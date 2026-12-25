package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Mpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20920Mpg {
    public static final C20920Mpg LIZ = new C20920Mpg();
    public static boolean LIZIZ;

    public static String LIZ(String str, String str2) {
        EmojiGameItemConfig emojiGameItemConfigLIZIZ;
        try {
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(uri.getScheme(), "aweme") && Intrinsics.LJI(uri.getHost(), "social_game")) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "game_path");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "game_info");
                04Ua.LIZ.getClass();
                EmojiGameInfo emojiGameInfo = (EmojiGameInfo) 04Ua.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, EmojiGameInfo.class);
                if (emojiGameInfo == null || (emojiGameItemConfigLIZIZ = LIZIZ(emojiGameInfo, str2)) == null) {
                    return "";
                }
                String str3 = emojiGameItemConfigLIZIZ.path;
                return str3 == null ? "" : str3;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x01c3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig LIZIZ(com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20920Mpg.LIZIZ(com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo, java.lang.String):com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig");
    }

    public static void LIZJ(Context context, String str, EmojiGameInfo emojiGameInfo, SessionInfo sessionInfo, Map map, EmojiGameItemConfig emojiGameItemConfig) {
        String strLJIILLIIL;
        Object objLJJLIIIJ;
        Object objLJJLIIIJ2;
        String nickname;
        String uid;
        String appLanguage;
        String displayName;
        Integer num;
        String string;
        Map<String, String> map2;
        Map<String, String> map3;
        Integer num2;
        UrlModel avatarThumb;
        List urlList;
        Conversation conversationLIZ;
        BaseContact baseContactLJFF;
        UrlModel displayAvatar;
        List urlList2;
        StickerMatchStruct stickerMatchStruct;
        String str2 = "";
        int iIntValue = 0;
        String strLJIILLIIL2 = m.LJIIIZ().LJIILLIIL(31744, "emoji_game_url_debug", "", false);
        if ((strLJIILLIIL2 == null || strLJIILLIIL2.length() == 0) || (strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "emoji_game_url_debug", "", false)) == null) {
            strLJIILLIIL = str;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLJIILLIIL);
        ((0BIR) sparkContext).usePreload = true;
        Integer num3 = emojiGameInfo.emojiType;
        if (num3 != null) {
            if (num3.intValue() == 0) {
                String str3 = emojiGameInfo.emoji;
                if (str3 != null) {
                    String strLIZJ = 1TrL.LIZJ(str3);
                    if (strLIZJ == null) {
                        strLIZJ = "";
                    }
                    sparkContext.LJJLIIIJLJLI(strLIZJ, "emoji_text");
                }
            } else if (num3.intValue() == 1 && (stickerMatchStruct = emojiGameInfo.stickerStruct) != null) {
                String str4 = stickerMatchStruct.stickerUrl;
                if (str4 == null) {
                    str4 = "";
                }
                sparkContext.LJJLIIIJLJLI(str4, "sticker_url");
            }
        }
        LIZ.getClass();
        C109660Zxm.LIZ.getClass();
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) == null) {
            objLJJLIIIJ = "";
        } else if (sessionInfo.isSingleChat()) {
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            if (iIMContactUtilServiceLIZ != null) {
                baseContactLJFF = iIMContactUtilServiceLIZ.LJ(conversationLIZ);
                if (baseContactLJFF != null || (displayAvatar = baseContactLJFF.getDisplayAvatar()) == null || (urlList2 = displayAvatar.getUrlList()) == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, urlList2)) == null) {
                }
            }
            objLJJLIIIJ = "";
        } else {
            if (sessionInfo.isGroupChat()) {
                IIMContactUtilService.LIZ.getClass();
                IIMContactUtilService iIMContactUtilServiceLIZ2 = 0H32.LIZ();
                if (iIMContactUtilServiceLIZ2 != null) {
                    baseContactLJFF = iIMContactUtilServiceLIZ2.LJFF(conversationLIZ);
                    if (baseContactLJFF != null) {
                    }
                }
            }
            objLJJLIIIJ = "";
        }
        sparkContext.LJJLIIIJLJLI(objLJJLIIIJ, "chat_avatar");
        User userLIZLLL = 09RX.LIZLLL();
        if (userLIZLLL == null || (avatarThumb = userLIZLLL.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null || (objLJJLIIIJ2 = 03SI.LJJLIIIJ(0, urlList)) == null) {
            objLJJLIIIJ2 = "";
        }
        sparkContext.LJJLIIIJLJLI(objLJJLIIIJ2, "current_user_avatar");
        User userLIZLLL2 = 09RX.LIZLLL();
        if (userLIZLLL2 == null || (nickname = userLIZLLL2.getNickname()) == null) {
            nickname = "";
        }
        sparkContext.LJJLIIIJLJLI(nickname, "current_user_name");
        User userLIZLLL3 = 09RX.LIZLLL();
        if (userLIZLLL3 == null || (uid = userLIZLLL3.getUid()) == null) {
            uid = "";
        }
        sparkContext.LJJLIIIJLJLI(uid, "current_user_id");
        sparkContext.LJJLIIIJLJLI(sessionInfo.getConversationId(), "conversation_id");
        ILanguageService iLanguageService = (ILanguageService) PluggableExtentionKt.pluggableSpi$default(ILanguageService.class, false, false, false, 14, (Object) null);
        if (iLanguageService == null || (appLanguage = iLanguageService.getAppLanguage()) == null) {
            appLanguage = "en";
        }
        sparkContext.LJJLIIIJLJLI(appLanguage, "app_locale");
        sparkContext.LJJLIIIJLJLI(String.valueOf(System.currentTimeMillis()), "click_entrance_timestamp");
        if (emojiGameItemConfig != null && (num2 = emojiGameItemConfig.id) != null) {
            iIntValue = num2.intValue();
        }
        sparkContext.LJJLIIIJLJLI(Boolean.valueOf(!C0Z5E.LIZIZ(iIntValue)), "is_first_play");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(0uIw.LIZ(sessionInfo));
        sparkContext.LJJLIIIJLJLI(linkedHashMap, "mob_params");
        sparkContext.LJJLIIIJLJLI(sessionInfo.isSingleChat() ? "private" : sessionInfo.isGroupChat() ? "group" : "", "chat_type");
        IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
        if (singleChatFromUser == null || (displayName = singleChatFromUser.getDisplayName()) == null) {
            displayName = "";
        }
        sparkContext.LJJLIIIJLJLI(displayName, "chat_name");
        if (emojiGameItemConfig != null && (map3 = emojiGameItemConfig.config) != null) {
            for (Map.Entry<String, String> entry : map3.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (key != null && value != null) {
                    sparkContext.LJJLIIIJLJLI(value, key);
                }
            }
        }
        sparkContext.LJJLIIIJILLIZJL("hide_nav_bar", "1");
        sparkContext.LJJLIIIJILLIZJL("disable_swipe", "1");
        sparkContext.LJJLIIIJILLIZJL("trans_status_bar", "1");
        if (emojiGameItemConfig != null && (map2 = emojiGameItemConfig.customQueryParams) != null) {
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                String key2 = entry2.getKey();
                String value2 = entry2.getValue();
                if (key2 == null || value2 == null) {
                    return;
                } else {
                    sparkContext.LJJLIIIJILLIZJL(key2, value2);
                }
            }
        }
        sparkContext.LJJL(new 0vjQ(emojiGameItemConfig, map));
        if (emojiGameItemConfig != null && (num = emojiGameItemConfig.id) != null && (string = num.toString()) != null) {
            str2 = string;
        }
        063X r12 = new 063X();
        r12.LJFF("game_id", str2);
        r12.LJIIIIZZ(0uIw.LIZ(sessionInfo));
        r12.LJIIIIZZ(map);
        047M.LJIIZILJ("ttsocial_chat_emoji_game_click", r12.LIZ);
        04BQ.LIZJ.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public static String LIZLLL(String str, EmojiGameItemConfig emojiGameItemConfig) throws UnsupportedEncodingException {
        String str2;
        String strK4;
        String str3 = C108900ZwY.LIZ().baseUrl;
        if (str3 == null) {
            return null;
        }
        String strEncode = URLEncoder.encode(str3, "UTF-8");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(strEncode);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sb = new StringBuilder();
        if (1EKg.LIZ == 0) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("?gecko_channel=");
        if (emojiGameItemConfig == null || (str2 = emojiGameItemConfig.channel) == null) {
            str2 = "tiktok_game_projects";
        }
        sbLIZ2.append(str2);
        sb.append(02y4.LIZIZ(sbLIZ2));
        if (emojiGameItemConfig == null || emojiGameItemConfig.channel == null) {
            Object[] objArr = new Object[1];
            objArr[0] = emojiGameItemConfig != null ? emojiGameItemConfig.path : null;
            strK4 = 00fM.k4("html/%s.html", Arrays.copyOf(objArr, 1));
        } else {
            strK4 = "html/index.html";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("&gecko_bundle=");
        sbLIZ3.append(strK4);
        sb.append(02y4.LIZIZ(sbLIZ3));
        String strEncode2 = URLEncoder.encode(sb.toString(), "UTF-8");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(strEncode2);
        return 02y4.LIZIZ(sbLIZ4);
    }
}
