package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.058r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2584058r {
    public final C051P LIZ;

    public C2584058r(C051P c051p) {
        this.LIZ = c051p;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJLJLLL(c051p.LIZ, new char[]{'/'}));
        sbLIZ.append("region/submit$");
        02y4.LIZIZ(sbLIZ);
    }

    public final 0Blc LIZ(String str, Map map) {
        0Blc r1;
        boolean zPush = MethodIDManager.push(137747);
        System.currentTimeMillis();
        try {
            C051P c051p = this.LIZ;
            r1 = new 0Blc(c051p.LIZIZ.LIZIZ(c051p.LIZ, map, str.getBytes(Charsets.UTF_8)), (Throwable) null);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 != null) {
            r1 = new 0Blc((String) null, th2);
        }
        0Blc r12 = r1;
        if (zPush) {
            MethodIDManager.pop();
        }
        return r12;
    }
}
