package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336801bd7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Object[] LLJJIJIL;
    public final /* synthetic */ C336881bdF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336801bd7(int i, long j, long j2, Object[] objArr, C336881bdF c336881bdF) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = objArr;
        this.LLJJJ = c336881bdF;
    }

    public final Object invoke() {
        InterfaceC336871bdE interfaceC336871bdE;
        switch (this.LL) {
            case 33:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MSG_INFO_SINGLE_TO_MULTI_VIEW, code=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", subCode=");
                sbLIZ.append(this.LLJJIJIIJIL);
                06Q7.LIZIZ("RustClientCallback", 02y4.LIZIZ(sbLIZ));
                Object[] objArr = this.LLJJIJIL;
                if (objArr.length >= 2) {
                    Object obj = objArr[0];
                    String str = obj instanceof String ? (String) obj : null;
                    Object obj2 = objArr[1];
                    SurfaceView surfaceView = obj2 instanceof SurfaceView ? (SurfaceView) obj2 : null;
                    if (str != null && (interfaceC336871bdE = this.LLJJJ.LIZ) != null) {
                        interfaceC336871bdE.m4(str, surfaceView);
                        break;
                    }
                }
                break;
            case 34:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MSG_INFO_EFFECT_MIX_START, code=");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append(", subCode=");
                sbLIZ2.append(this.LLJJIJIIJIL);
                06Q7.LIZIZ("RustClientCallback", 02y4.LIZIZ(sbLIZ2));
                InterfaceC336871bdE interfaceC336871bdE2 = this.LLJJJ.LIZ;
                if (interfaceC336871bdE2 != null) {
                    interfaceC336871bdE2.v4();
                    break;
                }
                break;
            case 35:
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("MSG_INFO_EFFECT_MIX_FINISHED, code=");
                sbLIZ3.append(this.LLJJIJI);
                sbLIZ3.append(", subCode=");
                sbLIZ3.append(this.LLJJIJIIJIL);
                06Q7.LIZIZ("RustClientCallback", 02y4.LIZIZ(sbLIZ3));
                InterfaceC336871bdE interfaceC336871bdE3 = this.LLJJJ.LIZ;
                if (interfaceC336871bdE3 != null) {
                    interfaceC336871bdE3.h4();
                    break;
                }
                break;
        }
        return Unit.LIZ;
    }
}
