package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.amberalert.v2.manager.AmberAlertColorManager$loadDynamicBackground$onLightenImageLoadCompleted$1", f = "AmberAlertColorManager.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0cte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208500cte extends 03z8 implements Function2<Bitmap, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 00WK LLJJIJIIJIL;
    public final /* synthetic */ 0ZDb LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C208500cte(00WK r2, 0ZDb r3, Function1<? super Integer, Unit> function1, 03z4<? super C208500cte> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C208500cte c208500cte = new C208500cte(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c208500cte.LLJJIJI = obj;
        return c208500cte;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int color;
        02xm.LIZ("AmberAlertColorManager@e8ab.loadDynamicBackground$onLightenImageLoadCompleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = (Bitmap) this.LLJJIJI;
            00WF r2 = new 00WF(bitmap);
            r2.LIZJ = 16;
            ((ArrayList) r2.LJFF).clear();
            00WK r1 = this.LLJJIJIIJIL;
            if (!((ArrayList) r2.LIZIZ).contains(r1)) {
                ((ArrayList) r2.LIZIZ).add(r1);
            }
            00WI r22 = r2.LIZ();
            this.LLJJIJIL.getClass();
            0KX7 r12 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
            r12.LJI(80.0f);
            r12.LJII(0.0f);
            Integer numLIZJ = r12.LIZJ();
            if (numLIZJ != null) {
                color = numLIZJ.intValue();
            } else {
                color = ColorProtector.parseColor("#FF261B13");
                00WH r0 = r22.LJ;
                if (r0 != null) {
                    color = r0.LIZLLL;
                }
            }
            03MN r02 = 03M1.LIZ;
            03Ow r23 = 03Nw.LIZ;
            0ZDZ r13 = new 0ZDZ(color, (03z4) null, this.LLJJJ);
            this.LL = 1;
            if (040A.LJI(this, r23, r13) == objLJFF) {
                02xm.LIZIZ("AmberAlertColorManager@e8ab.loadDynamicBackground$onLightenImageLoadCompleted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AmberAlertColorManager@e8ab.loadDynamicBackground$onLightenImageLoadCompleted$1");
        return unit;
    }
}
