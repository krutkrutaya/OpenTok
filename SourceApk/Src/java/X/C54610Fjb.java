package X;

import com.ss.android.ugc.aweme.ab.EcSearchSchemaParamDefaultValue;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Fjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54610Fjb extends 02zD implements Function0<EcSearchSchemaParamDefaultValue> {
    public C54610Fjb() {
        super(0);
    }

    public final Object invoke() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = C54600Fja.LIZ;
            030F r0 = (EcSearchSchemaParamDefaultValue) mVarLJIIIZ.LJIJI(EcSearchSchemaParamDefaultValue.class, r1, "ec_search_schema_param_force_value", true);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (030D.isFailure-impl(r1) || r1 == null) ? C54600Fja.LIZ : r1;
    }
}
