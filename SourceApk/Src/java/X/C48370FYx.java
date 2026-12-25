package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0FYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48370FYx extends 02zD implements Function1<String, EnumC34610EsR> {
    public C48370FYx() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Integer numValueOf;
        if (ComplianceServiceProvider.LJIIL().LJII()) {
            return EnumC34610EsR.NONE;
        }
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "multi_anchor_search_entrance_type", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        int iIntValue = num != null ? num.intValue() : 0;
        return iIntValue == 1 ? EnumC34610EsR.WORD : iIntValue == 2 ? EnumC34610EsR.BLANK : EnumC34610EsR.NONE;
    }
}
