package X;

import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC80050Bfz implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09SR LLJJIJI;

    public RunnableC80050Bfz(09SR r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    public final void LIZ() {
        final String str = this.LL;
        final 09SR r0 = this.LLJJIJI;
        08zE.LIZ(new Runnable() { // from class: X.0BgS
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            public final void LIZ() {
                String strLIZ;
                String strLIZ2;
                String strLIZ3;
                String strLIZ4;
                String strLIZ5;
                String strLIZ6;
                String strLIZ7;
                String strLIZ8;
                String strLIZ9;
                String strLIZ10;
                String strLIZ11;
                String strLIZ12;
                String strLIZ13;
                String strLIZ14;
                String str2 = str;
                09SR r6 = r0;
                if (04i7.LIZ.contains(str2)) {
                    float f = 1.0f;
                    switch (str2.hashCode()) {
                        case -1330248535:
                            if (str2.equals("click_comment_button") && (strLIZ14 = C0C2A.LIZ(r6)) != null) {
                                09RE r02 = 09RE.LIZIZ;
                                08SK r2 = 09RE.LIZ(strLIZ14);
                                if (r2 != null) {
                                    r2.addFeature("comment", Float.valueOf(1.0f), false);
                                    break;
                                }
                            }
                            break;
                        case -1268958287:
                            if (str2.equals("follow") && (strLIZ13 = C0C2A.LIZ(r6)) != null) {
                                09RE r03 = 09RE.LIZIZ;
                                08SK r1 = 09RE.LIZ(strLIZ13);
                                if (r1 != null) {
                                    r1.addFeature("follow", 1, false);
                                    break;
                                }
                            }
                            break;
                        case -1213756323:
                            if (str2.equals("enter_tag_detail") && (strLIZ12 = C0C2A.LIZ(r6)) != null) {
                                09RE r04 = 09RE.LIZIZ;
                                08SK r22 = 09RE.LIZ(strLIZ12);
                                if (r22 != null) {
                                    r22.addFeature("enter_tag", 1, false);
                                    break;
                                }
                            }
                            break;
                        case -1115125979:
                            if (str2.equals("click_more_button") && (strLIZ11 = C0C2A.LIZ(r6)) != null) {
                                09RE r05 = 09RE.LIZIZ;
                                08SK r23 = 09RE.LIZ(strLIZ11);
                                if (r23 != null) {
                                    r23.addFeature("share", 1, false);
                                    break;
                                }
                            }
                            break;
                        case -911017139:
                            if (str2.equals("play_session_events") && (strLIZ10 = C0C2A.LIZ(r6)) != null && r6.LIZIZ("video_play_end") == 1) {
                                09RE r06 = 09RE.LIZIZ;
                                08SK r24 = 09RE.LIZ(strLIZ10);
                                if (r24 != null) {
                                    Number numberLIZJ = r6.LIZJ("volume_change");
                                    float fFloatValue = numberLIZJ != null ? numberLIZJ.floatValue() : 0.0f;
                                    r24.setFeature("volume_change", Float.valueOf(fFloatValue), false);
                                    Number numberLIZJ2 = r6.LIZJ("volume_level");
                                    r24.setFeature("volume_level", Float.valueOf(numberLIZJ2 != null ? numberLIZJ2.floatValue() : 0.0f), false);
                                    if (0B7W.LIZ(r24, "volume_label") >= 0.0f) {
                                        r24.setFeature("volume_label", Float.valueOf(0.0f), false);
                                        break;
                                    } else {
                                        if (fFloatValue > 0.0f) {
                                            f = 2.0f;
                                        } else if (fFloatValue < 0.0f) {
                                            f = 3.0f;
                                        }
                                        r24.setFeature("volume_label", Float.valueOf(f), false);
                                        break;
                                    }
                                }
                            }
                            break;
                        case -886186541:
                            if (str2.equals("adjust_volumn")) {
                                try {
                                    String strLIZLLL = r6.LIZLLL("group_id");
                                    if (strLIZLLL != null) {
                                        09RE r07 = 09RE.LIZIZ;
                                        08SK r25 = 09RE.LIZ(strLIZLLL);
                                        if (r25 != null) {
                                            String strLIZLLL2 = r6.LIZLLL("to_status");
                                            if (Intrinsics.LJI(strLIZLLL2, "up")) {
                                                r25.addFeature("volume_increase_cnt", Float.valueOf(1.0f), false);
                                            } else if (Intrinsics.LJI(strLIZLLL2, "down")) {
                                                r25.addFeature("volume_decrease_cnt", Float.valueOf(1.0f), false);
                                            }
                                            r25.setFeature("volume_label", Float.valueOf(-1.0f), false);
                                            break;
                                        }
                                    }
                                } catch (Throwable th) {
                                    0VV1.LIZ(th, (String) null, 6);
                                    return;
                                }
                            }
                            break;
                        case -795864119:
                            if (str2.equals("enter_personal_detail") && (strLIZ9 = C0C2A.LIZ(r6)) != null) {
                                09RE r08 = 09RE.LIZIZ;
                                08SK r26 = 09RE.LIZ(strLIZ9);
                                if (r26 != null) {
                                    r26.addFeature("head", 1, false);
                                    break;
                                }
                            }
                            break;
                        case -405326491:
                            if (str2.equals("favourite_video") && (strLIZ8 = C0C2A.LIZ(r6)) != null) {
                                09RE r09 = 09RE.LIZIZ;
                                08SK r27 = 09RE.LIZ(strLIZ8);
                                if (r27 != null) {
                                    r27.addFeature("favorite", 1, false);
                                    break;
                                }
                            }
                            break;
                        case -268651341:
                            if (str2.equals("request_to_show_interval")) {
                                Number numberLIZJ3 = r6.LIZJ("request_latency");
                                long jLongValue = numberLIZJ3 != null ? numberLIZJ3.longValue() : 0L;
                                06oS.LIZIZ.getClass();
                                06oS.LIZJ = jLongValue;
                                break;
                            }
                            break;
                        case -17674694:
                            if (str2.equals("video_play_finish") && (strLIZ7 = C0C2A.LIZ(r6)) != null) {
                                09RE r010 = 09RE.LIZIZ;
                                08SK r28 = 09RE.LIZ(strLIZ7);
                                if (r28 != null) {
                                    r28.addFeature("finish", 1, false);
                                    break;
                                }
                            }
                            break;
                        case 3321751:
                            if (str2.equals("like") && (strLIZ6 = C0C2A.LIZ(r6)) != null) {
                                09RE r011 = 09RE.LIZIZ;
                                08SK r12 = 09RE.LIZ(strLIZ6);
                                if (r12 != null) {
                                    r12.addFeature("like", 1, false);
                                    break;
                                }
                            }
                            break;
                        case 664716235:
                            if (str2.equals("click_report") && (strLIZ5 = C0C2A.LIZ(r6)) != null) {
                                09RE r012 = 09RE.LIZIZ;
                                08SK r29 = 09RE.LIZ(strLIZ5);
                                if (r29 != null) {
                                    r29.addFeature("report", Float.valueOf(1.0f), false);
                                    break;
                                }
                            }
                            break;
                        case 1120107347:
                            if (str2.equals("poi_click") && (strLIZ4 = C0C2A.LIZ(r6)) != null) {
                                09RE r013 = 09RE.LIZIZ;
                                08SK r210 = 09RE.LIZ(strLIZ4);
                                if (r210 != null) {
                                    r210.addFeature("clk_poi", 1, false);
                                    break;
                                }
                            }
                            break;
                        case 1382290738:
                            if (str2.equals("video_pause") && (strLIZ3 = C0C2A.LIZ(r6)) != null) {
                                09RE r014 = 09RE.LIZIZ;
                                08SK r211 = 09RE.LIZ(strLIZ3);
                                if (r211 != null) {
                                    r211.addFeature("pause", 1, false);
                                    break;
                                }
                            }
                            break;
                        case 1438590386:
                            if (str2.equals("enter_music_detail") && (strLIZ2 = C0C2A.LIZ(r6)) != null) {
                                09RE r015 = 09RE.LIZIZ;
                                08SK r212 = 09RE.LIZ(strLIZ2);
                                if (r212 != null) {
                                    r212.addFeature("music", 1, false);
                                    break;
                                }
                            }
                            break;
                        case 1671642405:
                            if (str2.equals("dislike") && (strLIZ = C0C2A.LIZ(r6)) != null) {
                                09RE r016 = 09RE.LIZIZ;
                                08SK r13 = 09RE.LIZ(strLIZ);
                                if (r13 != null) {
                                    r13.addFeature("dislike", 1, false);
                                    break;
                                }
                            }
                            break;
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$1");
                }
                C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$1");
            }
        });
        final String str2 = this.LL;
        final 09SR r02 = this.LLJJIJI;
        08zE.LIZ(new Runnable() { // from class: X.0BgW
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$2");
                try {
                    0AS2.LIZ(str2, r02);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$2");
                }
                C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$2");
            }
        });
        final String str3 = this.LL;
        final 09SR r03 = this.LLJJIJI;
        08zE.LIZ(new Runnable() { // from class: X.0BgZ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$3");
                try {
                    FeatureServiceManager.Companion.getClass();
                    049X.LIZ().handleAppLogEvent(str3, r03);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$3");
                }
                C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$3");
            }
        });
        final String str4 = this.LL;
        08zE.LIZ(new Runnable() { // from class: X.0Bh7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$4");
                try {
                    if ((C0Bh8.LIZ & 1) != 1) {
                        09Ob.LIZLLL(str4);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$4");
                }
                C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1$4");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1");
        }
        C751802xm.LIZIZ("AppLogFeatureProducerHandler@144b.handAppLogEvent$1");
    }
}
