package X;

import Y.AComparatorS28S0000000_25_I1;
import android.text.Spanned;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Thought;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.send.service.IMSendMessageService;
import com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarLightInteractionAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS109S1100000_25_I1;
import kotlin.jvm.internal.AwS3S1202000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;
import zu4.m;

/* renamed from: X.0wEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231030wEl {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(List list, SessionInfo sessionInfo, C231080wEq c231080wEq) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if ((c231080wEq == null || c231080wEq.LIZ) ? false : true) {
            if (03Tx.LIZ(sessionInfo != null ? sessionInfo.getInputAutoFilledSyncExt() : null)) {
                if (sessionInfo != null && sessionInfo.getInputAutoFilledAweType() == 711) {
                    try {
                        Map map = (Map) 0Cd5.LIZ.LJII(sessionInfo.getInputAutoFilledSyncExt(), Map.class);
                        if (map != null) {
                            String str = (String) map.get("a:sq_id");
                            if (str == null) {
                                str = "";
                            }
                            linkedHashMap.put("a:sq_id", str);
                            String str2 = (String) map.get("a:sq_ver");
                            if (str2 == null) {
                                str2 = "";
                            }
                            linkedHashMap.put("a:sq_ver", str2);
                            String str3 = (String) map.get("a:set_by");
                            if (str3 == null) {
                                str3 = "";
                            }
                            linkedHashMap.put("a:set_by", str3);
                            String str4 = (String) map.get("a:landing_msg_type");
                            linkedHashMap.put("a:landing_msg_type", str4 != null ? str4 : "");
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                RichTextInfo richTextInfo = (RichTextInfo) obj;
                if (richTextInfo.type == EnumC207470vLv.MENTION_SINGLE.getValue() || richTextInfo.type == EnumC207470vLv.MENTION_ALL.getValue() || richTextInfo.type == EnumC207470vLv.MENTION_BOT.getValue()) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str5 = ((RichTextInfo) it.next()).mentionedUid;
                if (str5 != null) {
                    arrayList2.add(str5);
                }
            }
            if (!(!arrayList2.isEmpty())) {
                arrayList2 = null;
            }
            if (arrayList2 != null) {
                linkedHashMap.put("a:mentioned_uids", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
        }
        return linkedHashMap;
    }

    public static ByteString LIZIZ(String str) {
        IMSendMessageService.LIZ.getClass();
        IMSendMessageService iMSendMessageService = (IMSendMessageService) C231070wEp.LIZIZ.getValue();
        if (iMSendMessageService != null) {
            return iMSendMessageService.LIZIZ(str);
        }
        return null;
    }

    public static ByteString LIZJ(C231080wEq c231080wEq, String str) {
        05qZ r3 = ByteString.Companion;
        C349521bxd c349521bxd = new C349521bxd();
        C350591bzM c350591bzM = new C350591bzM();
        c350591bzM.LIZLLL = c231080wEq != null ? c231080wEq.LIZIZ : null;
        C194670uoV c194670uoV = new C194670uoV();
        c194670uoV.LJFF = str;
        c350591bzM.LJII = c194670uoV.build();
        c349521bxd.LJFF = c350591bzM.build();
        return 05qZ.LIZLLL(r3, c349521bxd.build().encode());
    }

    public static FeatureAttachmentData LIZLLL(C211210va5 c211210va5) {
        AttachmentTypeComponent attachmentTypeComponent = AttachmentTypeComponent.ATTACHMENT_TYPE_THOUGHT;
        String str = c211210va5.LIZ.thoughtId;
        if (str == null) {
            str = "";
        }
        Long lLJIILIIL = 02xx.LJIILIIL(c211210va5.LIZIZ);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        Long l = c211210va5.LIZ.createTimeMs;
        long jLongValue2 = l != null ? l.longValue() : 0L;
        String str2 = c211210va5.LIZ.textContent;
        return new FeatureAttachmentData(attachmentTypeComponent, str, jLongValue, jLongValue2, new TextComponent(str2 != null ? str2 : "", (String) null, (String) null));
    }

    public static TextContent LJ(CharSequence charSequence, List list, boolean z, FeatureAttachmentContent featureAttachmentContent, int i) {
        String string;
        FeatureAttachmentContent featureAttachmentContent2 = featureAttachmentContent;
        if ((i & 8) != 0) {
            featureAttachmentContent2 = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (list == null || list.isEmpty()) {
            String string2 = charSequence.toString();
            int length = string2.length() - 1;
            int i2 = 0;
            boolean z2 = false;
            while (i2 <= length) {
                boolean z3 = Intrinsics.LJII(string2.charAt(!z2 ? i2 : length), 32) <= 0;
                if (z2) {
                    if (!z3) {
                        break;
                    }
                    length--;
                } else if (z3) {
                    i2++;
                } else {
                    z2 = true;
                }
            }
            string = string2.subSequence(i2, length + 1).toString();
        } else {
            RichTextInfo richTextInfo = (RichTextInfo) 03SI.LJJLIIJ(list);
            if (richTextInfo.position + richTextInfo.length >= charSequence.length()) {
                string = charSequence.toString();
            } else {
                String string3 = charSequence.toString();
                int length2 = string3.length() - 1;
                int i3 = 0;
                boolean z4 = false;
                while (i3 <= length2) {
                    boolean z5 = Intrinsics.LJII(string3.charAt(!z4 ? i3 : length2), 32) <= 0;
                    if (z4) {
                        if (!z5) {
                            break;
                        }
                        length2--;
                    } else if (z5) {
                        i3++;
                    } else {
                        z4 = true;
                    }
                }
                string = string3.subSequence(i3, length2 + 1).toString();
            }
        }
        TextContent textContentObtain = TextContent.Companion.obtain(string, (Aweme) null, list, (BaseContent.ReferenceSceneType) null, featureAttachmentContent2, (BaseHeader) null);
        textContentObtain.setSendStartTime(Long.valueOf(jCurrentTimeMillis));
        if (z) {
            textContentObtain.type = 703;
        }
        return textContentObtain;
    }

    public static Map LJFF(C32220Eoa c32220Eoa, String str, SessionInfo sessionInfo, C231080wEq c231080wEq, String str2) {
        String str3;
        04ex r3 = new 04ex();
        r3.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(sessionInfo != null ? sessionInfo.getUuid() : null));
        r3.put("quick_reply_message", (c32220Eoa == null || !C0ELQ.LJIL(c32220Eoa)) ? "false" : "true");
        if (c32220Eoa != null && (str3 = c32220Eoa.getLocalExt().get("feed_video_status_flag")) != null) {
            r3.put("feed_video_status_flag", str3);
        }
        if (03Tx.LIZ(str)) {
            r3.put("enter_method", str);
        }
        if (sessionInfo != null) {
            String entrancePageForMob = sessionInfo.getEntrancePageForMob();
            if (entrancePageForMob != null && 03Tx.LIZ(entrancePageForMob)) {
                r3.put("entrance_page", entrancePageForMob);
            }
            String collabUserType = sessionInfo.getCollabUserType();
            if (collabUserType != null) {
                r3.put("collab_user_type", collabUserType);
            }
        }
        if (c231080wEq != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("is_auto_filled_content", "1");
            linkedHashMap.put("is_auto_filled_content_modified", c231080wEq.LIZ ? "1" : "0");
            linkedHashMap.put("auto_filled_content_source", c231080wEq.LIZIZ);
            r3.putAll(linkedHashMap);
        }
        if (str2 != null) {
            r3.put("pre_enter_from", str2);
        }
        return new LinkedHashMap(02y8.LIZIZ(r3));
    }

    public static ReferenceInfo LJI(C32220Eoa c32220Eoa) {
        String str;
        BaseTemplate baseTemplateLIZ;
        PreviewHintComponent previewHintComponentHf;
        TextComponent textComponent;
        if (c32220Eoa == null) {
            return null;
        }
        if (!C0ELQ.LJJIIJ(c32220Eoa) || (baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class)) == null || (previewHintComponentHf = baseTemplateLIZ.Hf()) == null || (textComponent = previewHintComponentHf.quotePreviewText) == null || (str = textComponent.text) == null) {
            str = "";
        }
        String content = c32220Eoa.getContent();
        if (content == null) {
            content = "";
        }
        String strValueOf = String.valueOf(c32220Eoa.getSender());
        String secSender = c32220Eoa.getSecSender();
        secSender.toString();
        int msgType = c32220Eoa.getMsgType();
        String str2 = c32220Eoa.getExt().get("a:src");
        String content2 = c32220Eoa.getContent();
        String str3 = content2 != null ? content2 : "";
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        ReferenceInfoHint referenceInfoHint = new ReferenceInfoHint(content, strValueOf, secSender, msgType, str2, str3, str, iLightInteractionPlatformServiceLIZ != null ? iLightInteractionPlatformServiceLIZ.LJIJI(c32220Eoa) : null);
        0Ixt r5 = new 0Ixt();
        r5.LJ = 0Cd5.LJ(referenceInfoHint, false);
        r5.LIZLLL = Long.valueOf(c32220Eoa.getMsgId());
        r5.LJFF = Long.valueOf(c32220Eoa.getMsgType());
        r5.LJI = c32220Eoa.getMessageStatus();
        r5.LJIIIZ = Long.valueOf(c32220Eoa.getSender());
        r5.LJIIJJI = str;
        if (m.LJIIIZ().LIZJ(31744, "im_refer_msg_index_enabled", true, false) && c32220Eoa.getIndex() > 0) {
            r5.LJIIL = Long.valueOf(c32220Eoa.getIndex());
        }
        return r5.LIZIZ();
    }

    public static Pair LJII(CharSequence charSequence) {
        Spanned spanned;
        int i = 1;
        int length = charSequence.length() - 1;
        int i2 = 0;
        boolean z = false;
        while (i2 <= length) {
            boolean z2 = Intrinsics.LJII(charSequence.charAt(!z ? i2 : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i2++;
            } else {
                z = true;
            }
        }
        CharSequence charSequenceSubSequence = charSequence.subSequence(i2, length + 1);
        ArrayList arrayList = new ArrayList();
        0GBl.LIZ.getClass();
        for (0dtj r10 : 0GBl.LJIIL(charSequenceSubSequence)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            0GBl r4 = 0GBl.LIZ;
            String str = r10.LIZJ;
            r4.getClass();
            sbLIZ.append(0GBl.LJIIZILJ(str));
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            arrayList.add(new C231050wEn(r10.LIZ, r10.LIZIZ, strLIZIZ, new AwS109S1100000_25_I1(strLIZIZ, r10, 10)));
        }
        if ((charSequenceSubSequence instanceof Spanned) && (spanned = (Spanned) charSequenceSubSequence) != null) {
            Object[] spans = spanned.getSpans(0, spanned.length(), 0Mrm.class);
            int length2 = spans.length;
            int i3 = 0;
            while (i3 < length2) {
                0Mrm r13 = (0Mrm) spans[i3];
                String str2 = r13.LIZIZ;
                if (str2 != null) {
                    int spanStart = spanned.getSpanStart(r13);
                    int spanEnd = spanned.getSpanEnd(r13);
                    if (spanStart >= 0 && spanEnd > spanStart && spanEnd <= spanned.length()) {
                        arrayList.add(new C231050wEn(spanStart, spanEnd, spanned.subSequence(spanStart, spanEnd), new AwS3S1202000_25_I1(spanEnd, spanStart, Intrinsics.LJI(str2, "0") ? EnumC207470vLv.MENTION_ALL : r13.LIZ == i ? EnumC207470vLv.MENTION_BOT : EnumC207470vLv.MENTION_SINGLE, str2, r13, 0)));
                    }
                }
                i3++;
                i = 1;
            }
        }
        if (arrayList.isEmpty()) {
            return new Pair(charSequenceSubSequence, (Object) null);
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS28S0000000_25_I1(25), arrayList);
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            C231050wEn c231050wEn = (C231050wEn) it.next();
            int i4 = c231050wEn.LIZ;
            if (i4 > iMax) {
                sb.append(charSequenceSubSequence, iMax, i4);
            }
            Object objInvoke = c231050wEn.LIZLLL.invoke(Integer.valueOf(sb.length()));
            if (objInvoke != null) {
                arrayList2.add(objInvoke);
            }
            sb.append(c231050wEn.LIZJ);
            iMax = Math.max(iMax, c231050wEn.LIZIZ);
        }
        if (iMax < charSequenceSubSequence.length()) {
            sb.append(charSequenceSubSequence, iMax, charSequenceSubSequence.length());
        }
        String string = sb.toString();
        List listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(26), arrayList2);
        if (!(!listLLD.isEmpty())) {
            listLLD = null;
        }
        return new Pair(string, listLLD);
    }

    public static long LJIIIIZZ(03cw r4, CharSequence charSequence) {
        SocialAvatarLightInteractionAbility socialAvatarLightInteractionAbilityLIZ;
        if ((charSequence.length() == 0) || (socialAvatarLightInteractionAbilityLIZ = 04nN.LIZ(r4, SocialAvatarLightInteractionAbility.class, (String) null)) == null) {
            return 0L;
        }
        return socialAvatarLightInteractionAbilityLIZ.US(charSequence.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static okio.ByteString LJIIIZ(okio.ByteString r3, com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData r4) {
        /*
            if (r4 != 0) goto L3
            return r3
        L3:
            r2 = 0
            if (r3 == 0) goto L30
            com.squareup.wire.ProtoAdapter r1 = X.0JFl.ADAPTER     // Catch: java.lang.Throwable -> L16
            byte[] r0 = r3.toByteArray()     // Catch: java.lang.Throwable -> L16
            java.lang.Object r1 = r1.decode(r0)     // Catch: java.lang.Throwable -> L16
            X.0JFl r1 = (X.0JFl) r1     // Catch: java.lang.Throwable -> L16
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L16
            goto L1f
        L16:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L1f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L26
            r2 = r1
        L26:
            X.0JFl r2 = (X.0JFl) r2
            if (r2 == 0) goto L30
            X.0JFq r1 = r2.newBuilder()
            if (r1 != 0) goto L35
        L30:
            X.0JFq r1 = new X.0JFq
            r1.<init>()
        L35:
            X.1Y9b r0 = X.1Y8M.LIZ(r4)
            r1.LJIIL = r0
            X.0JFl r0 = r1.LIZIZ()
            X.05qZ r2 = okio.ByteString.Companion
            byte[] r1 = r0.encode()
            int r0 = r1.length
            byte[] r0 = java.util.Arrays.copyOf(r1, r0)
            r2.getClass()
            okio.ByteString r0 = X.05qZ.LIZJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231030wEl.LJIIIZ(okio.ByteString, com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData):okio.ByteString");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static QuoteMode LJIIJ(0Luu r10) throws 09uT {
        07lr r0;
        InterfaceC200530uxx interfaceC200530uxx = (r10 == null || (r0 = r10.gu0()) == null) ? null : (InterfaceC200530uxx) r0.getValue();
        if (interfaceC200530uxx instanceof C206440vHw) {
            ReferenceInfo referenceInfoLJI = LJI(((C206440vHw) interfaceC200530uxx).LIZ);
            return referenceInfoLJI != null ? new QuoteMode.Reply(referenceInfoLJI, true) : QuoteMode.None.INSTANCE;
        }
        if (!(interfaceC200530uxx instanceof C211210va5)) {
            if (interfaceC200530uxx == null) {
                return QuoteMode.None.INSTANCE;
            }
            throw new 09uT();
        }
        FeatureAttachmentData featureAttachmentDataLIZLLL = LIZLLL((C211210va5) interfaceC200530uxx);
        String str = featureAttachmentDataLIZLLL.id;
        long j = featureAttachmentDataLIZLLL.uid;
        long j2 = featureAttachmentDataLIZLLL.originalCreateTime;
        TextComponent textComponent = featureAttachmentDataLIZLLL.content;
        return new QuoteMode$Thought(j, j2, true, str, textComponent != null ? textComponent.text : null);
    }
}
