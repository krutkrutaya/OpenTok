package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.feed.MGModuleInteraction;

/* renamed from: X.1Okq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299061Okq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C299781Om0 LL;
    public final /* synthetic */ RecommendedRoom LLJJIJI;
    public final /* synthetic */ List<RecommendedRoom> LLJJIJIIJIL;
    public final /* synthetic */ MGModuleInteraction LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299061Okq(C299781Om0 c299781Om0, RecommendedRoom recommendedRoom, List<RecommendedRoom> list, MGModuleInteraction mGModuleInteraction, String str, boolean z) {
        super(0);
        this.LL = c299781Om0;
        this.LLJJIJI = recommendedRoom;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = mGModuleInteraction;
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public final Object invoke() {
        this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
