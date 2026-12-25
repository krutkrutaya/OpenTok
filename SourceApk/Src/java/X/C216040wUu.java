package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216040wUu {
    public static boolean LIZ(InterfaceC214310wS7 interfaceC214310wS7, int i, int i2, int i3, String str) {
        if (str == null) {
            return false;
        }
        if (!interfaceC214310wS7.LIZLLL() && 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        try {
            if (Intrinsics.LJI(interfaceC214310wS7.LIZ(), new JSONObject(str).optString("interface"))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Effect interface: ");
                sbLIZ.append(interfaceC214310wS7.LIZ());
                sbLIZ.append(" handle msg: ");
                sbLIZ.append(i);
                sbLIZ.append(" , ");
                sbLIZ.append(i2);
                sbLIZ.append(" , ");
                sbLIZ.append(i3);
                sbLIZ.append(" , ");
                sbLIZ.append(str);
                05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                return true;
            }
        } catch (JSONException unused) {
        }
        return false;
    }

    public static void LIZIZ(InterfaceC214310wS7 interfaceC214310wS7, long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect interface: ");
        sbLIZ.append(interfaceC214310wS7.LIZ());
        sbLIZ.append(" send effect Msg: arg2: ");
        sbLIZ.append(j);
        sbLIZ.append(" msg: ");
        sbLIZ.append(str);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        interfaceC214310wS7.getCameraApiComponent().TX2().sendEffectMsg(41, 41L, j, str);
    }
}
