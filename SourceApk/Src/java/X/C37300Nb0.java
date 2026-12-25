package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPreviewCardLayoutQosSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LivePlayerCreateLogicOptExp;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.live.AnchorAIAboutMeInfo;
import com.ss.android.ugc.aweme.feed.model.live.GameTagDetail;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiGuestLayoutInfo;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import com.ss.android.ugc.aweme.feed.setting.LivePreviewLinkPerfSendSetting;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Nb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37300Nb0 {
    public static final C37300Nb0 LIZ = new C37300Nb0();
    public static final List<String> LIZIZ = new ArrayList();

    public static void LIZ(063X r4, 0IYx r5) {
        LiveAiSummary liveAiSummary;
        EnumC48040NsK enumC48040NsK = r5.LJJZZI;
        r4.LJFF("ai_summary_show_fail_reason", enumC48040NsK != null ? enumC48040NsK.getReason() : null);
        LiveRoomStruct liveRoomStruct = r5.LIZJ;
        if (liveRoomStruct == null || (liveAiSummary = liveRoomStruct.getLiveAiSummary()) == null) {
            return;
        }
        r4.LIZJ(r5.LJLIIL, "is_ai_summary_show");
        r4.LJFF("ai_summary_content_type", liveAiSummary.aiSummaryContentType);
        r4.LJFF("is_ai_room", liveAiSummary.aiLiveSummaryVersions);
        List list = liveAiSummary.aiSummaryList;
        r4.LJFF("is_ai_summary_load", (list == null || list.isEmpty()) ? "0" : "1");
        String str = liveAiSummary.resultKey;
        if (str == null) {
            str = "";
        }
        r4.LJFF("result_key", str);
        String str2 = liveAiSummary.audienceSideTitleLanguage;
        r4.LJFF("aisummary_language", str2 != null ? str2 : "");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.063X LIZIZ(X.063X r11, X.0IYx r12, long r13, java.lang.String r15) {
        /*
            X.0TIR r0 = X.0TIR.FULL_LINK
            java.util.Map r0 = X.0TIS.LIZ(r12, r0)
            r11.LJIIIIZZ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r12.LIZIZ
            if (r8 != 0) goto Le
            return r11
        Le:
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r6 = r12.LIZJ
            if (r6 != 0) goto L13
            return r11
        L13:
            boolean r0 = r12.LJJIIZ
            r7 = r0 ^ 1
            X.0Iaj r0 = r12.LJIIJ
            long r4 = r0.LJ
            long r2 = r0.LIZ
            r0 = 0
            int r9 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r9 <= 0) goto Le0
            int r9 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r9 <= 0) goto Le0
            long r9 = java.lang.Math.max(r4, r2)
            int r4 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r4 <= 0) goto Le0
            long r4 = r13 - r9
        L31:
            int r9 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r9 <= 0) goto L37
            long r0 = r13 - r2
        L37:
            java.lang.String r2 = r12.LLFF
            boolean r2 = X.03Eu.LIZ(r2)
            if (r2 == 0) goto L46
            java.lang.String r3 = "bg_image_uri_id"
            java.lang.String r2 = r12.LLFF
            r11.LJFF(r3, r2)
        L46:
            java.lang.String r3 = r12.LIZLLL
            X.063z r9 = X.063x.LIZ
            java.lang.String r2 = "enter_from_merge"
            r11.LJI(r2, r3, r9)
            java.lang.String r3 = "enter_method"
            java.lang.String r2 = "live_cell"
            r11.LJI(r3, r2, r9)
            java.lang.String r3 = "action_type"
            java.lang.String r2 = "click"
            r11.LJI(r3, r2, r9)
            com.ss.android.ugc.aweme.profile.model.User r2 = r6.owner
            if (r2 == 0) goto Lde
            java.lang.String r3 = r2.getUid()
        L65:
            java.lang.String r2 = "anchor_id"
            r11.LJI(r2, r3, r9)
            java.lang.String r10 = "room_id"
            long r2 = r6.id
            r11.LIZLLL(r2, r10)
            java.lang.String r3 = r8.getRequestId()
            java.lang.String r2 = "request_id"
            r11.LJI(r2, r3, r9)
            java.lang.String r3 = "order"
            int r2 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getAwemePosition(r8)
            r11.LIZJ(r2, r3)
            java.lang.String r3 = "room_position"
            int r2 = r12.LJIIIIZZ
            r11.LIZJ(r2, r3)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r2 = com.ss.android.ugc.aweme.follow.presenter.RoomStruct.getStreamType(r6)
            java.lang.String r3 = X.0JsW.LIZ(r2)
            java.lang.String r2 = "live_type"
            r11.LJI(r2, r3, r9)
            java.lang.String r3 = "end_type"
            int r2 = r12.LJJIIZI
            r11.LIZJ(r2, r3)
            java.lang.String r2 = "duration_show_stream"
            r11.LIZLLL(r4, r2)
            java.lang.String r2 = "duration_show_total"
            r11.LIZLLL(r0, r2)
            java.lang.String r0 = "is_scroll"
            r11.LIZJ(r7, r0)
            java.lang.String r2 = "client_acceptance_time"
            long r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getClientAcceptanceTime(r8)
            r11.LIZLLL(r0, r2)
            X.0Iah r0 = r12.LJI
            int r1 = r0.ordinal()
            java.lang.String r0 = "check_alive_state"
            r11.LIZJ(r1, r0)
            java.lang.String r2 = "stream_pre_create_player"
            long r0 = r12.LJJLIIIJ
            r11.LIZLLL(r0, r2)
            java.lang.String r0 = "use_pre_create_player_state"
            r11.LJI(r0, r15, r9)
            boolean r0 = r6.hasCommerceGoods
            if (r0 == 0) goto Ldb
            java.lang.String r1 = "1"
        Ld5:
            java.lang.String r0 = "is_ecom"
            r11.LJI(r0, r1, r9)
            return r11
        Ldb:
            java.lang.String r1 = "0"
            goto Ld5
        Lde:
            r3 = 0
            goto L65
        Le0:
            r4 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37300Nb0.LIZIZ(X.063X, X.0IYx, long, java.lang.String):X.063X");
    }

    public static void LIZJ(063X r4) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0IxT.LIZ.getValue();
        for (String str : concurrentHashMap.keySet()) {
            r4.LJ(concurrentHashMap.get(str), str);
        }
        ((ConcurrentHashMap) 0IxT.LIZ.getValue()).clear();
    }

    public static void LIZLLL(063X r8, 0IYx r9) {
        String str;
        LiveRoomStruct liveRoomStruct = r9.LIZJ;
        if (liveRoomStruct == null) {
            return;
        }
        if (RoomStruct.getStreamType(liveRoomStruct) == LiveMode.LIVE_STUDIO || RoomStruct.getStreamType(liveRoomStruct) == LiveMode.SCREEN_RECORD || RoomStruct.getStreamType(liveRoomStruct) == LiveMode.THIRD_PARTY) {
            GameTagDetail gameTagDetail = liveRoomStruct.gameTagDetail;
            String str2 = "";
            r8.LJ(gameTagDetail != null ? Integer.valueOf(gameTagDetail.gameTagId) : "", "game_tag_id");
            GameTagDetail gameTagDetail2 = liveRoomStruct.gameTagDetail;
            if (gameTagDetail2 != null && (str = gameTagDetail2.gameTagName) != null) {
                str2 = str;
            }
            r8.LJFF("game_tag_name", str2);
            Float f = r9.LJIJI;
            float fFloatValue = f != null ? f.floatValue() : 0.0f;
            Float f2 = r9.LJIJJ;
            float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
            int iLJIIJ = 060E.LJIIJ(030C.LIZ());
            if (fFloatValue == 0.0f) {
                r8.LJFF("is_game_cut", "0");
                r8.LJFF("final_width", String.valueOf(iLJIIJ));
                r8.LJFF("final_height", fFloatValue2 != 0.0f ? String.valueOf((int) (iLJIIJ / fFloatValue2)) : "0");
            } else {
                r8.LJFF("is_game_cut", "1");
                r8.LJFF("final_width", String.valueOf(iLJIIJ));
                r8.LJFF("final_height", String.valueOf((int) (iLJIIJ / fFloatValue)));
            }
        }
    }

    public static void LJ(063X r4, 0IYx r5, LiveRoomStruct liveRoomStruct) {
        String str;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        MultiGuestLayoutInfo multiGuestLayoutInfo2;
        MultiLiveUserSettings multiLiveUserSettings = liveRoomStruct.multiLiveUserSettings;
        r5.LJJLJ = (int) ((multiLiveUserSettings == null || (multiLiveUserApplySettings2 = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo2 = multiLiveUserApplySettings2.multiGuestLayoutInfo) == null) ? 0L : multiGuestLayoutInfo2.guestCnt);
        if (multiLiveUserSettings == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) == null || (str = multiGuestLayoutInfo.multiLayoutKey) == null) {
            str = "";
        }
        r5.LJJLJLI = str;
        r4.LIZJ(1, "has_multi_track_data");
        r4.LIZJ(r5.LJJLJ, "guest_cnt_pre");
        r4.LJFF("multi_layout_key_pre", r5.LJJLJLI);
    }

    public static void LJFF(063X r9, 0IYx r10, long j) {
        String str;
        if (((LivePreviewLinkPerfSendSetting.PreviewLinkPerfSendConfig) LivePreviewLinkPerfSendSetting.LIZIZ.getValue()).isEnable) {
            long j2 = r10.LJIIJ.LIZ;
            int i = j2 > 0 ? (int) ((j - j2) / 1000) : 0;
            if (!r10.LJJIJLIJ.isEmpty()) {
                r9.LIZ(03SI.LJJJJ(r10.LJJIJLIJ), "fps");
            } else if (i > 0) {
                float fLJII = ((AbstractC40200Nfg) C47950NsB.LIZ.getValue()).LJII(i);
                r9.LIZIZ(fLJII, "fps");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("appendPerfParams final fps: ");
                sbLIZ.append(fLJII);
                sbLIZ.append(" stayDur = ");
                sbLIZ.append(i);
                02y4.LIZIZ(sbLIZ);
            }
            if (!r10.LJJIL.isEmpty()) {
                r9.LIZ(03SI.LJJJJ(r10.LJJIL), "drop3_plus_rate");
            } else if (i > 0) {
                float fLJ = ((AbstractC40200Nfg) C47950NsB.LIZ.getValue()).LJ(i);
                r9.LIZIZ(fLJ, "drop3_plus_rate");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("appendPerfParams final drop3: ");
                sbLIZ2.append(fLJ);
                sbLIZ2.append(" stayDur = ");
                sbLIZ2.append(i);
                02y4.LIZIZ(sbLIZ2);
            }
            if (r10.LJJJIL.isEmpty()) {
                float f = 0IVP.LIZ.LJFF;
                r9.LIZIZ(f, "temperature");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("appendPerfParams final temp: ");
                sbLIZ3.append(f);
                02y4.LIZIZ(sbLIZ3);
            } else {
                r9.LIZ(03SI.LJJJJ(r10.LJJJIL), "temperature");
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("appendPerfParams avg temp: ");
                sbLIZ4.append(03SI.LJJJJ(r10.LJJJIL));
                02y4.LIZIZ(sbLIZ4);
            }
            if (!r10.LJJJ.isEmpty()) {
                r9.LIZ(03SI.LJJJIL(r10.LJJJ), "cpu_speed");
            }
            if (!r10.LJJJI.isEmpty()) {
                r9.LIZ(03SI.LJJJIL(r10.LJJJI), "cpu_rate");
            }
            if (r10.LJJIZ.isEmpty()) {
                0Iai r0 = r10.LJIIIZ;
                if (r0 != null && (str = r0.LIZ) != null && str.length() != 0) {
                    0ISu r4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJJIII(str, LivePlayerCreateLogicOptExp.isForbidCreate());
                    long jLJJIL = r4 != null ? r4.LJJIL() : 0L;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("playerController = ");
                    sbLIZ5.append(r4);
                    sbLIZ5.append(" isPlaying = ");
                    sbLIZ5.append(r4 != null ? Boolean.valueOf(r4.isPlaying()) : null);
                    sbLIZ5.append(" seiDelay-");
                    sbLIZ5.append(jLJJIL);
                    02y4.LIZIZ(sbLIZ5);
                    if (jLJJIL > 0) {
                        r9.LIZLLL(jLJJIL, "sei_delay");
                    }
                }
            } else {
                r9.LIZ(03SI.LJJJJIZL(r10.LJJIZ), "sei_delay");
            }
            long j3 = r10.LJJJJI;
            if (j3 > 0) {
                r9.LIZLLL(j3, "stream_resolution");
            }
        }
    }

    public static void LJI(063X r3, 0IX0 r4, long j) {
        if (LinkMicPreviewCardLayoutQosSetting.isEnable()) {
            for (Map.Entry entry : r4.LJJIJIIJIL(j).entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public static void LJII(063X r3, 0IYx r4) {
        AnchorAIAboutMeInfo anchorAIAboutMeInfo;
        0IvJ r0 = r4.LJJZZIII;
        r3.LJFF("profile_summary_show_fail_reason", r0 != null ? r0.getReason() : null);
        LiveRoomStruct liveRoomStruct = r4.LIZJ;
        if (liveRoomStruct == null || (anchorAIAboutMeInfo = liveRoomStruct.aiAnchorAboutMeInfo) == null) {
            return;
        }
        r3.LIZJ(r4.LJLIL, "is_ai_about_me_show");
        r3.LJFF("is_profile_summary_load", anchorAIAboutMeInfo.content.length() == 0 ? "0" : "1");
        r3.LJFF("profile_summary_result_key", anchorAIAboutMeInfo.resultKey);
        r3.LJFF("profile_summary_language", anchorAIAboutMeInfo.genLanguage);
    }

    public static void LJIIIIZZ(063X r4, 0Iao r5) {
        try {
            if (CastIntegerProtector.parseInt(r4.LJIIIZ("stream_state")) >= 4) {
                r5.LIZJ = 1;
            }
        } catch (Throwable unused) {
        }
        r4.LIZJ((r5.LIZ == 0 && r5.LIZJ == 0) ? 1 : 0, "is_screen_black");
        r4.LIZJ(r5.LIZ, "is_bg_shown");
        r4.LIZJ(r5.LIZJ, "is_stream_seen");
        r4.LIZJ(r5.LIZIZ, "is_widget_visible");
        r5.LIZ = 0;
        r5.LIZIZ = 0;
        r5.LIZJ = 0;
        r5.LIZLLL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.063X LJIIIZ(X.063X r11, X.0IYx r12, X.0IaS r13, X.0IXZ r14, X.0IYx r15) {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37300Nb0.LJIIIZ(X.063X, X.0IYx, X.0IaS, X.0IXZ, X.0IYx):X.063X");
    }

    public static void LJIIJ(063X r2, 0IYx r3) {
        if (r3.LLFFF != null || r3.LLFII != null) {
            r2.LIZJ(1, "is_interest_reason_show");
        }
        String str = r3.LLI;
        if (str == null && (str = r3.LLFZ) == null) {
            return;
        }
        r2.LJFF("interest_reason_fail_show_reason", str);
    }

    public static void LJIIJJI(int i, long j, 063X r5, 0IX0 r6, String str, String str2, String str3, String str4) {
        03U7.LJFF(false).submit((Runnable) new 0TIW(i, j, r5, r6, str, str2, str3, str4));
    }
}
