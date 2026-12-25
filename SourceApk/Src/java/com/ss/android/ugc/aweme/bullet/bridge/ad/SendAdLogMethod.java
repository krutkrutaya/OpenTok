package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.07cM;
import X.0Bvg;
import X.0GO6;
import X.C101120Ive;
import X.C262271QrT;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SendAdLogMethod extends BaseBridgeMethod {
    public static final C262271QrT Companion = new Object() { // from class: X.1QrT
    };
    public final String name;

    public SendAdLogMethod(0Bvg r2) {
        super(r2);
        this.name = "sendAdLog";
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0262: IF  (r7 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:179:?, block:B:164:0x0262 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x025f: INVOKE (r8 I:org.json.JSONObject), (r6 I:java.lang.String) VIRTUAL call: org.json.JSONObject.optString(java.lang.String):java.lang.String A[MD:(java.lang.String):java.lang.String (c)], block:B:163:0x025c */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cd A[Catch: Exception -> 0x025b, TryCatch #0 {Exception -> 0x025b, blocks: (B:3:0x0005, B:6:0x0039, B:8:0x004f, B:10:0x0054, B:12:0x005a, B:14:0x0060, B:15:0x0064, B:17:0x006a, B:18:0x0078, B:21:0x0082, B:23:0x0086, B:36:0x00aa, B:38:0x00ae, B:41:0x00b5, B:43:0x00b9, B:45:0x00bf, B:48:0x00cd, B:50:0x00d1, B:53:0x00d8, B:55:0x00dc, B:57:0x00e2, B:63:0x00ee, B:65:0x00f2, B:66:0x00f6, B:25:0x008c, B:29:0x0096, B:31:0x009a, B:33:0x00a0, B:34:0x00a4, B:70:0x00ff, B:71:0x0105, B:76:0x0125, B:77:0x0127, B:78:0x012a, B:80:0x0137, B:81:0x013e, B:83:0x0146, B:85:0x014a, B:87:0x0150, B:90:0x0158, B:92:0x015f, B:93:0x0163, B:95:0x0169, B:97:0x0175, B:98:0x0179, B:100:0x017f, B:102:0x0185, B:105:0x018d, B:107:0x01a1, B:108:0x01a5, B:110:0x01ab, B:111:0x01b9, B:113:0x01c1, B:115:0x01c5, B:127:0x01ff, B:129:0x0203, B:132:0x020a, B:134:0x020e, B:136:0x0214, B:138:0x0220, B:140:0x0224, B:143:0x022b, B:145:0x022f, B:147:0x0235, B:150:0x023c, B:152:0x0240, B:153:0x0244, B:117:0x01cb, B:119:0x01d6, B:121:0x01dc, B:123:0x01e0, B:125:0x01e6, B:126:0x01fb, B:156:0x024c, B:158:0x0250, B:160:0x0255), top: B:167:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void sendAdLog(org.json.JSONObject r20, X.0FSZ r21, X.0GO6 r22) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.ad.SendAdLogMethod.sendAdLog(org.json.JSONObject, X.0FSZ, X.0GO6):void");
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r4) {
        String strOptString = jSONObject.optString("func");
        sendAdLog(jSONObject, C101120Ive.LIZ(), r4);
        07Az.LIZ(new 07cM(strOptString, jSONObject));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
