package ttpobfuscated;

import X.030D;
import X.030F;
import X.03z4;
import ttp.orbu.sdk.init.TTPOrbuContext;
import ttpobfuscated.gi;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class yh implements gi {
    public final TTPOrbuContext a;

    public yh(TTPOrbuContext tTPOrbuContext) {
        this.a = tTPOrbuContext;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.gi$a$a */
    @Override // ttpobfuscated.gi
    public Object a(03z4<? super fi> r8) throws gi.a.a {
        fi fiVar;
        try {
            fiVar = new fi(this.a.getRegion(), this.a.getUserId(), this.a.getDeviceId(), this.a.getUserAction(), r8.a(this.a.getExtraInfo()));
            030D.constructor-impl(fiVar);
        } catch (Throwable th) {
            fiVar = new 030F(th);
            030D.constructor-impl(fiVar);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(fiVar);
        if (th2 == null) {
            return fiVar;
        }
        z3.a aVar = z3.a;
        String str = zh.a;
        aVar.getClass();
        z3.a.c.b("Get user context error", str, th2);
        throw new gi.a.a(th2);
    }
}
