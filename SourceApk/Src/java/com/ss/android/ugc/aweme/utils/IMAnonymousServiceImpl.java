package com.ss.android.ugc.aweme.utils;

import X.02xx;
import X.02y4;
import X.02y9;
import X.03SI;
import X.04Ai;
import X.05pX;
import X.09RX;
import X.09UP;
import X.0Bqm;
import X.0FAb;
import X.0J5J;
import X.0Jjw;
import X.0cz3;
import X.0dto;
import X.0dtp;
import X.0vLv;
import X.12Vv;
import android.content.Context;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMAnonymousServiceImpl implements IIMAnonymousService {
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService
    public final boolean LIZ(String str, String str2, boolean z) {
        if (str.length() == 0 || str2.length() == 0 || 09RX.LJI(str2) || !LIZLLL(str)) {
            return false;
        }
        return !0J5J.LIZ.LJIIJ(0FAb.LIZIZ(0Bqm.LIZ) != null ? r0.LIZ(str) : null, 02xx.LJIILIIL(str2), z);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService
    public final boolean LIZIZ(String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        return (str.length() == 0 || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || conversationLIZ.isSingleChat() || !0Jjw.LIZ.LIZ(str)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService
    public final boolean LIZJ(String str, String str2, boolean z) {
        if (!09RX.LJI(str2)) {
            return LIZ(str, str2, z);
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return 0Jjw.LIZ.LIZ(str) && !0J5J.LIZ.LJIIJ(r0 != null ? r0.LIZ(str) : null, 02xx.LJIILIIL(str2), z);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService
    public final boolean LIZLLL(String str) {
        Conversation conversationLIZ;
        if (str.length() == 0) {
            return false;
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            conversationLIZ = r0.LIZ(str);
            if (conversationLIZ == null || !conversationLIZ.isSingleChat()) {
            }
            return false;
        }
        conversationLIZ = null;
        return 0Jjw.LIZ.LIZ(str) && !0J5J.LIZ.LJIIJ(conversationLIZ, Long.valueOf(09RX.LIZJ()), false);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService
    public final CharSequence LJ(String str, TextContent textContent, CharSequence charSequence) {
        List<RichTextInfo> listLLD;
        List<RichTextInfo> richTextInfos = textContent.getRichTextInfos();
        if (richTextInfos == null || richTextInfos.isEmpty()) {
            return charSequence;
        }
        if (!LIZLLL(str) || charSequence == null || charSequence.length() == 0) {
            List<RichTextInfo> richTextInfos2 = textContent.getRichTextInfos();
            if (richTextInfos2 != null) {
                Iterator<T> it = richTextInfos2.iterator();
                while (it.hasNext()) {
                    ((RichTextInfo) it.next()).resetAnonymous();
                }
            }
            return charSequence;
        }
        StringBuilder sb = new StringBuilder(charSequence);
        List<RichTextInfo> richTextInfos3 = textContent.getRichTextInfos();
        if (richTextInfos3 == null || (listLLD = 03SI.LLD(new 0dto(), richTextInfos3)) == null) {
            return charSequence;
        }
        int length = 0;
        for (RichTextInfo richTextInfo : listLLD) {
            String str2 = richTextInfo.mentionedUid;
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
            if (str2 == null || str2.length() == 0 || richTextInfo.type == 0vLv.MENTION_ALL.getValue() || richTextInfo.type == 0vLv.MENTION_BOT.getValue() || 09RX.LJI(str2) || 0J5J.LIZ.LJIIJ(conversationLIZ, 02xx.LJIILIIL(str2), true)) {
                richTextInfo.setAnonymousStartPosition(richTextInfo.position + length);
            } else {
                int i = richTextInfo.position;
                int i2 = i + 1 + length;
                int i3 = i + richTextInfo.length + length;
                int length2 = sb.length();
                if (i3 > length2) {
                    i3 = length2;
                }
                if (i2 >= 0 && i2 < sb.length()) {
                    int i4 = i3 - i2;
                    Character chLJLZ = 05pX.LJLZ(sb.substring(i2, i3));
                    if (chLJLZ != null) {
                        char cCharValue = chLJLZ.charValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(cCharValue);
                        sbLIZ.append("***");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (strLIZIZ != null && strLIZIZ.length() != 0) {
                            sb.replace(i2, i3, strLIZIZ);
                            length += strLIZIZ.length() - i4;
                        }
                    }
                    richTextInfo.setNeedToBeAnonymous(true);
                }
            }
        }
        return sb.toString();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService
    public final void LJFF(Context context, String str, String str2, String str3, String str4) {
        12Vv r1 = new 12Vv(context);
        r1.LIZ(2131850358);
        0cz3.LIZ(r1, new 0dtp());
        new 04Ai(r1).LIZLLL();
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("conversation_id", str3), new Pair("to_user_id", str4)});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_group_hide_members_popup_show", mapLJIIJJI);
    }
}
