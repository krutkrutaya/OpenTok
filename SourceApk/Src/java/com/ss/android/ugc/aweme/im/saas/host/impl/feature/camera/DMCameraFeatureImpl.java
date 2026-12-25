package com.ss.android.ugc.aweme.im.saas.host.impl.feature.camera;

import X.02xx;
import X.02y4;
import X.02zz;
import X.03gQ;
import X.03z4;
import X.05NA;
import X.07Tn;
import X.089F;
import X.09RX;
import X.09UP;
import X.09pb;
import X.0Bqm;
import X.0D4N;
import X.0GKq;
import X.0HpD;
import X.0Hrn;
import X.0JIx;
import X.0Jjw;
import X.0L4R;
import X.0Lnq;
import X.0LqX;
import X.0LqY;
import X.0M6G;
import X.0M7P;
import X.0XsJ;
import X.0Z4l;
import X.0bEz;
import X.0bmQ;
import X.0bn5;
import X.0xz3;
import X.1CSW;
import X.1IVS;
import X.1IVf;
import X.1NL3;
import X.C187560ud2;
import X.C228860w6c;
import X.C32220Eoa;
import X.C41910FAb;
import X.C44260FJc;
import X.C46970FTn;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.ExternalService;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DMCameraFeatureImpl implements DMCameraFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LIZ(C46970FTn c46970FTn, C32220Eoa c32220Eoa) {
        C44260FJc.LIZIZ.LJII().LIZ(c46970FTn, c32220Eoa);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LIZIZ() {
        C44260FJc.LIZIZ.LJII().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LIZJ(C32220Eoa c32220Eoa) {
        C44260FJc.LIZIZ.LJIIL().LIZJ(c32220Eoa);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LIZLLL(C32220Eoa c32220Eoa) {
        C44260FJc.LIZIZ.LJFF().LIZLLL(c32220Eoa);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final String LJ(Context context, int i, String... strArr) {
        return C44260FJc.LIZIZ.LJ(context, i, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJFF() {
        C44260FJc.LIZIZ.LJII().LJFF();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final Function1 LJI(IMInputAssem iMInputAssem, 03gQ r9, 0bmQ r10, 05NA r11, 0M6G r12, Function2 function2) {
        return 0Lnq.LIZJ.LJI(iMInputAssem, r9, r10, r11, r12, function2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final int LJII(String str) {
        return C44260FJc.LIZIZ.LJII().LIZLLL().LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final List<String> LJIIIIZZ(C32220Eoa c32220Eoa) {
        PictureCardTemplate pictureCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        return C228860w6c.LIZ(c32220Eoa, pictureCardTemplateLIZ instanceof PictureCardTemplate ? pictureCardTemplateLIZ : null);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJIIIZ(Context context, String str, String str2) {
        Conversation conversationLIZ;
        0D4N r3;
        IMUser iMUserLJIIIIZZ;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return;
        }
        0JIx r4 = 0JIx.LIZ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        String str3 = null;
        if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r3.LJIIIIZZ(09RX.LIZIZ(), (String) null, "im_local_db")) != null && (imUserBizInfo = iMUserLJIIIIZZ.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null) {
            str3 = userB2CAccountInfo.userTags;
        }
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo = new DMGroupChatStickerGroupInfo(Long.valueOf(conversationLIZ.getConversationShortId()), r4.LJIIIIZZ(conversationLIZ), 0Jjw.LIZ.LJIILJJIL(conversationLIZ), r4.LJII(conversationLIZ), 2, 0GKq.LJI(str), str3, Integer.valueOf(conversationLIZ.getMemberCount()), r4.LJFF(conversationLIZ));
        String string = UUID.randomUUID().toString();
        1CSW r2 = 1CSW.LIZ;
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(r2);
        1CSW.LIZIZ = str;
        Keva.getRepo("onboarding_card_action_keva").storeString("key_pending_publish_creation_id", string);
        07Tn.LIZ(r2);
        ExternalService.INSTANCE.asyncServiceForMainRecordService(context, "chat", new 0xz3(context, string, str2, dMGroupChatStickerGroupInfo));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final String LJIIJ(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            Bitmap bitmapLIZ = 0bEz.LIZ(str);
            if (bitmapLIZ == null) {
                return null;
            }
            try {
                return 0bEz.LIZIZ(bitmapLIZ);
            } finally {
                bitmapLIZ.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C187560ud2.LIZIZ("SocialBlinkPhoto2Sticker", e2);
            return null;
        } catch (OutOfMemoryError e3) {
            C187560ud2.LIZIZ("SocialBlinkPhoto2Sticker", e3);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJIIJJI(1IVS r2, String str) {
        C44260FJc.LIZIZ.LJII().LIZLLL().LJFF(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final 0LqY LJIIL(1NL3 r2) {
        return new 0LqY(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final 0LqX LJIILIIL(0XsJ r2) {
        return new 0LqX(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJIILJJIL(1IVS r2, String str) {
        C44260FJc.LIZIZ.LJII().LIZLLL().LJIIL(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJIILL(String str, Double d) {
        1IVf r1 = C44260FJc.LIZIZ.LJIILL();
        09UP.LJI.getClass();
        r1.LJII(str, d, 09UP.LJ());
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final String LJIILLIIL(Object obj) {
        MediaModel mediaModel;
        String strLJFF;
        if (!(obj instanceof MediaModel) || (mediaModel = (MediaModel) obj) == null || (strLJFF = mediaModel.LJFF()) == null || strLJFF.length() <= 0) {
            return null;
        }
        return strLJFF;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final Object LJIIZILJ(03z4 r3) {
        0bn5 r1 = C44260FJc.LIZIZ.LJIJJLI();
        09UP.LJI.getClass();
        return r1.LIZIZ(09UP.LJI().getApplicationContext(), r3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJIJ() {
        C44260FJc.LIZIZ.LJII().LIZJ(true);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final String LJIJI(Context context, String str, boolean z) {
        return z ? context.getString(2131865045) : context.getString(2131865047, str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJIJJ(Aweme aweme) {
        089F.LJJ(819200, aweme);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJIJJLI() {
        C44260FJc.LIZIZ.LJII().LIZLLL().LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJIL() {
        C44260FJc.LIZIZ.LJII().LIZLLL().LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(java.lang.String r6, int r7, boolean r8, X.03z4<? super X.030D<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult>> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C0uKW
            if (r0 == 0) goto L35
            r4 = r9
            X.0uKW r4 = (X.C0uKW) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L3b
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r0 = r5.LJJIIJ(r6, r7, r8, r4)
            if (r0 != r2) goto L28
            return r2
        L35:
            X.0uKW r4 = new X.0uKW
            r4.<init>(r5, r9)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.camera.DMCameraFeatureImpl.LJJ(java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final void LJJI(C32220Eoa c32220Eoa) {
        String str = c32220Eoa.getExt().get("a:im_session_id");
        if (str != null) {
            02zz.LIZ(c32220Eoa.getClass());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try handle imSessionId=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (!0Z4l.LIZLLL(str)) {
                if (0Z4l.LIZJ(str)) {
                    if (!0Z4l.LIZJ(str)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("obtainCardMsgIdOrNull not fake card command: ");
                        sbLIZ2.append(str);
                        02y4.LIZIZ(sbLIZ2);
                        0Z4l.LJ();
                        return;
                    }
                    Long lLJIILIIL = 02xx.LJIILIIL(str.substring(12));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("obtainCardMsgIdOrNull ");
                    sbLIZ3.append(lLJIILIIL);
                    02y4.LIZIZ(sbLIZ3);
                    0Z4l.LJ();
                    if (lLJIILIIL != null) {
                        0Z4l.LIZ(lLJIILIIL.longValue());
                        return;
                    }
                    return;
                }
                return;
            }
            if (!0Z4l.LIZLLL(str)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("obtainFakeMsgIdOrNull not fake card command: ");
                sbLIZ4.append((String) null);
                02y4.LIZIZ(sbLIZ4);
                0Z4l.LJ();
                return;
            }
            String strSubstring = str.substring(12);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("obtainFakeMsgIdOrNull ");
            sbLIZ5.append(strSubstring);
            02y4.LIZIZ(sbLIZ5);
            0Z4l.LJ();
            if (strSubstring != null) {
                String conversationId = c32220Eoa.getConversationId();
                0M7P r1 = new 0M7P();
                r1.LIZLLL(16);
                r1.LIZJ = strSubstring;
                FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
                if (fakeMsgOperatorService != null) {
                    fakeMsgOperatorService.LIZLLL(conversationId, r1, (String) null, (0L4R) null);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008d  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(java.lang.String r10, X.03z4<? super X.030D<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C0uKV
            if (r0 == 0) goto L8d
            r8 = r11
            X.0uKV r8 = (X.C0uKV) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8d
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L44
            if (r0 != r1) goto La0
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r3 = r3.unbox-impl()
        L28:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r3)
            if (r1 != 0) goto L97
            com.ss.android.ugc.aweme.creation.config.DMUploadImageResult r3 = (com.ss.android.ugc.aweme.creation.config.DMUploadImageResult) r3
            com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent r0 = r3.decryptData
            if (r0 != 0) goto L93
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Empty Image data"
            r1.<init>(r0)
            X.030F r3 = new X.030F
            r3.<init>(r1)
            X.030D.constructor-impl(r3)
            return r3
        L44:
            X.042g.LIZIZ(r3)
            r5 = r10
            if (r5 == 0) goto La8
            int r0 = r5.length()
            if (r0 == 0) goto La8
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto L65
            java.lang.String r0 = ""
        L65:
            r3.append(r0)
            java.util.UUID r0 = java.util.UUID.randomUUID()
            r3.append(r0)
            java.lang.String r4 = X.02y4.LIZIZ(r3)
            X.0FJc r0 = X.C44260FJc.LIZIZ
            com.ss.android.ugc.aweme.service.IIMMediaCreativeService r0 = r0.LJII()
            com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager r3 = r0.LIZLLL()
            X.1IUn r0 = X.1IUn.GROUP_CHAT_AVATAR
            int r6 = r0.getScene()
            r7 = 0
            r8.LLJJIJIIJIL = r1
            java.lang.Object r3 = r3.LJ(r4, r5, r6, r7, r8)
            if (r3 != r2) goto L28
            return r2
        L8d:
            X.0uKV r8 = new X.0uKV
            r8.<init>(r9, r11)
            goto L12
        L93:
            X.030D.constructor-impl(r3)
            return r3
        L97:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La8:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "uploadAvatarFile: filePath is null or empty"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.camera.DMCameraFeatureImpl.LJJIFFI(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final String LJJII(C32220Eoa c32220Eoa) {
        0D4N r2;
        IMUser iMUserLJ;
        String nickName;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r2.LJ(String.valueOf(c32220Eoa.getSender()), (String) null)) == null || (nickName = iMUserLJ.getNickName()) == null) ? "" : nickName;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature
    public final String LJJIII(C32220Eoa c32220Eoa) {
        FeatureAttachmentData featureAttachmentData;
        TextComponent textComponent;
        String str;
        PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ(c32220Eoa);
        return (persistentExtraDataLIZJ == null || (featureAttachmentData = persistentExtraDataLIZJ.featureAttachment) == null || (textComponent = featureAttachmentData.content) == null || (str = textComponent.text) == null) ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(java.lang.String r18, int r19, boolean r20, X.03z4<? super X.030D<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult>> r21) {
        /*
            r17 = this;
            r3 = r21
            boolean r0 = r3 instanceof X.C0uKX
            if (r0 == 0) goto L98
            r4 = r3
            X.0uKX r4 = (X.C0uKX) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L14:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto La1
            X.042g.LIZIZ(r2)
        L24:
            X.030D r2 = (X.030D) r2
            java.lang.Object r0 = r2.unbox-impl()
            return r0
        L2b:
            X.042g.LIZIZ(r2)
            r8 = r18
            r4.LL = r8
            r4.LLJJIJIL = r1
            X.046g r5 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r5.<init>(r1, r0)
            r5.LJJ()
            X.0FJc r0 = X.C44260FJc.LIZIZ
            com.ss.android.ugc.aweme.service.IIMMediaCreativeService r0 = r0.LJII()
            com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager r6 = r0.LIZLLL()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto L5f
            java.lang.String r0 = ""
        L5f:
            r1.append(r0)
            java.util.UUID r0 = java.util.UUID.randomUUID()
            r1.append(r0)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            r16 = 0
            r2 = r7
            r1 = r6
            r12 = 1
            java.util.Map r15 = X.02y9.LJII()
            r9 = 0
            r11 = r20
            r10 = r19
            r13 = r12
            r14 = r12
            r6.LJI(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            X.1H5w r0 = new X.1H5w
            r0.<init>(r1, r2, r5)
            r1.LJIIL(r0, r2)
            java.lang.Object r2 = r5.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L95
            X.0412.LIZJ(r4)
        L95:
            if (r2 != r3) goto L24
            return r3
        L98:
            X.0uKX r4 = new X.0uKX
            r0 = r17
            r4.<init>(r0, r3)
            goto L14
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.camera.DMCameraFeatureImpl.LJJIIJ(java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }
}
