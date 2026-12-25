package X;

import com.ss.android.ugc.aweme.feature.info.LiveSessionFeatureInfo;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53670AUv extends FeatureProducer {
    public static final C53670AUv LIZIZ = new C53670AUv();
    public static boolean LIZJ = true;
    public static String LIZLLL = "f_live";
    public static final C351509Wp<08SK> LJ = new C351509Wp<>("f_play", 48);

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void enableProducer(List<FeatureItem> list) {
        if (LIZJ) {
            LIZJ = false;
            FeatureServiceManager.Companion.getClass();
            C049X.LIZ().addAppLogListener(new C049A() { // from class: X.0IEs
                public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"livesdk_preview_live_show", "livesdk_live_window_duration_v2"});

                @Override // X.C049A
                public final Set<String> events() {
                    return LIZJ;
                }

                @Override // X.C049A
                public final void handleAppLogEvent(String str, C09SR c09sr) {
                    String strLIZLLL;
                    if (Intrinsics.LJI(str, "livesdk_preview_live_show")) {
                        String strLIZLLL2 = c09sr.LIZLLL("room_id");
                        if (strLIZLLL2 == null || !Intrinsics.LJI(c09sr.LIZLLL("action_type"), "click")) {
                            return;
                        }
                        LiveSessionFeatureInfo.Companion.getOrPut(strLIZLLL2);
                        return;
                    }
                    if (!Intrinsics.LJI(str, "livesdk_live_window_duration_v2") || (strLIZLLL = c09sr.LIZLLL("room_id")) == null) {
                        return;
                    }
                    Number numberLIZJ = c09sr.LIZJ("real_duration");
                    LiveSessionFeatureInfo.Companion.getOrPut(strLIZLLL).addFeature("live_preview_play_time", Long.valueOf(numberLIZJ != null ? numberLIZJ.longValue() : 0L), false);
                }
            });
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01af, code lost:
    
        if (r1 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01b1, code lost:
    
        r1 = com.ss.android.ugc.aweme.feature.info.LiveSessionFeatureInfo.Companion.obtainRecentInfoList(r1.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01c1, code lost:
    
        if ((!r1.isEmpty()) == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01c3, code lost:
    
        r2 = new java.util.ArrayList();
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d0, code lost:
    
        if (r1.hasNext() == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01d2, code lost:
    
        r0 = ((com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo) r1.next()).getFeature(r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01dc, code lost:
    
        if (r0 != null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01de, code lost:
    
        r0 = java.lang.Float.valueOf(-999.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01e5, code lost:
    
        r2.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01e9, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01eb, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ed, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01ee, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01ef, code lost:
    
        if (r22 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01f1, code lost:
    
        r22.code = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01f3, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0072, code lost:
    
        if (r19.equals("live_volume_change") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009a, code lost:
    
        if (r19.equals("live_room_id") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a3, code lost:
    
        if (r19.equals("live_volume_level") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ac, code lost:
    
        if (r19.equals("live_volume_label") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        if (r19.equals("live_volume_increase_cnt") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x016a, code lost:
    
        if (r19.equals("live_volume_decrease_cnt") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0185, code lost:
    
        if (r20 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0187, code lost:
    
        r1 = r20.opt("function");
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0193, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, "getRange") == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0195, code lost:
    
        r1 = r20.opt("params");
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x019b, code lost:
    
        if (r1 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019f, code lost:
    
        if ((r1 instanceof org.json.JSONObject) == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01a1, code lost:
    
        r1 = ((org.json.JSONObject) r1).opt("range");
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ab, code lost:
    
        if ((r1 instanceof java.lang.Integer) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ad, code lost:
    
        r1 = (java.lang.Integer) r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getFeatureInternal(java.lang.String r19, org.json.JSONObject r20, java.lang.String r21, com.ss.ugc.clientai.core.api.meta.ReturnCode r22) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53670AUv.getFeatureInternal(java.lang.String, org.json.JSONObject, java.lang.String, com.ss.ugc.clientai.core.api.meta.ReturnCode):java.lang.Object");
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return LIZLLL;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        LIZLLL = str;
    }
}
