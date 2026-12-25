package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowerListViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowerRelationState;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1M3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197121M3p extends 02zD implements Function1<FollowerRelationState, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC197111M3o LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197121M3p(String str, FollowerListViewModel followerListViewModel, int i, String str2, int i2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = followerListViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z = Keva.getRepo(00fM.k4("repo_maf_follow_back_notice_%s", Arrays.copyOf(new Object[]{((FollowerRelationState) obj).getUserId()}, 1))).getBoolean(00fM.k4("key_highlight_user_nid_%s", Arrays.copyOf(new Object[]{this.LL}, 1)), false);
        this.LLJJIJI.CR0().clear();
        if (this.LLJJIJIIJIL > 1000 || !C197161M3t.LIZ()) {
            this.LLJJIJI.z40(null);
        } else if (!z) {
            this.LLJJIJI.Di2(this.LLJJJ, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
