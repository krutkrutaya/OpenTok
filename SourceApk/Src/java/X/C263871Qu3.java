package X;

import com.ss.android.ugc.aweme.api.component.cip.CIPLogicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Qu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263871Qu3 extends 02zD implements Function2<CIPLogicComponent, 084X<? extends C78680I1i>, Unit> {
    public C263871Qu3() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CIPLogicComponent cIPLogicComponent = (CIPLogicComponent) obj;
        if (obj2 != null) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("CIPLogicComponent");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(4, "CIPLogicComponent", "CIPLogicComponent onHolderUnSelectedEvent execute", zLIZJ);
                }
            } else {
                07ln.LJ("CIPLogicComponent", "CIPLogicComponent onHolderUnSelectedEvent execute");
            }
            0H8j r1 = cIPLogicComponent.Us();
            if (r1 != null) {
                r1.LJJLIIIJILLIZJL((String) null);
            }
        }
        return Unit.LIZ;
    }
}
