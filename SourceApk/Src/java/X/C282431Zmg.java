package X;

import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1Zmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282431Zmg {
    public static final BaseRequestComponent LIZ(int i, int i2, String str, String str2) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("sender_preview", "dm_inboxPreview_groupChat_selfSent"), new Pair("receiver_preview", "dm_inboxPreview_singleChat_received"), new Pair("quote_preview", "dm_FYPPlayable_quoted_playable"), new Pair("push_preview", "dm_inAppOutApp_singleChat_notifBody")});
        if (!c0.LJJJJJ(str2)) {
            mapLJIILJJIL.put("decrypt_key", str2);
        }
        if (i > 0) {
            mapLJIILJJIL.put("image_width", String.valueOf(i));
        }
        if (i2 > 0) {
            mapLJIILJJIL.put("image_height", String.valueOf(i2));
        }
        return new BaseRequestComponent(new QueryDataComponent(str, mapLJIILJJIL));
    }

    public static final String LIZIZ(PlayableCardTemplate playableCardTemplate) {
        String string;
        String str = playableCardTemplate.cover.decryptKey;
        String string2 = str != null ? c0.LJLJJI(str).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        if (!c0.LJJJJJ(string2)) {
            return string2;
        }
        String str2 = (String) playableCardTemplate.baseRequestComponent.queryData.extras.get("decrypt_key");
        return (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) ? "" : string;
    }

    public static final PlayableCardTemplate LIZJ(C282441Zmh c282441Zmh, 0JBt r30, 0Jkf r31, 0KCB r32) {
        ImageComponent imageComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ;
        0I8z r1 = c282441Zmh.cover;
        if (r1 != null) {
            imageComponentLIZ = 0I9X.LIZJ(r1);
        } else {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        }
        String str = c282441Zmh.post_id;
        if (str == null) {
            str = "";
        }
        String str2 = c282441Zmh.version_id;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c282441Zmh.result_cdn_url;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c282441Zmh.media_id;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c282441Zmh.music_id;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c282441Zmh.author_id;
        if (str6 == null) {
            str6 = "";
        }
        EnumC282471Zmk enumC282471Zmk = c282441Zmh.creation_source;
        int value = enumC282471Zmk != null ? enumC282471Zmk.getValue() : EnumC282471Zmk.PLAYABLE_CREATION_SOURCE_UNKNOWN.getValue();
        String str7 = c282441Zmh.origin_aweme_id;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = c282441Zmh.item_id;
        if (str8 == null) {
            str8 = "";
        }
        TextComponent textComponentLIZ = 0I9S.LIZ(c282441Zmh.bottom_button);
        String str9 = c282441Zmh.graph_version;
        String str10 = str9 != null ? str9 : "";
        Long l = c282441Zmh.min_capability_level;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = c282441Zmh.full_capability_level;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        EnumC282481Zml enumC282481Zml = c282441Zmh.audit_status;
        int value2 = enumC282481Zml != null ? enumC282481Zml.getValue() : EnumC282481Zml.PLAYABLE_AUDIT_STATUS_UNKNOWN.getValue();
        EnumC282491Zmm enumC282491Zmm = c282441Zmh.availability_status;
        int value3 = enumC282491Zmm != null ? enumC282491Zmm.getValue() : EnumC282491Zmm.PLAYABLE_AVAILABILITY_STATUS_UNKNOWN.getValue();
        C282691Zn6 c282691Zn6 = c282441Zmh.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : null;
        0I8W r12 = c282441Zmh.preview_hint;
        if (r12 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r12);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r13 = c282441Zmh.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r13 != null ? 0I9h.LIZ(r13) : new BaseRequestComponent(0);
        0IAa r0 = c282441Zmh.resp_base;
        return new PlayableCardTemplate(imageComponentLIZ, str, str2, str3, str4, str5, str6, value, str7, str8, textComponentLIZ, str10, jLongValue, jLongValue2, value2, value3, fallbackInfoComponentLIZ, previewHintComponentLIZ, r0 != null ? 0IBE.LIZIZ(r0) : new BaseResponseComponent(0L, 15), baseRequestComponentLIZ, r32 != null ? C09780MUo.LIZ(r32) : null, r30 != null ? 0JHs.LIZIZ(r30) : null, r31 != null ? 0KBQ.LIZ(r31) : null);
    }
}
