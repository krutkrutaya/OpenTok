package X;

import android.text.BidiFormatter;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.GroupPollCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi;
import zu4.m;

/* renamed from: X.0Hob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47020Hob implements InterfaceC47010Hoa {
    public static final C47020Hob LIZ = new C47020Hob();

    public static 0JfX LIZ(0Eoa r5, String str) {
        PreviewHintComponent previewHintComponentHf;
        TextComponent textComponent;
        String str2;
        if (!m.LJIIIZ().LIZJ(31744, "share_im_inapp_share_inbox_preview_inapp_push", true, false) || r5.getMsgType() != 1809) {
            return null;
        }
        BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r5, BaseTemplate.class);
        if (baseTemplateLIZ != null && (previewHintComponentHf = baseTemplateLIZ.Hf()) != null && (textComponent = previewHintComponentHf.inAppPushPreviewText) != null && (str2 = textComponent.text) != null && str2.length() != 0) {
            return null;
        }
        if (str == null) {
            str = LJII(r5);
        }
        return 0I2a.LIZ(r5, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004e A[PHI: r1
  0x004e: PHI (r1v3 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) = 
  (r1v1 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
  (r1v6 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
 binds: [B:26:0x004c, B:23:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(java.lang.String r5, java.lang.String r6) {
        /*
            java.lang.String r3 = ""
            if (r5 == 0) goto L7e
            int r0 = r5.length()
            if (r0 <= 0) goto L7e
            r0 = 1
            r4 = 0
            if (r0 == 0) goto L7e
            boolean r0 = X.09RX.LJI(r5)
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.profile.model.User r2 = X.09RX.LIZLLL()
            if (r2 == 0) goto L21
            java.lang.String r0 = r2.getNickname()
            if (r0 == 0) goto L21
            r3 = r0
        L21:
            boolean r0 = X.C47820Hpt.LIZJ(r6)
            if (r0 != 0) goto L28
            return r3
        L28:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L41
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L41
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r1.LJIIIIZZ(r5, r4, r0)
            if (r1 != 0) goto L4e
        L41:
            if (r2 == 0) goto L5c
            X.0FAn r0 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = X.0FAn.LIZJ(r2)
            if (r1 == 0) goto L5c
        L4e:
            r0 = 6
            java.lang.String r1 = X.C47820Hpt.LIZIZ(r1, r6, r0)
            if (r1 == 0) goto L5c
            int r0 = r1.length()
            if (r0 <= 0) goto L5c
            return r1
        L5c:
            java.lang.String r1 = X.C47820Hpt.LIZLLL(r3, r6, r5)
            return r1
        L61:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L79
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L79
            java.lang.String r0 = "session_convert"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r4 = r1.LJIIJJI(r5, r4, r0)
        L79:
            java.lang.String r0 = LJIIIIZZ(r4, r6)
            return r0
        L7e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47020Hob.LIZLLL(java.lang.String, java.lang.String):java.lang.String");
    }

    public static String LJ(0Eoa r7) {
        GroupPollCardTemplate groupPollCardTemplateLIZ;
        String strValueOf;
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        String strLIZIZ;
        if (!0ELQ.LJIIZILJ(r7) || r7.getMsgType() != 1825 || !C47820Hpt.LIZJ(r7.getConversationId()) || (groupPollCardTemplateLIZ = C49000Hrn.LIZ(r7, GroupPollCardTemplate.class)) == null || groupPollCardTemplateLIZ.uiLocationType == 0MXF.MessageCenter.getValue()) {
            return null;
        }
        Long lValueOf = Long.valueOf(groupPollCardTemplateLIZ.creatorId);
        if (lValueOf.longValue() <= 0 || (strValueOf = lValueOf.toString()) == null) {
            strValueOf = String.valueOf(r7.getSender());
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r1.LJIIIIZZ(strValueOf, (String) null, "im_local_db")) != null && (strLIZIZ = C47820Hpt.LIZIZ(iMUserLJIIIIZZ, r7.getConversationId(), 6)) != null && strLIZIZ.length() > 0) {
            return 0JTC.LIZIZ(2131833127, new Object[]{BidiFormatter.getInstance().unicodeWrap(strLIZIZ)});
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ce, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI((r0 == null || (r1 = r0.getEventExtra()) == null) ? null : r1.get("scene"), "pin_message_success") != false) goto L104;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0215 A[PHI: r7
  0x0215: PHI (r7v17 com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[]) = 
  (r7v13 com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[])
  (r7v12 com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[])
 binds: [B:156:0x027c, B:125:0x0213] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03f0  */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.0Hpl] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v37, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v41, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v58 */
    /* JADX WARN: Type inference failed for: r9v59 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v60 */
    /* JADX WARN: Type inference failed for: r9v61 */
    /* JADX WARN: Type inference failed for: r9v63 */
    /* JADX WARN: Type inference failed for: r9v64 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence LJFF(X.C47020Hob r20, X.0Eoa r21, com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps r22, boolean r23, int r24) {
        /*
            Method dump skipped, instructions count: 1600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47020Hob.LJFF(X.0Hob, X.0Eoa, com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps, boolean, int):java.lang.CharSequence");
    }

    public static String LJII(0Eoa r4) {
        0D4N r3;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return LJIIIIZZ((iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) ? null : r3.LJIIJJI(String.valueOf(r4.getSender()), r4.getSecSender(), "session_convert"), r4.getConversationId());
    }

    public static String LJIIIIZZ(IMUser iMUser, String str) {
        if (iMUser == null) {
            return 03f8.LIZIZ.getApplicationContext().getString(2131832805);
        }
        String strLIZIZ = C47820Hpt.LIZIZ(iMUser, str, 6);
        return strLIZIZ.length() <= 0 ? 03f8.LIZIZ.getApplicationContext().getString(2131832805) : strLIZIZ;
    }

    public static boolean LJIIIZ(0Eoa r3, BaseContent baseContent) {
        if (!(baseContent instanceof ShareLiveEventContent) && !(baseContent instanceof CommentContent)) {
            if (r3 == null) {
                return true;
            }
            if (r3.getMsgType() != 1816 && r3.getMsgType() != 1825) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC47010Hoa
    public final CharSequence LIZIZ(0Eoa r14, String str) {
        InterfaceC51210HvM interfaceC51210HvMLIZLLL;
        InterfaceC51210HvM interfaceC51210HvMLIZLLL2;
        String strLIZLLL;
        InterfaceC51210HvM interfaceC51210HvMLIZLLL3;
        String strLJI;
        String strLJIJI;
        String strLJJIIJZLJL;
        SystemContent systemContent;
        InterfaceC51210HvM interfaceC51210HvMLIZLLL4;
        String strLIZ;
        InterfaceC51210HvM interfaceC51210HvMLIZLLL5;
        if (0ELQ.LJJIIZ(r14)) {
            return 03f8.LIZIZ.getApplicationContext().getString(2131837822);
        }
        IMMessageListApi.LIZ.getClass();
        IMMessageListApi iMMessageListApiLIZ = C51070Hv8.LIZ();
        if ((iMMessageListApiLIZ == null || (interfaceC51210HvMLIZLLL5 = iMMessageListApiLIZ.LIZLLL()) == null || !interfaceC51210HvMLIZLLL5.LIZIZ(r14)) ? false : true) {
            IMMessageListApi iMMessageListApiLIZ2 = C51070Hv8.LIZ();
            return (iMMessageListApiLIZ2 == null || (interfaceC51210HvMLIZLLL4 = iMMessageListApiLIZ2.LIZLLL()) == null || (strLIZ = interfaceC51210HvMLIZLLL4.LIZ()) == null) ? "" : strLIZ;
        }
        if (r14.getMessageStatus() == EnumC47110Hok.RECALLED) {
            return 0JO2.LIZ(r14, new 0eEk(this), true);
        }
        if (C47410HpE.LIZJ(r14) && (systemContent = (SystemContent) BaseContentParserKt.getOrParseJsonContent(r14, SystemContent.class)) != null) {
            return C47410HpE.LIZIZ(r14, systemContent, 03f8.LIZIZ.getApplicationContext());
        }
        String strLJ = LJ(r14);
        if (strLJ != null) {
            return strLJ;
        }
        String strLJII = LJII(r14);
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null && (strLJIJI = iLightInteractionPlatformServiceLIZ.LJIJI(r14)) != null && strLJIJI.length() != 0 && (strLJJIIJZLJL = iLightInteractionPlatformServiceLIZ.LJJJJZI().LJJIIJZLJL(strLJIJI, strLJII, false)) != null && strLJJIIJZLJL.length() > 0) {
            return strLJJIIJZLJL;
        }
        if (0ELQ.LJJIIJ(r14)) {
            0JfX r0 = LIZ(r14, strLJII);
            if (r0 != null) {
                return r0.LIZ;
            }
            IMMessageListApi iMMessageListApiLIZ3 = C51070Hv8.LIZ();
            return (iMMessageListApiLIZ3 == null || (interfaceC51210HvMLIZLLL3 = iMMessageListApiLIZ3.LIZLLL()) == null || (strLJI = interfaceC51210HvMLIZLLL3.LJI(true, 03f8.LIZIZ.getApplicationContext().getResources(), r14)) == null) ? "" : strLJI;
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r14, BaseContent.class);
        if (orParseJsonContent == null) {
            return "";
        }
        if (!C46970HoW.LJI(r14) && r14.getHasMention() && r14.getConversationType() == 0Fem.LIZIZ) {
            IMMessageListApi iMMessageListApiLIZ4 = C51070Hv8.LIZ();
            if (iMMessageListApiLIZ4 != null && (interfaceC51210HvMLIZLLL2 = iMMessageListApiLIZ4.LIZLLL()) != null && (strLIZLLL = interfaceC51210HvMLIZLLL2.LIZLLL(03f8.LIZIZ.getApplicationContext(), r14, strLJII, orParseJsonContent)) != null) {
                return strLIZLLL;
            }
        } else {
            IMMessageListApi iMMessageListApiLIZ5 = C51070Hv8.LIZ();
            if (iMMessageListApiLIZ5 != null && (interfaceC51210HvMLIZLLL = iMMessageListApiLIZ5.LIZLLL()) != null) {
                CharSequence charSequenceLIZJ = interfaceC51210HvMLIZLLL.LIZJ(03f8.LIZIZ.getApplicationContext().getResources(), orParseJsonContent, !C46970HoW.LJI(r14), true, strLJII, r14, str);
                if (charSequenceLIZJ != null) {
                    return charSequenceLIZJ;
                }
            }
        }
        return "";
    }

    @Override // X.InterfaceC47010Hoa
    public final boolean LIZJ(0Eoa r3) {
        0JfX r0 = LIZ(r3, null);
        return r0 != null && r0.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C47050Hoe LJI(com.bytedance.im.core.conversation.core.model.Conversation r11, com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty r12, com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47020Hob.LJI(com.bytedance.im.core.conversation.core.model.Conversation, com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty, com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps, boolean):X.0Hoe");
    }
}
