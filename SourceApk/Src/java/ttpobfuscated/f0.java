package ttpobfuscated;

import X.030D;
import X.030F;
import X.03z4;
import X.06mP;
import X.C422309uT;
import android.util.Base64;
import java.security.Signature;
import java.security.cert.Certificate;
import kotlin.text.Charsets;
import ttpobfuscated.e0;
import ttpobfuscated.z3;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class f0 implements e0 {

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[ag.values().length];
            try {
                iArr[ag.c.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ag.d.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ag.e.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.e0
    public Object a(String str, String str2, Certificate certificate, ag agVar, 03z4<? super Boolean> r9) throws a5 {
        Boolean boolValueOf;
        try {
            byte[] bytes = str.getBytes(Charsets.UTF_8);
            byte[] bArrDecode = Base64.decode(str2, 2);
            Signature signature = Signature.getInstance(a(agVar));
            signature.initVerify(certificate);
            signature.update(bytes);
            boolValueOf = Boolean.valueOf(signature.verify(bArrDecode));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 == null) {
            return boolValueOf;
        }
        z3.a aVar = z3.a;
        String str3 = g0.a;
        aVar.getClass();
        z3.a.c.b("Verify signature from certificate using ec algorithm failed", str3, th2);
        throw new e0.a.C0010a(th2);
    }

    public final String a(ag agVar) {
        int i = a.a[agVar.ordinal()];
        if (i == 1) {
            return g9.c.a;
        }
        if (i == 2) {
            return g9.b.a;
        }
        if (i == 3) {
            return g9.c.a;
        }
        throw new C422309uT();
    }
}
