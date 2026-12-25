package X;

import android.view.Window;
import android.view.WindowManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UT3 extends 02zD implements Function1<Window, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C1UT6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UT3(boolean z, int i, int i2, C1UT6 c1ut6) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c1ut6;
    }

    public final Object invoke(Object obj) {
        int i;
        int iLIZJ;
        WindowManager.LayoutParams attributes = ((Window) obj).getAttributes();
        if (this.LL ? (i = this.LLJJIJI - this.LLJJIJIIJIL) > (iLIZJ = this.LLJJIJIL.LLJLLL) : (i = this.LLJJIJI - this.LLJJIJIIJIL) < (iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(154)))) {
            i = iLIZJ;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set window height: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        attributes.height = i;
        return Unit.LIZ;
    }
}
