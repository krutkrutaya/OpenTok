package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMUserFeatureInfoHelper$initUserFeatures$1", f = "IMUserFeatureInfoHelper.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.0H8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30720H8d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C30720H8d(03z4<? super C30720H8d> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C30720H8d(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C30720H8d((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserFeatureInfoHelper@a578.initUserFeatures$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String strLIZIZ = 09RX.LIZIZ();
                if (strLIZIZ.length() == 0) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("IMUserFeatureInfoHelper@a578.initUserFeatures$1");
                    return unit;
                }
                C0H1P c0h1p = C0H1P.LIZ;
                this.LL = 1;
                if (c0h1p.LJIIIZ(strLIZIZ, null, this) == objLJFF) {
                    02xm.LIZIZ("IMUserFeatureInfoHelper@a578.initUserFeatures$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMUserFeatureInfoHelper@a578.initUserFeatures$1");
        return unit2;
    }
}
