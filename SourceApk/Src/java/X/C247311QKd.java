package X;

import android.text.TextUtils;
import android.util.Patterns;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1QKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247311QKd implements InterfaceC247341QKg {
    public C1QL6 LIZ;
    public final String LIZIZ;

    public C247311QKd(String str) {
        try {
            this.LIZIZ = str;
            if (TextUtils.isEmpty(null) || !Patterns.WEB_URL.matcher(str).matches()) {
                return;
            }
            C1QL6.LIZ(UriProtector.parse((String) null), new C247431QKp(this));
        } catch (Exception unused) {
        }
    }

    public C247311QKd(String str, String str2, String str3) {
        try {
            this.LIZIZ = str3;
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || !Patterns.WEB_URL.matcher(str).matches() || !Patterns.WEB_URL.matcher(str2).matches()) {
                return;
            }
            this.LIZ = new C1QL6(UriProtector.parse(str), UriProtector.parse(str2), null);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ad  */
    @Override // X.InterfaceC247341QKg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C247351QKh LIZIZ(android.app.Activity r7, X.C247321QKe r8, X.InterfaceC247471QKt r9) {
        /*
            r6 = this;
            android.net.Uri r5 = r8.LIZLLL
            r3 = 0
            if (r5 != 0) goto L2f
            if (r7 == 0) goto Lb3
            android.content.Context r0 = X.00fM.K3(r7)
            if (r0 == 0) goto Lb3
            android.content.Context r0 = X.00fM.K3(r7)
            java.lang.String r2 = r0.getPackageName()
        L15:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto Lb0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = ":/oauth2callback"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            android.net.Uri r5 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
        L2f:
            X.1QL6 r0 = r6.LIZ
            if (r0 == 0) goto Lb6
            java.lang.String r0 = r6.LIZIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lb6
            if (r5 == 0) goto Lb6
            java.lang.String r0 = r8.LIZJ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lad
            java.lang.String r0 = r8.LIZJ
            java.lang.String r4 = "code"
            boolean r0 = r0.equals(r4)
            if (r0 != 0) goto L59
            java.lang.String r0 = r8.LIZJ
            java.lang.String r4 = "id_token"
            boolean r0 = r0.equals(r4)
            if (r0 == 0) goto Lad
        L59:
            X.1QKx r2 = new X.1QKx
            X.1QL6 r1 = r6.LIZ
            java.lang.String r0 = r6.LIZIZ
            r2.<init>(r1, r0, r4, r5)
            java.util.Set<java.lang.String> r0 = r8.LIZ
            java.lang.String r0 = X.0P19.LIZ(r0)
            r2.LJII = r0
            java.lang.String r1 = r8.LIZIZ
            if (r1 == 0) goto L73
            java.lang.String r0 = "state cannot be empty if defined"
            X.C1QLC.LIZIZ(r0, r1)
        L73:
            r2.LJIIIIZZ = r1
            X.1QKy r1 = r2.LIZ()
            X.0NSo r4 = new X.0NSo
            r4.<init>(r7)
            r0 = 0
            android.net.Uri[] r0 = new android.net.Uri[r0]
            X.00LE r0 = r4.LIZ(r0)
            X.00LF r0 = r0.LIZ()
            android.content.Intent r2 = r4.LIZIZ(r1, r0)
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()
            java.lang.String r0 = "Activity_startActivityForResult_2"
            r1.dispatchActivityOpReached(r7, r2, r0)
            X.018d.LIZ(r2, r7)
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarbrweXKG/ZeLx8i0kfWOmAbxE7AVXjJvXV1JUgNz7g/9dLaEHu3FMoMza+3rc3fCQ+1Ei/pqELoufVibqR61lhT9MegHH95CY5f5/IwtuCn+Ap9AP+JH3XAiItNN97TkpVJvsYG9FWqQIADK4fXV1oAs9RrjdBzZeFh9KSELFN+OW4Pr6lSeLhcSsyOLjwaJYF5OhyKMx3LfW6iSruKnAajdOFKkwHsW4KOyuzcHRF3ns4sj9VCMmBx/RbRADqujeWg0RzBwTaXps+YWL+6fNqLWmefEpHh4wEaX83njcc/We2Z7UmRKXUOxol0fvU"
            r1.<init>(r0, r3)
            r0 = 100
            X.03Ir.LJIILJJIL(r0, r7, r2, r1)
            X.1QKh r0 = new X.1QKh
            r0.<init>(r7, r4, r9)
            return r0
        Lad:
            java.lang.String r4 = "token"
            goto L59
        Lb0:
            r5 = r3
            goto L2f
        Lb3:
            r2 = r3
            goto L15
        Lb6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247311QKd.LIZIZ(android.app.Activity, X.1QKe, X.1QKt):X.1QKh");
    }
}
