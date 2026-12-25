package X;

import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2297217zM extends 02zD implements Function2<1KAY, Throwable, Unit> {
    public final /* synthetic */ 0BEr LL;
    public final /* synthetic */ CapsuleBizParamsCohost LLJJIJI;
    public final /* synthetic */ C0MEJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2297217zM(0BEr r2, C0MEJ c0mej, CapsuleBizParamsCohost capsuleBizParamsCohost) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = capsuleBizParamsCohost;
        this.LLJJIJIIJIL = c0mej;
    }

    public final Object invoke(Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SDK capsule invite failed: code=");
        sbLIZ.append(((1KAY) obj).LIZ);
        06Q7.LJFF("LinkMicGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ), (Throwable) obj2);
        0BEr r2 = this.LL;
        CapsuleBizParamsCohost capsuleBizParamsCohost = this.LLJJIJI;
        C0MEJ c0mej = this.LLJJIJIIJIL;
        r2.getClass();
        0BEr.LJIILLIIL(capsuleBizParamsCohost, c0mej);
        return Unit.LIZ;
    }
}
