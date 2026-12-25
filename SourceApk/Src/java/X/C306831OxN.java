package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306831OxN implements 049A {
    public static final C306831OxN LIZIZ = new C306831OxN();
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"enter_graphic_detail", "video_play_finish", "pinch_zoom", "image_play_end"});
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(556));
    public static final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(557));

    public final Set<String> events() {
        return 06Y8.LJIILL((Set) LJ.getValue(), LIZJ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void handleAppLogEvent(String str, 09SR r9) {
        String str2;
        String strLIZ;
        switch (str.hashCode()) {
            case -629905484:
                if (str.equals("image_play_end")) {
                    String strLIZ2 = 0C2A.LIZ(r9);
                    if (strLIZ2 != null) {
                        0B2T r0 = 0B2T.LIZIZ;
                        08SK r6 = 0B2T.LIZ(strLIZ2);
                        if (r6 != null) {
                            String strLIZLLL = r9.LIZLLL("play_dur_sum");
                            if (strLIZLLL != null) {
                                r6.addFeature("fpm_playtime", Long.valueOf(CastLongProtector.parseLong(strLIZLLL)), false);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("PhotoModeFeatureProducer>> aid:");
                                sbLIZ.append(strLIZ2);
                                sbLIZ.append(", FPM_PLAYTIME ");
                                sbLIZ.append(r6.getFeature("fpm_playtime"));
                                02y4.LIZIZ(sbLIZ);
                            }
                            String strLIZLLL2 = r9.LIZLLL("slides_cnt");
                            if (strLIZLLL2 != null) {
                                r6.setFeature("fpm_images", Long.valueOf(CastLongProtector.parseLong(strLIZLLL2)), false);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("PhotoModeFeatureProducer>> aid:");
                                sbLIZ2.append(strLIZ2);
                                sbLIZ2.append(", FPM_IMAGES ");
                                sbLIZ2.append(r6.getFeature("fpm_images"));
                                02y4.LIZIZ(sbLIZ2);
                            }
                            String strLIZLLL3 = r9.LIZLLL("image_loaded");
                            if (strLIZLLL3 != null) {
                                r6.setFeature("fpm_image_is_preload", Long.valueOf(CastLongProtector.parseLong(strLIZLLL3)), false);
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("PhotoModeFeatureProducer>> aid:");
                                sbLIZ3.append(strLIZ2);
                                sbLIZ3.append(", FPM_IMAGE_IS_PRELOAD ");
                                sbLIZ3.append(r6.getFeature("fpm_image_is_preload"));
                                02y4.LIZIZ(sbLIZ3);
                            }
                            String strLIZLLL4 = r9.LIZLLL("black_screen_cnt");
                            if (strLIZLLL4 != null) {
                                r6.setFeature("fpm_image_black_screen", Long.valueOf(CastLongProtector.parseLong(strLIZLLL4)), false);
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("PhotoModeFeatureProducer>> aid:");
                                sbLIZ4.append(strLIZ2);
                                sbLIZ4.append(", FPM_IMAGE_BLACK_SCREEN ");
                                sbLIZ4.append(r6.getFeature("fpm_image_black_screen"));
                                02y4.LIZIZ(sbLIZ4);
                            }
                            String strLIZLLL5 = r9.LIZLLL("largest_image_load_duration");
                            if (strLIZLLL5 != null) {
                                long j = CastLongProtector.parseLong(strLIZLLL5);
                                if (j > 0) {
                                    r6.setFeature("fpm_image_loading_time", Long.valueOf(j), false);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
            case -17674694:
                if (str.equals("video_play_finish")) {
                    String strLIZ3 = 0C2A.LIZ(r9);
                    if (strLIZ3 != null) {
                        0B2T r02 = 0B2T.LIZIZ;
                        08SK r4 = 0B2T.LIZ(strLIZ3);
                        if (r4 != null) {
                            r4.setFeature("fpm_image_is_play_finish", 1, false);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("PhotoModeFeatureProducer>> aid:");
                            sbLIZ5.append(strLIZ3);
                            sbLIZ5.append(", FPM_IMAGE_IS_PLAY_FINISH ");
                            sbLIZ5.append(r4.getFeature("fpm_image_is_play_finish"));
                            02y4.LIZIZ(sbLIZ5);
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
            case 593013199:
                if (str.equals("enter_graphic_detail")) {
                    String strLIZ4 = 0C2A.LIZ(r9);
                    if (strLIZ4 != null) {
                        0B2T r03 = 0B2T.LIZIZ;
                        08SK r42 = 0B2T.LIZ(strLIZ4);
                        if (r42 != null) {
                            r42.addFeature("fpm_enter_detail", 1, false);
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("PhotoModeFeatureProducer>> aid:");
                            sbLIZ6.append(strLIZ4);
                            sbLIZ6.append(", FPM_ENTER_DETAIL ");
                            sbLIZ6.append(r42.getFeature("fpm_enter_detail"));
                            02y4.LIZIZ(sbLIZ6);
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
            case 2129204280:
                if (str.equals("pinch_zoom")) {
                    String strLIZ5 = 0C2A.LIZ(r9);
                    if (strLIZ5 != null) {
                        0B2T r04 = 0B2T.LIZIZ;
                        08SK r43 = 0B2T.LIZ(strLIZ5);
                        if (r43 != null) {
                            r43.setFeature("fpm_image_is_pinch", 1, false);
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("PhotoModeFeatureProducer>> aid:");
                            sbLIZ7.append(strLIZ5);
                            sbLIZ7.append(", FPM_IMAGE_IS_PINCH ");
                            sbLIZ7.append(r43.getFeature("fpm_image_is_pinch"));
                            02y4.LIZIZ(sbLIZ7);
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
        }
        if (!((Set) LJ.getValue()).contains(str) || (str2 = (String) ((Map) LIZLLL.getValue()).get(str)) == null || (strLIZ = 0C2A.LIZ(r9)) == null) {
            return;
        }
        0B2T r05 = 0B2T.LIZIZ;
        08SK r06 = 0B2T.LIZ(strLIZ);
        if (r06 != null) {
            r06.addFeature(str2, 1, false);
        }
    }
}
