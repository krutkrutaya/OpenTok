package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LivePromoteSchemaPreloadListSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePromoteSchemaPreloadSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AFwS288S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1L8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L8O implements 0JHm {
    public final /* synthetic */ String LIZ;

    public C1L8O(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(C07M5 c07m5, 06oI r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerSceneResult scene : ");
        sbLIZ.append(c07m5 != null ? c07m5.getSceneKey() : null);
        sbLIZ.append(", stateCode: ");
        sbLIZ.append(r4);
        06Q7.LIZIZ("LivePromotePreloadStrategyManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(0JJT r8) {
        0AHD r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result Strategy is ");
        0JGu r0 = r8.LIZIZ;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        06Q7.LIZIZ("LivePromotePreloadStrategyManager", 02y4.LIZIZ(sbLIZ));
        0JGu r02 = r8.LIZIZ;
        if (r02 != null) {
            final String str = this.LIZ;
            Object obj = r02.LIZ;
            Object objLIZJ = (!(obj instanceof 0AHD) || (r1 = (0AHD) obj) == null) ? null : r1.LIZJ();
            if (Intrinsics.LJI(objLIZJ instanceof Boolean ? objLIZJ : null, Boolean.TRUE)) {
                06Q7.LIZIZ("LivePromotePreloadStrategyManager", "result Strategy is running");
                0H0z r2 = 0H0y.LIZ("livesdk_golive_fe_page_strategy_hit");
                r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                r2.LJJIIZ(str, "card_type");
                r2.LIZ();
                if (0PYZ.LIZ == null) {
                    06Q7.LIZIZ("LivePromotePreloadStrategyManager", "destinyUrl is null");
                    return;
                }
                final String str2 = 0PYZ.LIZ;
                if (str2 == null) {
                    return;
                }
                0BtP r03 = 0BtM.LIZ;
                if (0BtP.LJIIJJI("live_promote_url_preload") == null) {
                    06Q7.LIZIZ("PromotePreloadHelper", "start register preload info");
                    0Fw9 r12 = new 0Fw9();
                    ((0F85) r12).LIZ = "live_promote_url_preload";
                    r12.LJJI = C03BU.LJLJLLL(LivePromoteSchemaPreloadListSetting.INSTANCE.getValue());
                    r12.LJJII = true;
                    r12.LJJ = AFwS288S0000000_20_I1.get$arr$(6);
                    ((0F85) r12).LJIIIIZZ = AFwS265S0000000_33_I1.get$arr$(36);
                    0BtP.LJIIZILJ(r12, Boolean.FALSE);
                }
                if (c0.LJJJJJ(str2)) {
                    06Q7.LIZIZ("PromotePreloadHelper", "preloadPromotePage schema is blank");
                    return;
                }
                if (0BtP.LIZJ("live_promote_url_preload", str2)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("preloadPromotePage cache is exist, schema:");
                    sbLIZ2.append(str2);
                    06Q7.LIZIZ("PromotePreloadHelper", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (C1L8P.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("preloadPromotePage preloading, schema:");
                    sbLIZ3.append(str2);
                    06Q7.LIZIZ("PromotePreloadHelper", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                C1L8P.LIZ = true;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("preloadPromotePage start preload, schema:");
                sbLIZ4.append(str2);
                06Q7.LIZIZ("PromotePreloadHelper", 02y4.LIZIZ(sbLIZ4));
                C1L8N c1l8n = C1L8P.LIZIZ;
                0IeW.LJ(c1l8n);
                0IeW.LIZJ(LivePromoteSchemaPreloadSetting.INSTANCE.getSettingValue().releaseDuration * 60 * 1000, c1l8n);
                0IeW.LIZIZ(new Runnable() { // from class: X.1L8M
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PromotePreloadHelper@13a3.preloadPromotePage$1");
                        try {
                            0BtP r04 = 0BtM.LIZ;
                            String str3 = str2;
                            final String str4 = str;
                            0BtP.LJIILL(str3, "live_promote_url_preload", (0BIR) null, new 1DPH() { // from class: X.1L8L
                                public final void LIZJ(String str5, String str6, 0BIR r5, 1DPQ r6) {
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("preloadPromotePage preload failed, schema:");
                                    sbLIZ5.append(str5);
                                    06Q7.LIZIZ("PromotePreloadHelper", 02y4.LIZIZ(sbLIZ5));
                                    C1L8P.LIZ = false;
                                }

                                public final void LIZLLL(String str5, String str6, 0BIR r6, 0BIa r7) {
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("preloadPromotePage preload success, schema:");
                                    sbLIZ5.append(str5);
                                    06Q7.LIZIZ("PromotePreloadHelper", 02y4.LIZIZ(sbLIZ5));
                                    C1L8P.LIZ = false;
                                    0H0z r22 = 0H0y.LIZ("livesdk_golive_fe_page_preload_success");
                                    r22.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                                    r22.LJJIIZ(str4, "card_type");
                                    r22.LIZ();
                                }
                            }, true, Boolean.FALSE);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PromotePreloadHelper@13a3.preloadPromotePage$1");
                        }
                        02xm.LIZIZ("PromotePreloadHelper@13a3.preloadPromotePage$1");
                    }
                });
            }
        }
    }

    public final void LIZLLL() {
    }

    public final void LJ(String str, 0Skh r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed businessName:");
        sbLIZ.append(str);
        sbLIZ.append(", error:");
        sbLIZ.append(r4.LIZIZ);
        06Q7.LJ("LivePromotePreloadStrategyManager", 02y4.LIZIZ(sbLIZ));
    }
}
