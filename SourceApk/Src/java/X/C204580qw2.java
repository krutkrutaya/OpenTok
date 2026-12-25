package X;

import com.bytedance.services.slardar.config.IConfigManager;
import java.io.PrintWriter;
import java.io.StringWriter;
import org.json.JSONObject;

/* renamed from: X.0qw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204580qw2 extends AbstractC204600qw4 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bf A[DONT_GENERATE, FINALLY_INSNS] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a6 A[Catch: IOException -> 0x01ab, TRY_LEAVE, TryCatch #9 {IOException -> 0x01ab, blocks: (B:57:0x01a1, B:59:0x01a6), top: B:96:0x01a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d3  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v3, types: [android.content.Context, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.StringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(org.json.JSONObject r13, X.C204440qvo r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204580qw2.LJIIIIZZ(org.json.JSONObject, X.0qvo):void");
    }

    @Override // X.AbstractC204600qw4
    public final String LJFF() {
        return "new_diskdir";
    }

    @Override // X.AbstractC204600qw4
    public final boolean LJI(final C204440qvo c204440qvo) {
        ((IConfigManager) 040W.LIZ(IConfigManager.class)).registerConfigListener(new 03Pp() { // from class: X.0qw9
            public final void LIZ() {
            }

            public final void LJ(JSONObject jSONObject, boolean z) {
                try {
                    try {
                        try {
                            C204580qw2 c204580qw2 = this.LLJJIJI;
                            C204440qvo c204440qvo2 = c204440qvo;
                            c204580qw2.getClass();
                            C204580qw2.LJIIIIZZ(jSONObject, c204440qvo2);
                        } catch (Exception e) {
                            StringWriter stringWriter = new StringWriter();
                            e.printStackTrace(new PrintWriter(stringWriter));
                            String strK4 = 00fM.k4("系统错误：%s", new Object[]{stringWriter.toString()});
                            C204580qw2 c204580qw22 = this.LLJJIJI;
                            C204440qvo c204440qvo3 = c204440qvo;
                            c204580qw22.getClass();
                            AbstractC204600qw4.LJII(strK4, c204440qvo3);
                        }
                    } catch (C204700qwE e2) {
                        C204580qw2 c204580qw23 = this.LLJJIJI;
                        String message = e2.getMessage();
                        C204440qvo c204440qvo4 = c204440qvo;
                        c204580qw23.getClass();
                        AbstractC204600qw4.LJII(message, c204440qvo4);
                    }
                } finally {
                    ((IConfigManager) 040W.LIZ(IConfigManager.class)).unregisterConfigListener(this);
                }
            }
        });
        return true;
    }
}
