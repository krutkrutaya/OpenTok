package com.ss.android.ugc.aweme.im.service.analytics;

import X.02xx;
import X.02y8;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03S3;
import X.03SI;
import X.04ex;
import X.05Bb;
import X.05PE;
import X.0Cff;
import X.0ELQ;
import X.0Eoa;
import X.0G80;
import X.0HoW;
import X.0HpD;
import X.0Hrn;
import X.0I8g;
import X.0IX1;
import X.0Idu;
import X.0dtr;
import X.0dup;
import X.0duq;
import X.0vLv;
import X.0w92;
import X.C09110MRz;
import X.C17650MkP;
import X.C47300Nr8;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ext.feed.DMVideoModel;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.B2CPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.SuggestedReplyInfoData;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.TransferCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.VoiceMessageAudioWaveComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageAnalyticsUtils implements IMessageAnalyticsUtils {
    public static String LIZIZ(0Eoa r2) {
        String str;
        String string;
        String upperCase;
        TransferCardTemplate transferCardTemplate = (TransferCardTemplate) 0Hrn.LIZ(r2, TransferCardTemplate.class);
        if (transferCardTemplate == null || (str = transferCardTemplate.status) == null || (string = c0.LJLJJI(str).toString()) == null || (upperCase = string.toUpperCase(Locale.ROOT)) == null) {
            return "transfer_pending_received";
        }
        int iHashCode = upperCase.hashCode();
        if (iHashCode != -1428005418) {
            return iHashCode != -1149187101 ? (iHashCode == -591252731 && upperCase.equals("EXPIRED")) ? "transfer_expired" : "transfer_pending_received" : upperCase.equals("SUCCESS") ? "transfer_received" : "transfer_pending_received";
        }
        upperCase.equals("WAIT_CONFIRM");
        return "transfer_pending_received";
    }

    public static boolean LIZJ(0Eoa r3) {
        StickerTemplate stickerTemplateLIZ;
        return r3.getMsgType() == 1805 && (stickerTemplateLIZ = 0Hrn.LIZ(r3, StickerTemplate.class)) != null && stickerTemplateLIZ.stickerCreateScene == 0Idu.StickerCreateScene_Canvas.getValue();
    }

    public static List LIZLLL(TextContent textContent) {
        List richTextInfos;
        String str;
        if (textContent != null && (richTextInfos = textContent.getRichTextInfos()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : richTextInfos) {
                RichTextInfo richTextInfo = (RichTextInfo) obj;
                if (richTextInfo.type == 0vLv.NEW_EMOJI.getValue() && (str = richTextInfo.emojiId) != null && str.length() != 0) {
                    arrayList.add(obj);
                }
            }
            List listLLD = 03SI.LLD(new 0dtr(), arrayList);
            if (listLLD != null) {
                return listLLD;
            }
        }
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils
    public final Map<String, String> LIZ(0Eoa r5) {
        SuggestedReplyInfoData suggestedReplyInfoData;
        String str;
        String str2;
        String str3;
        if (r5.getPersistentExtra() == null || Intrinsics.LJI(r5.getPersistentExtra(), ByteString.EMPTY)) {
            return 02y9.LJII();
        }
        try {
            PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ(r5);
            B2CPersistentInfoData b2CPersistentInfoData = persistentExtraDataLIZJ != null ? persistentExtraDataLIZJ.b2cInfo : null;
            04ex r2 = new 04ex();
            if (b2CPersistentInfoData != null && (str3 = b2CPersistentInfoData.businessSource) != null) {
            }
            if (b2CPersistentInfoData != null && (str2 = b2CPersistentInfoData.businessScenario) != null) {
            }
            if (b2CPersistentInfoData != null && (str = b2CPersistentInfoData.businessFunction) != null) {
            }
            if (b2CPersistentInfoData != null && (suggestedReplyInfoData = b2CPersistentInfoData.suggestedReplyInfo) != null && suggestedReplyInfoData.clickedSuggestedReply != null) {
                r2.put("reply_type", "suggested_reply");
            }
            return 02y8.LIZIZ(r2);
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0185 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008c A[ORIG_RETURN, RETURN] */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJ(X.0Eoa r13) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.analytics.MessageAnalyticsUtils.LJ(X.0Eoa):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils
    public final int LJFF(0Eoa r4) {
        Integer numLJIIJJI;
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, BaseContent.class);
        if (orParseJsonContent != null) {
            return orParseJsonContent.type;
        }
        try {
            String str = (String) 0Cff.LIZIZ(r4.getContent()).get("aweType");
            numLJIIJJI = str != null ? 02xx.LJIIJJI(str) : null;
            030D.constructor-impl(numLJIIJJI);
        } catch (Throwable th) {
            numLJIIJJI = new 030F(th);
            030D.constructor-impl(numLJIIJJI);
        }
        Integer num = 030D.isFailure-impl(numLJIIJJI) ? null : numLJIIJJI;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012f  */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C21710Mqx LJI(X.0Eoa r10, com.ss.android.ugc.aweme.im.message.content.BaseContent r11) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.analytics.MessageAnalyticsUtils.LJI(X.0Eoa, com.ss.android.ugc.aweme.im.message.content.BaseContent):X.0Mqx");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils
    public final String LJII(0Eoa r6) {
        String strLJJIJL;
        String str;
        String scene = r6.getScene();
        if (Intrinsics.LJI(scene, "canvas_generate_story")) {
            return "ai_image";
        }
        if (LIZJ(r6)) {
            return !0ELQ.LJII(r6) ? "ai_image_to_sticker" : "aimoji";
        }
        StoryFeature storyFeatureLIZ = StoryFeature.LIZ.LIZ();
        if (storyFeatureLIZ != null && storyFeatureLIZ.LIZIZ(r6)) {
            return !0ELQ.LJII(r6) ? 0HoW.LJI(r6) ? "share_story" : "story_replied" : "aimoji";
        }
        if (ShareAwemeContent.Companion.isEncourageMufInteractionMsg(r6)) {
            Map ext = r6.getExt();
            return (ext == null || (str = (String) ext.get("a:src")) == null) ? "" : str;
        }
        Map ext2 = r6.getExt();
        if (Intrinsics.LJI(ext2 != null ? ext2.get("a:src") : null, "add_story_to_story")) {
            return "add_story_to_story";
        }
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null && (strLJJIJL = iLightInteractionPlatformServiceLIZ.LJJIJL(r6)) != null) {
            return strLJJIJL;
        }
        if (r6.getMsgType() == 1826) {
            return LIZIZ(r6);
        }
        if (0ELQ.LJJIIJ(r6)) {
            String strLIZJ = C17650MkP.LIZJ(r6);
            if (strLIZJ != null) {
                return strLIZJ;
            }
            IMStickerAiApi.LIZ.getClass();
            if (0I8g.LIZLLL().LJJJ(scene)) {
                return "aimoji";
            }
            if (Intrinsics.LJI(scene, "share_video_system")) {
                return "private_video";
            }
            if (Intrinsics.LJI(scene, "share_image_system")) {
                return "private_image";
            }
            if (r6.getMsgType() == 1805) {
                String strLIZLLL = C17650MkP.LIZLLL(r6);
                if (strLIZLLL != null) {
                    return strLIZLLL;
                }
            } else if (scene != null && scene.length() != 0) {
                return scene;
            }
        }
        int msgType = r6.getMsgType();
        if (msgType != 8 && msgType != 11) {
            return LJ(r6);
        }
        String strLIZJ2 = C17650MkP.LIZJ(r6);
        return strLIZJ2 == null ? "share_video" : strLIZJ2;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils
    public final C09110MRz LJIIIIZZ(0Eoa r16, BaseContent baseContent) {
        TextContent textContent;
        BaseContent orParseJsonContent = baseContent;
        if (orParseJsonContent == null) {
            orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r16, BaseContent.class);
        }
        if (!(orParseJsonContent instanceof TextContent) || (textContent = (TextContent) orParseJsonContent) == null) {
            return new C09110MRz(null, null);
        }
        ArrayList arrayList = new ArrayList();
        for (0w92 r1 : C47300Nr8.LJFF(textContent.getText())) {
            arrayList.add(new 05PE(Integer.valueOf(r1.LIZ), r1.LIZIZ, "system"));
        }
        for (RichTextInfo richTextInfo : LIZLLL(textContent)) {
            String str = richTextInfo.emojiId;
            if (str != null) {
                arrayList.add(new 05PE(Integer.valueOf(richTextInfo.position), str, "tt_official"));
            }
        }
        if (arrayList.isEmpty()) {
            return new C09110MRz(null, null);
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new 0dup(), arrayList);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((05PE) it2.next()).getThird());
        }
        return new C09110MRz(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0duq(), 30), 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils
    public final Map LJIIIZ(0Eoa r4, Map map) {
        Object obj = r4.getLocalExt().get("story_theme");
        if (obj != null) {
            map.put("story_theme", obj);
        }
        Object obj2 = r4.getLocalExt().get("is_note");
        if (obj2 != null) {
            map.put("is_note", obj2);
        }
        Object obj3 = r4.getLocalExt().get("is_note");
        if (obj3 != null) {
            map.put("is_note", obj3);
            if (!Intrinsics.LJI(obj3, "0")) {
                StoryFeature storyFeatureLIZ = StoryFeature.LIZ.LIZ();
                map.put("if_show_quick_emojis", storyFeatureLIZ != null ? storyFeatureLIZ.LJ() : null);
                map.put("thought_text_type", r4.getLocalExt().get("thought_text_type"));
            }
        }
        Object obj4 = r4.getLocalExt().get("has_gif");
        if (obj4 != null) {
            map.put("has_gif", obj4);
        }
        Object obj5 = r4.getLocalExt().get("is_avatar_thought");
        if (obj5 != null) {
            map.put("is_avatar_thought", obj5);
        }
        Object obj6 = r4.getLocalExt().get("aweme_type");
        if (obj6 != null) {
            map.put("aweme_type", obj6);
        }
        Object obj7 = r4.getLocalExt().get("has_friends_tag");
        if (obj7 != null) {
            map.put("has_friends_tag", obj7);
        }
        Object obj8 = r4.getLocalExt().get("is_add_story_highlight");
        if (obj8 != null) {
            map.put("is_add_story_highlight", obj8);
        }
        Object obj9 = r4.getLocalExt().get("is_highlight_immersive_flow");
        if (obj9 != null) {
            map.put("is_highlight_immersive_flow", obj9);
        }
        Object obj10 = r4.getLocalExt().get("is_close_friends");
        if (obj10 != null) {
            map.put("is_close_friends", obj10);
        }
        Object obj11 = r4.getLocalExt().get("is_share_to_story");
        if (obj11 != null) {
            map.put("is_share_to_story", obj11);
            if (!Intrinsics.LJI(obj11, "0")) {
                Object obj12 = r4.getLocalExt().get("mention_nums");
                if (obj12 != null) {
                    map.put("mention_nums", obj12);
                }
                Object obj13 = r4.getLocalExt().get("share_to_story_type");
                if (obj13 != null) {
                    map.put("share_to_story_type", obj13);
                }
                Object obj14 = r4.getLocalExt().get("share_to_story_media_type");
                if (obj14 != null) {
                    map.put("share_to_story_media_type", obj14);
                }
                Object obj15 = r4.getLocalExt().get("is_own_video");
                if (obj15 != null) {
                    map.put("is_own_video", obj15);
                }
                Object obj16 = r4.getLocalExt().get("is_mention");
                if (obj16 != null) {
                    map.put("is_mention", obj16);
                }
            }
        } else {
            map.put("is_share_to_story", "0");
        }
        Object obj17 = r4.getLocalExt().get("social_publish_content_type");
        if (obj17 != null) {
            map.put("social_publish_content_type", obj17);
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils
    public final List<Pair<String, String>> LJIIJ(0Eoa r8) {
        DMVideoModel dMVideoModel;
        0IX1 r0;
        MediaURLStruct mediaURLStruct;
        0IX1 r02;
        MediaURLStruct mediaURLStruct2;
        Long l;
        int msgType = r8.getMsgType();
        if (msgType != 1813) {
            return msgType != 1827 ? 03FD.INSTANCE : Collections.singletonList(new Pair("generate_source", "playable"));
        }
        VoiceMessageTemplate voiceMessageTemplate = (VoiceMessageTemplate) 0Hrn.LIZ(r8, VoiceMessageTemplate.class);
        if (voiceMessageTemplate == null) {
            return 03FD.INSTANCE;
        }
        List attachments = r8.getAttachments();
        Integer numValueOf = (attachments == null || (r02 = (0IX1) 03SI.LJJLJ(attachments)) == null || (mediaURLStruct2 = r02.mediaUrlStruct) == null || (l = mediaURLStruct2.duration) == null) ? null : Integer.valueOf(05Bb.LIZJ(l.longValue() / 1000.0f));
        if (numValueOf == null) {
            try {
                Gson gson = 0Cff.LIZ;
                List attachments2 = r8.getAttachments();
                dMVideoModel = (DMVideoModel) gson.LJI((attachments2 == null || (r0 = (0IX1) 03SI.LJJLJ(attachments2)) == null || (mediaURLStruct = r0.mediaUrlStruct) == null) ? null : mediaURLStruct.video_model, DMVideoModel.class);
            } catch (Exception unused) {
                dMVideoModel = null;
            }
            numValueOf = dMVideoModel != null ? Integer.valueOf(05Bb.LIZIZ(dMVideoModel.vidDuration)) : null;
        }
        if (numValueOf == null) {
            VoiceMessageAudioWaveComponent voiceMessageAudioWaveComponent = voiceMessageTemplate.audioWaveComponent;
            numValueOf = voiceMessageAudioWaveComponent.sampleRate > 0.0f ? Integer.valueOf(05Bb.LIZJ(voiceMessageAudioWaveComponent.volumeLevels.size() / voiceMessageAudioWaveComponent.sampleRate)) : 0;
        }
        return 0304.LJIIJJI(new Pair[]{new Pair("message_type", "voice_message"), new Pair("voice_duration", numValueOf.toString())});
    }
}
