package com.ss.android.ugc.aweme.im.service.impl.quoted;

import X.030D;
import X.030F;
import X.086Z;
import X.0LoF;
import X.0V0c;
import X.C753602y4;
import X.C754002y8;
import android.content.Context;
import android.util.Base64;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.quoted.IDmContextPayloadBuilder;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.RepostSharePackage;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DmContextPayloadBuilderImpl implements IDmContextPayloadBuilder {
    @Override // com.ss.android.ugc.aweme.im.chatroom.api.quoted.IDmContextPayloadBuilder
    public final String LIZ(Context context, Aweme aweme) {
        AwemeSharePackage awemeSharePackageLJJIJIIJI;
        SendMessageTemplateTask sendMessageTemplateTask;
        if (context == null || aweme == null || 086Z.LJIJI(aweme)) {
            return null;
        }
        try {
            ShareService shareService = (ShareService) PluggableExtentionKt.pluggableSpi$default(ShareService.class, false, false, false, 14, null);
            awemeSharePackageLJJIJIIJI = shareService != null ? shareService.LJJIJIIJI(0, context, aweme, (String) null, (String) null, "share_panel") : null;
            030D.constructor-impl(awemeSharePackageLJJIJIIJI);
        } catch (Throwable th) {
            awemeSharePackageLJJIJIIJI = new 030F(th);
            030D.constructor-impl(awemeSharePackageLJJIJIIJI);
        }
        if (030D.isFailure-impl(awemeSharePackageLJJIJIIJI)) {
            awemeSharePackageLJJIJIIJI = null;
        }
        AwemeSharePackage awemeSharePackage = awemeSharePackageLJJIJIIJI;
        if (awemeSharePackage == null || (sendMessageTemplateTask = awemeSharePackage.sendMessageTemplateTask) == null) {
            return null;
        }
        AwemeCardTemplate awemeCardTemplate = sendMessageTemplateTask.template;
        AwemeCardTemplate awemeCardTemplate2 = awemeCardTemplate instanceof AwemeCardTemplate ? awemeCardTemplate : null;
        if (awemeCardTemplate2 == null) {
            return null;
        }
        String desc = aweme.getDesc();
        0LoF r5 = 0LoF.LIZ;
        String strEncodeToString = Base64.encodeToString(awemeCardTemplate2.encode().toByteArray(), 2);
        Map mapLIZ = 0V0c.LIZ(desc);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("dm_context_source_path", "video");
        linkedHashMap.putAll(mapLIZ);
        Map mapLJ = C754002y8.LJ(new Pair("message_type", "share_video"));
        r5.getClass();
        return 0LoF.LIZ(strEncodeToString, 1809, linkedHashMap, mapLJ);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.quoted.IDmContextPayloadBuilder
    public final String LIZIZ(Context context, Aweme aweme, UpvoteStruct upvoteStruct) {
        ShareRepostCardTemplate shareRepostCardTemplate;
        String str;
        RepostSharePackage repostSharePackageLJI;
        SendMessageTemplateTask sendMessageTemplateTask;
        UpvoteStruct upvoteStruct2 = upvoteStruct;
        String string = null;
        if (context == null || aweme == null) {
            return null;
        }
        if (!(upvoteStruct2 instanceof UpvoteStruct)) {
            upvoteStruct2 = null;
        }
        if (upvoteStruct2 == null || 086Z.LJIJI(aweme)) {
            return null;
        }
        try {
            ShareService shareService = (ShareService) PluggableExtentionKt.pluggableSpi$default(ShareService.class, false, false, false, 14, null);
            BaseTemplate baseTemplate = (shareService == null || (repostSharePackageLJI = shareService.LJI(context, aweme, upvoteStruct2, (String) null, (String) null, (String) null)) == null || (sendMessageTemplateTask = repostSharePackageLJI.sendMessageTemplateTask) == null) ? null : sendMessageTemplateTask.template;
            shareRepostCardTemplate = baseTemplate instanceof ShareRepostCardTemplate ? (ShareRepostCardTemplate) baseTemplate : null;
            030D.constructor-impl(shareRepostCardTemplate);
        } catch (Throwable th) {
            shareRepostCardTemplate = new 030F(th);
            030D.constructor-impl(shareRepostCardTemplate);
        }
        if (030D.isFailure-impl(shareRepostCardTemplate)) {
            shareRepostCardTemplate = null;
        }
        ShareRepostCardTemplate shareRepostCardTemplate2 = shareRepostCardTemplate;
        if (shareRepostCardTemplate2 == null) {
            return null;
        }
        TextComponent textComponent = shareRepostCardTemplate2.shareRepost.repostUserInfo.nickname;
        if (textComponent == null || (str = textComponent.text) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        String str2 = shareRepostCardTemplate2.shareRepost.repostText.text;
        if (!(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str != null && str2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(str2);
            string = C753602y4.LIZIZ(sbLIZ);
        } else if (str != null) {
            string = context.getString(2131832613, str);
        }
        0LoF r5 = 0LoF.LIZ;
        String strEncodeToString = Base64.encodeToString(shareRepostCardTemplate2.encode().toByteArray(), 2);
        Map mapLIZ = 0V0c.LIZ(string);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("dm_context_source_path", "recommend_panel");
        linkedHashMap.putAll(mapLIZ);
        Map mapLJ = C754002y8.LJ(new Pair("message_type", "share_repost"));
        r5.getClass();
        return 0LoF.LIZ(strEncodeToString, 1817, linkedHashMap, mapLJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00d1 A[PHI: r2
  0x00d1: PHI (r2v4 java.lang.String) = (r2v3 java.lang.String), (r2v5 java.lang.String) binds: [B:78:0x0142, B:63:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0136  */
    @Override // com.ss.android.ugc.aweme.im.chatroom.api.quoted.IDmContextPayloadBuilder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZJ(android.content.Context r10, com.ss.android.ugc.aweme.feed.model.Aweme r11, com.ss.android.ugc.aweme.comment.model.Comment r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.impl.quoted.DmContextPayloadBuilderImpl.LIZJ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String):java.lang.String");
    }
}
