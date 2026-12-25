package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1JV7 extends C054703Js implements Function0<Unit> {
    public C1JV7(C195521JUz c195521JUz) {
        super(0, c195521JUz, C195521JUz.class, "onLynxErrorDuringPrepare", "onLynxErrorDuringPrepare()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0SCI r2;
        0P57 r3 = (0P57) this.receiver;
        C1JPU c1jpu = ((0P56) r3).LIZIZ;
        if (c1jpu == null || (r2 = c1jpu.LJIIIIZZ()) == null) {
            r2 = 0SCI.NONE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLynxError, currentStatus: ");
        sbLIZ.append(r2);
        06Q7.LIZIZ("BaseMultiMatchState", 02y4.LIZIZ(sbLIZ));
        if (r2 == 0SCI.PREPARING) {
            0P57.LJJIJL(r3, EnumC195451JUs.LYNX_UI_ERROR);
        }
        return Unit.LIZ;
    }
}
