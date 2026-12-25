package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Q7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q7K {
    public static final Keva LIZ = KevaImpl.getRepo("uid_recorder", 0);

    /* JADX WARN: Removed duplicated region for block: B:102:0x023f A[Catch: all -> 0x0343, TryCatch #1 {all -> 0x0343, blocks: (B:87:0x01e4, B:89:0x01ec, B:91:0x01fe, B:92:0x0211, B:97:0x0223, B:99:0x022c, B:100:0x0230, B:102:0x023f, B:147:0x02eb, B:149:0x0306, B:151:0x030c, B:153:0x0312, B:156:0x0333, B:157:0x033b, B:103:0x0245, B:105:0x024d, B:109:0x025e, B:113:0x0268, B:115:0x0276, B:116:0x027e, B:118:0x0286, B:124:0x0294, B:125:0x02a1, B:127:0x02a9, B:131:0x02ba, B:132:0x02c0, B:134:0x02ca, B:140:0x02d6, B:142:0x02e0, B:96:0x021f, B:86:0x01e0, B:155:0x031a), top: B:165:0x01e0, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0245 A[Catch: all -> 0x0343, TryCatch #1 {all -> 0x0343, blocks: (B:87:0x01e4, B:89:0x01ec, B:91:0x01fe, B:92:0x0211, B:97:0x0223, B:99:0x022c, B:100:0x0230, B:102:0x023f, B:147:0x02eb, B:149:0x0306, B:151:0x030c, B:153:0x0312, B:156:0x0333, B:157:0x033b, B:103:0x0245, B:105:0x024d, B:109:0x025e, B:113:0x0268, B:115:0x0276, B:116:0x027e, B:118:0x0286, B:124:0x0294, B:125:0x02a1, B:127:0x02a9, B:131:0x02ba, B:132:0x02c0, B:134:0x02ca, B:140:0x02d6, B:142:0x02e0, B:96:0x021f, B:86:0x01e0, B:155:0x031a), top: B:165:0x01e0, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x033b A[Catch: all -> 0x0343, TRY_LEAVE, TryCatch #1 {all -> 0x0343, blocks: (B:87:0x01e4, B:89:0x01ec, B:91:0x01fe, B:92:0x0211, B:97:0x0223, B:99:0x022c, B:100:0x0230, B:102:0x023f, B:147:0x02eb, B:149:0x0306, B:151:0x030c, B:153:0x0312, B:156:0x0333, B:157:0x033b, B:103:0x0245, B:105:0x024d, B:109:0x025e, B:113:0x0268, B:115:0x0276, B:116:0x027e, B:118:0x0286, B:124:0x0294, B:125:0x02a1, B:127:0x02a9, B:131:0x02ba, B:132:0x02c0, B:134:0x02ca, B:140:0x02d6, B:142:0x02e0, B:96:0x021f, B:86:0x01e0, B:155:0x031a), top: B:165:0x01e0, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ec A[Catch: all -> 0x0343, TryCatch #1 {all -> 0x0343, blocks: (B:87:0x01e4, B:89:0x01ec, B:91:0x01fe, B:92:0x0211, B:97:0x0223, B:99:0x022c, B:100:0x0230, B:102:0x023f, B:147:0x02eb, B:149:0x0306, B:151:0x030c, B:153:0x0312, B:156:0x0333, B:157:0x033b, B:103:0x0245, B:105:0x024d, B:109:0x025e, B:113:0x0268, B:115:0x0276, B:116:0x027e, B:118:0x0286, B:124:0x0294, B:125:0x02a1, B:127:0x02a9, B:131:0x02ba, B:132:0x02c0, B:134:0x02ca, B:140:0x02d6, B:142:0x02e0, B:96:0x021f, B:86:0x01e0, B:155:0x031a), top: B:165:0x01e0, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021f A[Catch: all -> 0x0343, TRY_ENTER, TryCatch #1 {all -> 0x0343, blocks: (B:87:0x01e4, B:89:0x01ec, B:91:0x01fe, B:92:0x0211, B:97:0x0223, B:99:0x022c, B:100:0x0230, B:102:0x023f, B:147:0x02eb, B:149:0x0306, B:151:0x030c, B:153:0x0312, B:156:0x0333, B:157:0x033b, B:103:0x0245, B:105:0x024d, B:109:0x025e, B:113:0x0268, B:115:0x0276, B:116:0x027e, B:118:0x0286, B:124:0x0294, B:125:0x02a1, B:127:0x02a9, B:131:0x02ba, B:132:0x02c0, B:134:0x02ca, B:140:0x02d6, B:142:0x02e0, B:96:0x021f, B:86:0x01e0, B:155:0x031a), top: B:165:0x01e0, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x022c A[Catch: all -> 0x0343, TryCatch #1 {all -> 0x0343, blocks: (B:87:0x01e4, B:89:0x01ec, B:91:0x01fe, B:92:0x0211, B:97:0x0223, B:99:0x022c, B:100:0x0230, B:102:0x023f, B:147:0x02eb, B:149:0x0306, B:151:0x030c, B:153:0x0312, B:156:0x0333, B:157:0x033b, B:103:0x0245, B:105:0x024d, B:109:0x025e, B:113:0x0268, B:115:0x0276, B:116:0x027e, B:118:0x0286, B:124:0x0294, B:125:0x02a1, B:127:0x02a9, B:131:0x02ba, B:132:0x02c0, B:134:0x02ca, B:140:0x02d6, B:142:0x02e0, B:96:0x021f, B:86:0x01e0, B:155:0x031a), top: B:165:0x01e0, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent LIZ(android.content.Context r15, X.0Enj r16) {
        /*
            Method dump skipped, instructions count: 854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q7K.LIZ(android.content.Context, X.0Enj):android.content.Intent");
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(030C.LJIIIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(0Enj r3) {
        if (r3 == null || TextUtils.isEmpty(r3.openUrl)) {
            return "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(r3.openUrl), "gd_label");
        return !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
    }

    public static Map<String, String> LIZLLL(0Enj r9, int i, boolean z, boolean z2) {
        JSONObject jSONObject;
        HashMap map = new HashMap();
        try {
            map.put("rule_id", String.valueOf(r9.id));
            map.put("rule_id64", String.valueOf(r9.rid64));
            if (!TextUtils.isEmpty(r9.openUrl)) {
                LJ(r9.openUrl, map);
            }
            map.put("push_channel", C1Q7I.LIZLLL(i));
            map.put("push_delay", r9.extra.turn_screen_on ? "1" : "0");
            map.put("post_back", r9.postBack);
            map.put("click_position", z ? "notify" : "alert");
            map.put("mediastyle", r9.extra.style == 5 ? "1" : "0");
            map.put("colorized", TextUtils.isEmpty(r9.extra.bg_color) ? "0" : "1");
            map.put("is_banner_deleted", r9.extra.isBannerDeteled ? "1" : "0");
            map.put("pitaya_trace_id", r9.pitayaTraceID);
            map.put("has_image", z2 ? "1" : "0");
            map.put("image_play_button", "0");
            map.put("image_size", "normal");
            map.put("reach_type", r9.reachType);
            if (!TextUtils.isEmpty(r9.extra.itemType)) {
                map.put("item_type", r9.extra.itemType);
            }
            if (!TextUtils.isEmpty(r9.extra.pushType)) {
                map.put("push_type", r9.extra.pushType);
            }
            if (C1Q7I.LJI(r9)) {
                map.put("sound_url", r9.extra.soundUrl);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r9.extra.alertScene);
                sbLIZ.append("");
                map.put("alert_scene", 02y4.LIZIZ(sbLIZ));
            }
            C1Q7J c1q7j = r9.extra;
            if (c1q7j != null) {
                if (!TextUtils.isEmpty(c1q7j.authorId)) {
                    map.put("author_id", r9.extra.authorId);
                }
                if (!TextUtils.isEmpty(r9.extra.roomId)) {
                    map.put("room_id", r9.extra.roomId);
                }
                if (!TextUtils.isEmpty(r9.extra.userId)) {
                    map.put("user_id", r9.extra.userId);
                }
                if (!TextUtils.isEmpty(r9.extra.musicId)) {
                    map.put("music_id", r9.extra.musicId);
                }
                if (!TextUtils.isEmpty(r9.extra.challengeId)) {
                    map.put("tag_id", r9.extra.challengeId);
                }
                if (!TextUtils.isEmpty(r9.extra.tagId)) {
                    map.put("tag_id", r9.extra.tagId);
                }
                if (!TextUtils.isEmpty(r9.extra.socialExtra)) {
                    JSONObject jSONObject2 = new JSONObject(r9.extra.socialExtra);
                    map.put("sub_item_type", String.valueOf(jSONObject2.optInt("sub_item_type")));
                    map.put("dm_action_type", String.valueOf(jSONObject2.optInt("dm_action_type")));
                    String strOptString = jSONObject2.optString("sound_url");
                    if (!strOptString.isEmpty()) {
                        map.put("sound_url", strOptString);
                    }
                }
                map.put("has_button", r9.extra.actionList.isEmpty() ? "0" : "1");
                if (!TextUtils.isEmpty(r9.extra.trackInfo) && !"null".equalsIgnoreCase(r9.extra.trackInfo)) {
                    0m5t.LIZ(r9.extra.trackInfo, map);
                }
                if (r9.extra.enableRTL == 1) {
                    if (C276905Fu.LIZIZ()) {
                        if (!0157.LIZJ().LIZLLL(r9.text)) {
                            map.put("rtl_optimized", "1");
                        }
                    } else if (0157.LIZJ().LIZLLL(r9.text)) {
                        map.put("rtl_optimized", "1");
                    }
                }
                if (!TextUtils.isEmpty(r9.extra.titlePreDirection)) {
                    map.put("reading_order_pre_title", r9.extra.titlePreDirection);
                }
                if (!TextUtils.isEmpty(r9.extra.titlePostDirection)) {
                    map.put("reading_order_post_title", r9.extra.titlePostDirection);
                }
                if (!TextUtils.isEmpty(r9.extra.contentPreDirection)) {
                    map.put("reading_order_pre_text", r9.extra.contentPreDirection);
                }
                if (!TextUtils.isEmpty(r9.extra.contentPostDirection)) {
                    map.put("reading_order_post_text", r9.extra.contentPostDirection);
                }
            }
        } catch (Exception unused) {
        }
        map.remove("bg_wake_pull_strategy");
        map.remove("bg_wake_pull_signal");
        if (i != 31) {
            return map;
        }
        try {
            jSONObject = r9.originData;
            if (jSONObject == null) {
                String str = r9.rawJson;
                jSONObject = str != null ? new JSONObject(str) : null;
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject3 = jSONObject;
        0FEx r1 = 0FEx.LIZ;
        Object objOpt = jSONObject3 != null ? jSONObject3.opt("bg_wake_pull_strategy") : null;
        Object objOpt2 = jSONObject3 != null ? jSONObject3.opt("bg_wake_pull_signal") : null;
        r1.getClass();
        Map mapLIZIZ = 0FEx.LIZIZ(i, objOpt, objOpt2);
        map.put("bg_wake_pull_strategy", String.valueOf(((Number) 02y9.LJIIIIZZ("strategy", mapLIZIZ)).intValue()));
        map.put("bg_wake_pull_signal", String.valueOf(((Number) 02y9.LJIIIIZZ("signal", mapLIZIZ)).intValue()));
        return map;
    }

    public static void LJ(String str, Map<String, String> map) {
        HashMap map2 = (HashMap) map;
        map2.put("o_url", str);
        Uri uri = UriProtector.parse(str);
        if (uri != null) {
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_id"))) {
                map2.put("rule_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_id"));
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"))) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
                map2.put("push_label", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                if ("click_push_recommend".equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "item_region"))) {
                    String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
                    map2.put("item_region", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "item_region"));
                    map2.put("user_store_region", storeRegionUpperCase);
                }
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "muf_uv_cnt"))) {
                map2.put("muf_uv_cnt", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "muf_uv_cnt"));
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id"))) {
                map2.put("room_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id"));
                if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id"))) {
                    map2.put("anchor_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id"));
                }
            }
            String host = uri.getHost();
            if ("detail".equals(host) && !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "id"))) {
                map2.put("group_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "id"));
            } else if (!TextUtils.isEmpty(host) && "aweme".equals(host) && !TextUtils.isEmpty(uri.getLastPathSegment())) {
                map2.put("group_id", uri.getLastPathSegment());
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "im_type"))) {
                map2.put("im_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "im_type"));
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_type"))) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_type");
                if ("1818".equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                    map2.put("real_message_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                }
            }
            String path = uri.getPath();
            if ("challenge".equals(host) && !TextUtils.isEmpty(path) && path.contains("detail")) {
                map2.put("tag_id", uri.getLastPathSegment());
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sub_type"))) {
                map2.put("sub_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sub_type"));
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "follow_status"))) {
                map2.put("follow_status", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "follow_status"));
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "follow_status_to_user"))) {
                map2.put("follow_status_to_user", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "follow_status_to_user"));
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "itemid"))) {
                map2.put("itemid", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "itemid"));
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aggregate_num"))) {
                map2.put("aggregate_num", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aggregate_num"));
            }
            if ("spark".equals(host) && !TextUtils.isEmpty(path) && path.contains("intro")) {
                if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_msg_goal"))) {
                    map2.put("push_msg_goal", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_msg_goal"));
                }
                if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "to_app_id"))) {
                    map2.put("to_app_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "to_app_id"));
                }
                if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "photo_text_push_msg_type"))) {
                    map2.put("photo_text_push_msg_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "photo_text_push_msg_type"));
                }
            }
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "switch_account_sec_uid"))) {
                map2.put("is_backstage_account", "1");
            }
            LJFF(uri, "relation_tag", map);
            LJFF(uri, "is_left_big_avatar", map);
            LJFF(uri, "is_right_plot", map);
            LJFF(uri, "content_author_id", map);
            LJFF(uri, "from_user_id", map);
            try {
                AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
                boolean zIsLogin = accountUserServiceLJIIL.isLogin();
                map2.put("is_login", zIsLogin ? "1" : "0");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_target_uid");
                if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                    map2.put("is_self", "-1");
                    return;
                }
                Keva keva = LIZ;
                String[] stringArray = keva.getStringArray("logged_in_uids", new String[20]);
                int i = keva.getInt("num_of_logged_in_uids", 0);
                if (!zIsLogin) {
                    int iMin = Math.min(i, 20);
                    int i2 = 0;
                    while (true) {
                        if (i2 >= iMin) {
                            map2.put("is_self", "0");
                            break;
                        } else {
                            if (TextUtils.equals(stringArray[i2], strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                                map2.put("is_self", "3");
                                break;
                            }
                            i2++;
                        }
                    }
                } else if (!TextUtils.equals(accountUserServiceLJIIL.getCurUser().getSecUid(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                    int iMin2 = Math.min(i, 20);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= iMin2) {
                            map2.put("is_self", "0");
                            break;
                        } else {
                            if (TextUtils.equals(stringArray[i3], strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                                map2.put("is_self", "3");
                                break;
                            }
                            i3++;
                        }
                    }
                } else {
                    map2.put("is_self", "1");
                }
                map2.put("accounts_number", String.valueOf(Math.min(20, i)));
            } catch (NullPointerException unused) {
            }
        }
    }

    public static void LJFF(Uri uri, String str, Map map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return;
        }
        ((HashMap) map).put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
    }

    public static String LJI(String str) {
        if (03T3.LJ(str)) {
            return str;
        }
        try {
            String scheme = UriProtector.parse(str).getScheme();
            return ("sslocal".equals(scheme) || "localsdk".equals(scheme)) ? str.replace(scheme, LIZIZ()) : str;
        } catch (Exception unused) {
            return str;
        }
    }
}
