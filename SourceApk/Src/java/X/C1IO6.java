package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IO6 extends 02zD implements Function2<Integer, Aweme, Unit> {
    public final /* synthetic */ 07Z8<07bu<?, ?>> LL;
    public final /* synthetic */ ProfileLikesAwemeListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IO6(07Z8<07bu<?, ?>> r2, ProfileLikesAwemeListFragment profileLikesAwemeListFragment) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = profileLikesAwemeListFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        if (this.LL.LJIIZILJ(obj2)) {
            0M0t r0 = ((ProfileBaseAwemeListFragment) this.LLJJIJI).LLLIIL;
            int iLLLII = r0 != null ? r0.LLLII() : 0;
            0M0t r02 = ((ProfileBaseAwemeListFragment) this.LLJJIJI).LLLIIL;
            if (r02 != null) {
                r02.notifyItemRemoved(iLLLII + iIntValue);
            }
            0M0t r03 = ((ProfileBaseAwemeListFragment) this.LLJJIJI).LLLIIL;
            if (r03 != null && r03.getBasicItemCount() == 0) {
                this.LLJJIJI.k00(false);
            }
        }
        return Unit.LIZ;
    }
}
