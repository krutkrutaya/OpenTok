package kotlin.jvm.internal;

import X.02zD;
import X.04BV;
import X.05Bb;
import X.0OUm;
import X.0PPF;
import X.1SgD;
import X.C90190ocI;
import X.InterfaceC63260nYd;
import android.graphics.RectF;
import android.view.View;
import kjp.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS31S0102000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0102000_22_I1(int i, b bVar, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.l0 = bVar;
        this.i2 = i2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS31S0102000_22_I1(android.graphics.RectF r3, int r4, int r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto L10
            r1 = r2
            r1.i1 = r4
            r1.l0 = r3
            r1.i2 = r5
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.i1 = r4
            r1.i2 = r5
            r1.l0 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS31S0102000_22_I1.<init>(android.graphics.RectF, int, int, int):void");
    }

    public static final Object invoke$0(AwS31S0102000_22_I1 awS31S0102000_22_I1, Object obj) {
        View view = (View) obj;
        float width = view.getWidth() / awS31S0102000_22_I1.i1;
        float height = view.getHeight() / awS31S0102000_22_I1.i2;
        RectF rectF = (RectF) awS31S0102000_22_I1.l0;
        return C90190ocI.LIZ(rectF.left * width, rectF.top * height, rectF.right * width, rectF.bottom * height, view);
    }

    public static final Object invoke$1(AwS31S0102000_22_I1 awS31S0102000_22_I1, Object obj) {
        float f = awS31S0102000_22_I1.i1;
        RectF rectF = (RectF) awS31S0102000_22_I1.l0;
        float f2 = rectF.left + f;
        float f3 = awS31S0102000_22_I1.i2;
        return C90190ocI.LIZ(f2, rectF.top + f3, f + rectF.right, f3 + rectF.bottom, (View) obj);
    }

    public static final Object invoke$2(AwS31S0102000_22_I1 awS31S0102000_22_I1, Object obj) {
        0PPF r0;
        InterfaceC63260nYd interfaceC63260nYd = (InterfaceC63260nYd) obj;
        interfaceC63260nYd.Jd(awS31S0102000_22_I1.i1);
        if (0OUm.LJFF()) {
            interfaceC63260nYd.H01(05Bb.LIZJ(04BV.LIZIZ(58)));
            1SgD r2 = (1SgD) ((b) awS31S0102000_22_I1.l0).LL.invoke();
            if (r2 != null && (r0 = (0PPF) r2.LJIIL((String) null, 0PPF.class)) != null) {
                r0.La2();
            }
        } else {
            interfaceC63260nYd.H01(awS31S0102000_22_I1.i2);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
