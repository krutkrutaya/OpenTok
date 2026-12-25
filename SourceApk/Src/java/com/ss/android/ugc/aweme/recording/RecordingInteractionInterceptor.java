package com.ss.android.ugc.aweme.recording;

import X.02zH;
import X.030D;
import X.030F;
import X.03FD;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.0601;
import X.066Z;
import X.06GY;
import X.0EW8;
import X.0GC6;
import X.10OH;
import X.10ON;
import X.13sT;
import X.1QYZ;
import X.1R3Q;
import X.1R8T;
import X.1RCc;
import X.1RCd;
import X.1Xad;
import X.1aJQ;
import X.1c48;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.ad.recording.IRecordingInteractionInterceptor;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.settings.IABRecordingInterceptJsLogModel;
import com.ss.android.ugc.aweme.settings.JsLogInterceptRule;
import com.ss.android.ugc.aweme.settings.JsLogSelector;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RecordingInteractionInterceptor implements IRecordingInteractionInterceptor {
    @Override // com.ss.android.ugc.aweme.ad.recording.IRecordingInteractionInterceptor
    public final boolean LIZ(0GC6 r3, String str) {
        if (r3 == null) {
            return false;
        }
        10OH.LIZ.getClass();
        if (10OH.LIZLLL(r3)) {
            return Intrinsics.LJI(str, "recordingJsEvent");
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0245 A[PHI: r21
  0x0245: PHI (r21v1 boolean) = (r21v0 boolean), (r21v0 boolean), (r21v4 boolean) binds: [B:131:0x0205, B:132:0x0207, B:134:0x0217] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x024a A[Catch: all -> 0x0457, TryCatch #1 {all -> 0x0457, blocks: (B:6:0x000f, B:8:0x0015, B:10:0x001b, B:12:0x0023, B:15:0x0034, B:19:0x0067, B:22:0x006e, B:24:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x00a4, B:31:0x00aa, B:32:0x00ad, B:42:0x00d6, B:45:0x00dd, B:49:0x00ef, B:51:0x00f3, B:52:0x00fb, B:53:0x00fe, B:56:0x0115, B:58:0x011d, B:69:0x0139, B:71:0x0141, B:73:0x0147, B:83:0x016e, B:84:0x0170, B:91:0x018b, B:92:0x018c, B:95:0x0193, B:96:0x0194, B:76:0x0151, B:77:0x0155, B:79:0x015b, B:97:0x0195, B:98:0x0199, B:100:0x019f, B:102:0x01b0, B:104:0x01b4, B:105:0x01b6, B:106:0x01ba, B:108:0x01c0, B:110:0x01d1, B:112:0x01d5, B:113:0x01d7, B:125:0x01f4, B:133:0x0209, B:135:0x0219, B:137:0x021f, B:149:0x024a, B:152:0x0257, B:154:0x025b, B:172:0x029e, B:173:0x0304, B:174:0x0308, B:176:0x030e, B:178:0x0316, B:182:0x0323, B:185:0x032e, B:188:0x0356, B:191:0x036b, B:192:0x038c, B:194:0x0392, B:196:0x03a0, B:205:0x03ca, B:198:0x03af, B:200:0x03b7, B:202:0x03bf, B:206:0x0415, B:208:0x041b, B:218:0x0444, B:211:0x0425, B:212:0x0429, B:214:0x042f, B:157:0x0265, B:158:0x0269, B:160:0x026f, B:162:0x027f, B:151:0x0255, B:140:0x0229, B:141:0x022d, B:143:0x0233, B:61:0x0124, B:41:0x00ce, B:35:0x00ba, B:18:0x005f, B:87:0x0175, B:88:0x017b, B:90:0x0185, B:38:0x00c5, B:39:0x00c9, B:16:0x0056), top: B:225:0x000f, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0255 A[Catch: all -> 0x0457, TryCatch #1 {all -> 0x0457, blocks: (B:6:0x000f, B:8:0x0015, B:10:0x001b, B:12:0x0023, B:15:0x0034, B:19:0x0067, B:22:0x006e, B:24:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x00a4, B:31:0x00aa, B:32:0x00ad, B:42:0x00d6, B:45:0x00dd, B:49:0x00ef, B:51:0x00f3, B:52:0x00fb, B:53:0x00fe, B:56:0x0115, B:58:0x011d, B:69:0x0139, B:71:0x0141, B:73:0x0147, B:83:0x016e, B:84:0x0170, B:91:0x018b, B:92:0x018c, B:95:0x0193, B:96:0x0194, B:76:0x0151, B:77:0x0155, B:79:0x015b, B:97:0x0195, B:98:0x0199, B:100:0x019f, B:102:0x01b0, B:104:0x01b4, B:105:0x01b6, B:106:0x01ba, B:108:0x01c0, B:110:0x01d1, B:112:0x01d5, B:113:0x01d7, B:125:0x01f4, B:133:0x0209, B:135:0x0219, B:137:0x021f, B:149:0x024a, B:152:0x0257, B:154:0x025b, B:172:0x029e, B:173:0x0304, B:174:0x0308, B:176:0x030e, B:178:0x0316, B:182:0x0323, B:185:0x032e, B:188:0x0356, B:191:0x036b, B:192:0x038c, B:194:0x0392, B:196:0x03a0, B:205:0x03ca, B:198:0x03af, B:200:0x03b7, B:202:0x03bf, B:206:0x0415, B:208:0x041b, B:218:0x0444, B:211:0x0425, B:212:0x0429, B:214:0x042f, B:157:0x0265, B:158:0x0269, B:160:0x026f, B:162:0x027f, B:151:0x0255, B:140:0x0229, B:141:0x022d, B:143:0x0233, B:61:0x0124, B:41:0x00ce, B:35:0x00ba, B:18:0x005f, B:87:0x0175, B:88:0x017b, B:90:0x0185, B:38:0x00c5, B:39:0x00c9, B:16:0x0056), top: B:225:0x000f, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0265 A[Catch: all -> 0x0457, TryCatch #1 {all -> 0x0457, blocks: (B:6:0x000f, B:8:0x0015, B:10:0x001b, B:12:0x0023, B:15:0x0034, B:19:0x0067, B:22:0x006e, B:24:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x00a4, B:31:0x00aa, B:32:0x00ad, B:42:0x00d6, B:45:0x00dd, B:49:0x00ef, B:51:0x00f3, B:52:0x00fb, B:53:0x00fe, B:56:0x0115, B:58:0x011d, B:69:0x0139, B:71:0x0141, B:73:0x0147, B:83:0x016e, B:84:0x0170, B:91:0x018b, B:92:0x018c, B:95:0x0193, B:96:0x0194, B:76:0x0151, B:77:0x0155, B:79:0x015b, B:97:0x0195, B:98:0x0199, B:100:0x019f, B:102:0x01b0, B:104:0x01b4, B:105:0x01b6, B:106:0x01ba, B:108:0x01c0, B:110:0x01d1, B:112:0x01d5, B:113:0x01d7, B:125:0x01f4, B:133:0x0209, B:135:0x0219, B:137:0x021f, B:149:0x024a, B:152:0x0257, B:154:0x025b, B:172:0x029e, B:173:0x0304, B:174:0x0308, B:176:0x030e, B:178:0x0316, B:182:0x0323, B:185:0x032e, B:188:0x0356, B:191:0x036b, B:192:0x038c, B:194:0x0392, B:196:0x03a0, B:205:0x03ca, B:198:0x03af, B:200:0x03b7, B:202:0x03bf, B:206:0x0415, B:208:0x041b, B:218:0x0444, B:211:0x0425, B:212:0x0429, B:214:0x042f, B:157:0x0265, B:158:0x0269, B:160:0x026f, B:162:0x027f, B:151:0x0255, B:140:0x0229, B:141:0x022d, B:143:0x0233, B:61:0x0124, B:41:0x00ce, B:35:0x00ba, B:18:0x005f, B:87:0x0175, B:88:0x017b, B:90:0x0185, B:38:0x00c5, B:39:0x00c9, B:16:0x0056), top: B:225:0x000f, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x026f A[Catch: all -> 0x0457, TryCatch #1 {all -> 0x0457, blocks: (B:6:0x000f, B:8:0x0015, B:10:0x001b, B:12:0x0023, B:15:0x0034, B:19:0x0067, B:22:0x006e, B:24:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x00a4, B:31:0x00aa, B:32:0x00ad, B:42:0x00d6, B:45:0x00dd, B:49:0x00ef, B:51:0x00f3, B:52:0x00fb, B:53:0x00fe, B:56:0x0115, B:58:0x011d, B:69:0x0139, B:71:0x0141, B:73:0x0147, B:83:0x016e, B:84:0x0170, B:91:0x018b, B:92:0x018c, B:95:0x0193, B:96:0x0194, B:76:0x0151, B:77:0x0155, B:79:0x015b, B:97:0x0195, B:98:0x0199, B:100:0x019f, B:102:0x01b0, B:104:0x01b4, B:105:0x01b6, B:106:0x01ba, B:108:0x01c0, B:110:0x01d1, B:112:0x01d5, B:113:0x01d7, B:125:0x01f4, B:133:0x0209, B:135:0x0219, B:137:0x021f, B:149:0x024a, B:152:0x0257, B:154:0x025b, B:172:0x029e, B:173:0x0304, B:174:0x0308, B:176:0x030e, B:178:0x0316, B:182:0x0323, B:185:0x032e, B:188:0x0356, B:191:0x036b, B:192:0x038c, B:194:0x0392, B:196:0x03a0, B:205:0x03ca, B:198:0x03af, B:200:0x03b7, B:202:0x03bf, B:206:0x0415, B:208:0x041b, B:218:0x0444, B:211:0x0425, B:212:0x0429, B:214:0x042f, B:157:0x0265, B:158:0x0269, B:160:0x026f, B:162:0x027f, B:151:0x0255, B:140:0x0229, B:141:0x022d, B:143:0x0233, B:61:0x0124, B:41:0x00ce, B:35:0x00ba, B:18:0x005f, B:87:0x0175, B:88:0x017b, B:90:0x0185, B:38:0x00c5, B:39:0x00c9, B:16:0x0056), top: B:225:0x000f, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x030e A[Catch: all -> 0x0457, TryCatch #1 {all -> 0x0457, blocks: (B:6:0x000f, B:8:0x0015, B:10:0x001b, B:12:0x0023, B:15:0x0034, B:19:0x0067, B:22:0x006e, B:24:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x00a4, B:31:0x00aa, B:32:0x00ad, B:42:0x00d6, B:45:0x00dd, B:49:0x00ef, B:51:0x00f3, B:52:0x00fb, B:53:0x00fe, B:56:0x0115, B:58:0x011d, B:69:0x0139, B:71:0x0141, B:73:0x0147, B:83:0x016e, B:84:0x0170, B:91:0x018b, B:92:0x018c, B:95:0x0193, B:96:0x0194, B:76:0x0151, B:77:0x0155, B:79:0x015b, B:97:0x0195, B:98:0x0199, B:100:0x019f, B:102:0x01b0, B:104:0x01b4, B:105:0x01b6, B:106:0x01ba, B:108:0x01c0, B:110:0x01d1, B:112:0x01d5, B:113:0x01d7, B:125:0x01f4, B:133:0x0209, B:135:0x0219, B:137:0x021f, B:149:0x024a, B:152:0x0257, B:154:0x025b, B:172:0x029e, B:173:0x0304, B:174:0x0308, B:176:0x030e, B:178:0x0316, B:182:0x0323, B:185:0x032e, B:188:0x0356, B:191:0x036b, B:192:0x038c, B:194:0x0392, B:196:0x03a0, B:205:0x03ca, B:198:0x03af, B:200:0x03b7, B:202:0x03bf, B:206:0x0415, B:208:0x041b, B:218:0x0444, B:211:0x0425, B:212:0x0429, B:214:0x042f, B:157:0x0265, B:158:0x0269, B:160:0x026f, B:162:0x027f, B:151:0x0255, B:140:0x0229, B:141:0x022d, B:143:0x0233, B:61:0x0124, B:41:0x00ce, B:35:0x00ba, B:18:0x005f, B:87:0x0175, B:88:0x017b, B:90:0x0185, B:38:0x00c5, B:39:0x00c9, B:16:0x0056), top: B:225:0x000f, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0425 A[Catch: all -> 0x0457, TryCatch #1 {all -> 0x0457, blocks: (B:6:0x000f, B:8:0x0015, B:10:0x001b, B:12:0x0023, B:15:0x0034, B:19:0x0067, B:22:0x006e, B:24:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x00a4, B:31:0x00aa, B:32:0x00ad, B:42:0x00d6, B:45:0x00dd, B:49:0x00ef, B:51:0x00f3, B:52:0x00fb, B:53:0x00fe, B:56:0x0115, B:58:0x011d, B:69:0x0139, B:71:0x0141, B:73:0x0147, B:83:0x016e, B:84:0x0170, B:91:0x018b, B:92:0x018c, B:95:0x0193, B:96:0x0194, B:76:0x0151, B:77:0x0155, B:79:0x015b, B:97:0x0195, B:98:0x0199, B:100:0x019f, B:102:0x01b0, B:104:0x01b4, B:105:0x01b6, B:106:0x01ba, B:108:0x01c0, B:110:0x01d1, B:112:0x01d5, B:113:0x01d7, B:125:0x01f4, B:133:0x0209, B:135:0x0219, B:137:0x021f, B:149:0x024a, B:152:0x0257, B:154:0x025b, B:172:0x029e, B:173:0x0304, B:174:0x0308, B:176:0x030e, B:178:0x0316, B:182:0x0323, B:185:0x032e, B:188:0x0356, B:191:0x036b, B:192:0x038c, B:194:0x0392, B:196:0x03a0, B:205:0x03ca, B:198:0x03af, B:200:0x03b7, B:202:0x03bf, B:206:0x0415, B:208:0x041b, B:218:0x0444, B:211:0x0425, B:212:0x0429, B:214:0x042f, B:157:0x0265, B:158:0x0269, B:160:0x026f, B:162:0x027f, B:151:0x0255, B:140:0x0229, B:141:0x022d, B:143:0x0233, B:61:0x0124, B:41:0x00ce, B:35:0x00ba, B:18:0x005f, B:87:0x0175, B:88:0x017b, B:90:0x0185, B:38:0x00c5, B:39:0x00c9, B:16:0x0056), top: B:225:0x000f, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x042f A[Catch: all -> 0x0457, TryCatch #1 {all -> 0x0457, blocks: (B:6:0x000f, B:8:0x0015, B:10:0x001b, B:12:0x0023, B:15:0x0034, B:19:0x0067, B:22:0x006e, B:24:0x0072, B:25:0x007a, B:27:0x0087, B:29:0x00a4, B:31:0x00aa, B:32:0x00ad, B:42:0x00d6, B:45:0x00dd, B:49:0x00ef, B:51:0x00f3, B:52:0x00fb, B:53:0x00fe, B:56:0x0115, B:58:0x011d, B:69:0x0139, B:71:0x0141, B:73:0x0147, B:83:0x016e, B:84:0x0170, B:91:0x018b, B:92:0x018c, B:95:0x0193, B:96:0x0194, B:76:0x0151, B:77:0x0155, B:79:0x015b, B:97:0x0195, B:98:0x0199, B:100:0x019f, B:102:0x01b0, B:104:0x01b4, B:105:0x01b6, B:106:0x01ba, B:108:0x01c0, B:110:0x01d1, B:112:0x01d5, B:113:0x01d7, B:125:0x01f4, B:133:0x0209, B:135:0x0219, B:137:0x021f, B:149:0x024a, B:152:0x0257, B:154:0x025b, B:172:0x029e, B:173:0x0304, B:174:0x0308, B:176:0x030e, B:178:0x0316, B:182:0x0323, B:185:0x032e, B:188:0x0356, B:191:0x036b, B:192:0x038c, B:194:0x0392, B:196:0x03a0, B:205:0x03ca, B:198:0x03af, B:200:0x03b7, B:202:0x03bf, B:206:0x0415, B:208:0x041b, B:218:0x0444, B:211:0x0425, B:212:0x0429, B:214:0x042f, B:157:0x0265, B:158:0x0269, B:160:0x026f, B:162:0x027f, B:151:0x0255, B:140:0x0229, B:141:0x022d, B:143:0x0233, B:61:0x0124, B:41:0x00ce, B:35:0x00ba, B:18:0x005f, B:87:0x0175, B:88:0x017b, B:90:0x0185, B:38:0x00c5, B:39:0x00c9, B:16:0x0056), top: B:225:0x000f, inners: #0, #2, #3 }] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v24 */
    @Override // com.ss.android.ugc.aweme.ad.recording.IRecordingInteractionInterceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0GC6 r58, java.lang.String r59, java.lang.String r60) {
        /*
            Method dump skipped, instructions count: 1121
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.recording.RecordingInteractionInterceptor.LIZIZ(X.0GC6, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.ad.recording.IRecordingInteractionInterceptor
    public final void LIZJ(JSONObject jSONObject, 0GC6 r10, 1QYZ r11) {
        String originalWebUrl;
        String strLJIILJJIL;
        10OH.LIZ.getClass();
        if (r10 != null) {
            0EW8 r1 = 0EW8.LIZ;
            AwemeRawAd awemeRawAd = r10.getAwemeRawAd();
            String str = "";
            if (awemeRawAd == null || (originalWebUrl = awemeRawAd.getOriginalWebUrl()) == null) {
                originalWebUrl = "";
            }
            String currentUrlOrWebUrl = r10.getCurrentUrlOrWebUrl();
            if (currentUrlOrWebUrl == null) {
                currentUrlOrWebUrl = "";
            }
            if (r11 != null && (strLJIILJJIL = r11.LJIILJJIL()) != null) {
                str = strLJIILJJIL;
            }
            r1.getClass();
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 10ON(0EW8.LIZLLL(originalWebUrl, currentUrlOrWebUrl, "", r10, str, (Boolean) null), jSONObject, r10, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.recording.IRecordingInteractionInterceptor
    public final Pair<Boolean, String> LIZLLL(JSONObject jSONObject, 0GC6 r18, WebView webView) {
        02zH r1 = 1Xad.LIZIZ;
        if (!((IABRecordingInterceptJsLogModel) r1.getValue()).recordingJsLogInterceptEnable) {
            return new Pair<>(Boolean.FALSE, "");
        }
        03FD<JsLogInterceptRule> r0 = ((IABRecordingInterceptJsLogModel) r1.getValue()).recordingJsLogInterceptRuleList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (JsLogInterceptRule jsLogInterceptRule : r0) {
            List<JsLogSelector> list = jsLogInterceptRule.selector;
            if (list != null && !list.isEmpty()) {
                for (JsLogSelector jsLogSelector : list) {
                    String str = jsLogSelector.path;
                    String str2 = jsLogSelector.value;
                    if (!jSONObject.has(str) || !Intrinsics.LJI(jSONObject.optString(str), str2)) {
                        break;
                    }
                }
                IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, null);
                String strYj = iAdWebUtils != null ? iAdWebUtils.Yj(webView) : null;
                String str3 = jsLogInterceptRule.ruleName;
                if (r18 != null) {
                    new AdWebEventLogger(new Object[]{r18}).logAd(1c48.LIZ, r18.getAwemeRawAd(), new 1RCd(jSONObject.optString("eventName"), jSONObject.optString("labelName"), str3, jSONObject, r18, strYj));
                }
                return new Pair<>(Boolean.TRUE, jsLogInterceptRule.ruleName);
            }
        }
        return new Pair<>(Boolean.FALSE, "");
    }

    @Override // com.ss.android.ugc.aweme.ad.recording.IRecordingInteractionInterceptor
    public final void LJ(WebView webView, 0GC6 r5) {
        String containerId;
        1R8T r2 = 1R8T.LIZ;
        r2.getClass();
        if (!1aJQ.LIZ() || r5 == null || (containerId = r5.getContainerId()) == null || c0.LJJJJJ(containerId)) {
            return;
        }
        try {
            06GY.LIZIZ(webView, new 13sT(r2, containerId));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.recording.IRecordingInteractionInterceptor
    public final void LJFF(JSONObject jSONObject, 0GC6 r15, 1QYZ r16) {
        String strLJIILJJIL;
        if (0601.LIZ().enableTransferPixel) {
            System.currentTimeMillis();
            String strOptString = jSONObject.optString("trackLogData");
            if (strOptString == null || c0.LJJJJJ(strOptString)) {
                return;
            }
            try {
                JSONObject jSONObject2 = new JSONObject(strOptString);
                String strOptString2 = jSONObject2.optString("message_id");
                if (strOptString2 == null || c0.LJJJJJ(strOptString2)) {
                    return;
                }
                String strOptString3 = jSONObject2.has("auto_collected_properties") ? jSONObject2.optString("action") : jSONObject2.optString("event");
                if (strOptString3 == null || c0.LJJJJJ(strOptString3) || Intrinsics.LJI(strOptString3, "Pf")) {
                    return;
                }
                if (r16 == null || (strLJIILJJIL = r16.LJIILJJIL()) == null) {
                    strLJIILJJIL = "";
                }
                1R8T r6 = 1R8T.LIZ;
                r6.getClass();
                r6.LIZJ(r15, strOptString3, SignalSource.PIXEL, (String) null, (String) null, strLJIILJJIL);
                new AdWebEventLogger(new Object[]{r15}).logAd(1c48.LIZ, r15.getAwemeRawAd(), new 1RCc(r15, strOptString3, strOptString2, strLJIILJJIL));
                if (Intrinsics.LJI(strOptString3, "Click")) {
                    1R3Q.LIZ.getClass();
                    1R3Q.LIZ(r15, 2, strOptString3);
                }
            } catch (Exception unused) {
            }
        }
    }
}
