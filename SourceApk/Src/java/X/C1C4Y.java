package X;

import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c4Y extends 02zD implements Function1<09RU, Unit> {
    public final /* synthetic */ 09Qx LL;
    public final /* synthetic */ VideoUserCardVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c4Y(09Qx r2, VideoUserCardVM videoUserCardVM) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = videoUserCardVM;
    }

    public final Object invoke(Object obj) {
        09RU r5 = (09RU) obj;
        this.LLJJIJI.Ma3(this.LL, r5.LLJJJ, r5.LLJJJIL);
        this.LLJJIJI.Ka3(this.LL);
        this.LLJJIJI.setStateImmediate(new 0QNO(this.LL));
        return Unit.LIZ;
    }
}
