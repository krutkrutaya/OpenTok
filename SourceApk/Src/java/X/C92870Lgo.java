package X;

import android.graphics.RectF;
import java.util.List;
import kotlin.jvm.functions.Function0;
import l9o.o1;

/* renamed from: X.0Lgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92870Lgo extends 02zD implements Function0<01dS<1Whh>> {
    public final /* synthetic */ o1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92870Lgo(o1 o1Var) {
        super(0);
        this.LL = o1Var;
    }

    public final Object invoke() {
        float fLIZ = C0KKL.LIZ();
        int[] iArr = o1.LLLLII;
        1Whf r7 = new 1Whf(03BU.LJLJL(iArr), fLIZ, 7);
        1Whf r5 = new 1Whf(03BU.LJLJL(iArr), C0KKL.LIZ(), 7);
        1Whf r4 = new 1Whf(03BU.LJLJL(iArr), C0KKL.LIZ(), 7);
        1Whf r3 = new 1Whf(03BU.LJLJL(iArr), C0KKL.LIZ(), 7);
        float fLIZ2 = C0KKL.LIZ();
        int[] iArr2 = o1.LLLLIIIILLL;
        1Whf r2 = new 1Whf(03BU.LJLJL(iArr2), fLIZ2, 7);
        1Whf r1 = new 1Whf(03BU.LJLJL(iArr2), C0KKL.LIZ(), 7);
        1Whf r0 = new 1Whf(03BU.LJLJL(iArr2), C0KKL.LIZ(), 7);
        02zH<Float> r17 = o1.LLLJL;
        float fFloatValue = ((Number) r17.getValue()).floatValue();
        o1 o1Var = this.LL;
        o1Var.getClass();
        float f = 2;
        RectF rectF = new RectF(0.0f, o1Var.LJJJJI().top, o1Var.LJJIJLIJ() - (C0KKL.LIZ() / f), o1Var.LJJJJI().bottom);
        int[] iArr3 = o1.LLLLIIL;
        List listLJLJL = 03BU.LJLJL(iArr3);
        02zH<Float> r14 = o1.LLLL;
        1Whg r23 = new 1Whg(rectF, listLJLJL, fFloatValue, ((Number) r14.getValue()).floatValue(), 3);
        float fFloatValue2 = ((Number) r17.getValue()).floatValue();
        o1 o1Var2 = this.LL;
        o1Var2.getClass();
        return new 01dS(new 1Whh(r7, r5, r4, r3, r2, r1, r0, r23, new 1Whg(new RectF(o1Var2.LJJIL() + (C0KKL.LIZ() / f), o1Var2.LJJJJI().top, o1Var2.LJJJJI().right, o1Var2.LJJJJI().bottom), 03BU.LJLJL(iArr3), fFloatValue2, ((Number) r14.getValue()).floatValue(), 3)));
    }
}
