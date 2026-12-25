package X;

import android.graphics.PointF;
import android.util.Size;
import android.view.SurfaceView;
import fdr.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18Rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2887718Rv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ d LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ PointF LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ SurfaceView LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 039F<SurfaceView, Float, Float, Float, Float, Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2887718Rv(099v r2, 099v r3, d dVar, int i, int i2, float f, float f2, PointF pointF, float f3, int i3, SurfaceView surfaceView, 039F<? super SurfaceView, ? super Float, ? super Float, ? super Float, ? super Float, Unit> r13) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = dVar;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = f;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = pointF;
        this.LLJJJJLIIL = f3;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = surfaceView;
        this.LLJL = r13;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (Math.abs(this.LL.element) <= Float.MAX_VALUE && Math.abs(this.LLJJIJI.element) <= Float.MAX_VALUE) {
            Size sizeLIZ = d.LIZ(0p33.LJI(this.LLJJIJIIJIL.LIZ).getCanvasRatio(), this.LLJJIJIL, this.LLJJJ);
            this.LL.element = this.LLJJJIL / sizeLIZ.getWidth();
            this.LLJJIJI.element = this.LLJJJJ / sizeLIZ.getHeight();
            this.LLJJLIIIJLLLLLLLZ.setPivotX(this.LLJJJJJIL.x);
            this.LLJJLIIIJLLLLLLLZ.setPivotY(this.LLJJJJJIL.y);
            039F<SurfaceView, Float, Float, Float, Float, Unit> r1 = this.LLJL;
            if (r1 != null) {
                r1.invoke(this.LLJJLIIIJLLLLLLLZ, Float.valueOf(this.LL.element), Float.valueOf(this.LLJJIJI.element), Float.valueOf(-this.LLJJL), Float.valueOf(-this.LLJJJJLIIL));
            } else {
                00fM.pc(this.LLJJLIIIJLLLLLLLZ, this.LL.element);
                00fM.Qc(this.LLJJLIIIJLLLLLLLZ, this.LLJJIJI.element);
                00fM.Hd(this.LLJJLIIIJLLLLLLLZ, -this.LLJJJJLIIL);
                00fM.ld(this.LLJJLIIIJLLLLLLLZ, -this.LLJJL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getSurfaceView, thread=");
                sbLIZ.append(00fM.t3().getName());
                C18ZM.LIZIZ("EP_ANR_OPT", 02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }
}
