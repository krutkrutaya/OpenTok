package X;

import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContentExtra;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.swap.IPhotoSwapSendCallback;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AFwS278S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y88 {
    public static final C1Y88 LIZ = new C1Y88();
    public static final AFwS278S0000000_43_I1 LIZIZ = AFwS278S0000000_43_I1.get$arr$(18);

    public static void LIZ(0Eoa r4) {
        String str;
        Object localCache = r4.getLocalCache(180007);
        if (!(localCache instanceof String) || (str = (String) localCache) == null || str.length() == 0) {
            return;
        }
        r4.putLocalCache(180007, (Object) null);
        1WuK.LIZ.getClass();
        1WuK.LJIIJJI(str);
    }

    public static PictureCardTemplate LIZIZ(String str, String str2, boolean z, boolean z2, String str3, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseRequestComponent baseRequestComponent) {
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        if (str2 == null) {
            str2 = "";
        }
        if (baseRequestComponent2 == null) {
            baseRequestComponent2 = new BaseRequestComponent(0);
        }
        PreviewHintComponent previewHintComponentLIZIZ = 1IIE.LIZIZ();
        QueryDataComponent queryDataComponent = baseRequestComponent2.queryData;
        LinkedHashMap linkedHashMap = new LinkedHashMap(queryDataComponent.extras);
        linkedHashMap.put("effect_ids", str2);
        linkedHashMap.put("is_dm_text_icon", z ? "1" : "0");
        linkedHashMap.put("has_text", z2 ? "1" : "0");
        0KkQ.LIZ.getClass();
        String str4 = 0KkQ.LIZ() == 3 ? "dm_name_photoSwap" : "dm_name_Swap";
        if (Intrinsics.LJI(str, "photo_swap_ping")) {
            linkedHashMap.put("sender_preview", "dm_photoSwap_inappPush_startedPhotoswap");
            linkedHashMap.put("receiver_preview", "dm_photoSwap_inappPush_startedPhotoswap");
            linkedHashMap.put("sender_preview_placeholder", str4);
            linkedHashMap.put("receiver_preview_placeholder", str4);
        } else if (Intrinsics.LJI(str, "photo_swap_pong")) {
            linkedHashMap.put("sender_preview", "dm_photoSwap_senderView_sentPhotoswapback");
            linkedHashMap.put("receiver_preview", "dm_photoSwap_inappPush_sentPhotoswapback");
            linkedHashMap.put("sender_preview_placeholder", str4);
            linkedHashMap.put("receiver_preview_placeholder", str4);
            if (str3 != null) {
                linkedHashMap.put("paired_msg_id", str3);
            }
        }
        return new PictureCardTemplate(null, previewHintComponentLIZIZ, new BaseRequestComponent(QueryDataComponent.LIZ(queryDataComponent, linkedHashMap)), attachmentComponent, baseHeaderComponent, 1183);
    }

    public static 0ucq LIZLLL(0FTn r6) {
        0unM r5;
        if (!C231141XZn.LIZIZ || (r5 = 0uj9.LIZ()) == null) {
            return null;
        }
        return r5.LIZ(new 0un6(AFwS278S0000000_43_I1.get$arr$(19), AFwS237S0000000_43_I1.get$arr$(188), AFwS237S0000000_43_I1.get$arr$(189), new C1XnH()), r6.LIZ());
    }

    public static void LJ(0FTn r9, 0Eoa r10, String str, C241741Y7t c241741Y7t, Function1 function1) {
        LIZ(r10);
        C241741Y7t c241741Y7tLIZIZ = C241741Y7t.LIZIZ(c241741Y7t, str, 0, 0, null, null, null, null, 16382);
        if (function1 != null) {
            function1.invoke(c241741Y7tLIZIZ);
        }
        0FTn r1 = r9.LIZ();
        r10.setAttachments(c241741Y7tLIZIZ.LIZ(r10.getUuid()));
        0ulZ.LIZ(r1, r10);
    }

    public static void LJFF(0FTn r13, 0Eoa r14, 1H5H r15, C241741Y7t c241741Y7t, Function1 function1) {
        0JBt r0;
        0KCB r02;
        LIZ(r14);
        BaseHeaderComponent baseHeaderComponentLIZIZ = null;
        C241741Y7t c241741Y7tLIZIZ = C241741Y7t.LIZIZ(c241741Y7t, r15.LIZ, r15.LIZIZ, r15.LIZJ, null, null, null, EnumC241771Y7w.SYNTHESISED, 16114);
        if (function1 != null) {
            function1.invoke(c241741Y7tLIZIZ);
        }
        0FTn r1 = r13.LIZ();
        C1Y88 c1y88 = LIZ;
        String scene = r14.getScene();
        if (scene == null) {
            scene = "";
        }
        String str = c241741Y7t.LJII;
        boolean z = c241741Y7t.LJIIJ;
        boolean z2 = c241741Y7t.LJIIJJI;
        String str2 = c241741Y7t.LJIIL;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8F r03 = (0I8F) protoAdapter.decode(r14.getContentPB());
        AttachmentComponent attachmentComponentLIZ = (r03 == null || (r02 = r03.attachment) == null) ? null : C09780MUo.LIZ(r02);
        0I8F r04 = (0I8F) protoAdapter.decode(r14.getContentPB());
        if (r04 != null && (r0 = r04.header) != null) {
            baseHeaderComponentLIZIZ = 0JHs.LIZIZ(r0);
        }
        c1y88.getClass();
        r14.setContentPB(LIZIZ(scene, str, z, z2, str2, attachmentComponentLIZ, baseHeaderComponentLIZIZ, LJIIJ(r14)).encode());
        r14.setAttachments(c241741Y7tLIZIZ.LIZ(r14.getUuid()));
        0ulZ.LIZ(r1, r14);
    }

    public static void LJI(C1Y88 c1y88, C1Y83 c1y83, 0FTn r10, 0Eoa r11, 0KUm r12, String str, String str2, String str3, int i) {
        String uuid;
        String str4 = str2;
        if ((i & 32) != 0) {
            str4 = null;
        }
        String str5 = (i & 64) == 0 ? str3 : null;
        c1y88.getClass();
        if (r11 != null && 0I4f.LJIIIZ(r11)) {
            IPhotoSwapSendCallback.LIZ.getClass();
            IPhotoSwapSendCallback iPhotoSwapSendCallbackLIZ = C1Y9T.LIZ();
            if (iPhotoSwapSendCallbackLIZ != null) {
                iPhotoSwapSendCallbackLIZ.LIZ(r10, r11);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send photo error: ");
        sbLIZ.append(r12);
        0ud2.LIZJ("PhotoMsgSender", 02y4.LIZIZ(sbLIZ));
        C1Y82 c1y82 = C1Y82.LIZIZ;
        if (r11 != null && (uuid = r11.getUuid()) != null) {
            str5 = uuid;
        }
        c1y82.LJIIIZ(r12, r11, c1y83, str, str4, str5);
    }

    public static void LJII(C1Y83 c1y83, 0FTn r3, 0Eoa r4) {
        if (r4 != null && 0I4f.LJIIIZ(r4)) {
            IPhotoSwapSendCallback.LIZ.getClass();
            IPhotoSwapSendCallback iPhotoSwapSendCallbackLIZ = C1Y9T.LIZ();
            if (iPhotoSwapSendCallbackLIZ != null) {
                iPhotoSwapSendCallbackLIZ.LIZLLL(r3, r4);
            }
        }
        LIZIZ.invoke(c1y83, r4);
    }

    public static void LJIIIIZZ(0FTn r4, 0Eoa r5, 1IVS r6, C1Y83 c1y83) {
        IMediaPublishManager iMediaPublishManager = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
        if (iMediaPublishManager != null) {
            iMediaPublishManager.LJFF(r6, r5.getUuid());
        }
        LIZ(r5);
        if (0I4f.LJIIIZ(r5)) {
            IPhotoSwapSendCallback.LIZ.getClass();
            IPhotoSwapSendCallback iPhotoSwapSendCallbackLIZ = C1Y9T.LIZ();
            if (iPhotoSwapSendCallbackLIZ != null) {
                iPhotoSwapSendCallbackLIZ.LIZ(r4, r5);
            }
        }
        0FTn r1 = r4.LIZ();
        r5.setMsgStatus(3);
        0ulZ.LIZ(r1, r5);
        C1Y82.LIZIZ.LJIIIZ(null, r5, c1y83, "upload_or_compile_fail", "photo upload or compile failed", r5.getUuid());
    }

    public static void LJIIIZ(0FTn r16, 0Eoa r17, C241741Y7t c241741Y7t, DMUploadImageResult dMUploadImageResult, 1IVS r20, C1Y83 c1y83, Function1 function1) {
        0JBt r2;
        0KCB r22;
        DMEncryptedImageContentExtra extra;
        DMEncryptedImageContentExtra extra2;
        IMediaPublishManager iMediaPublishManager = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
        if (iMediaPublishManager != null) {
            iMediaPublishManager.LJFF(r20, r17.getUuid());
        }
        LIZ(r17);
        DMEncryptedImageContent dMEncryptedImageContent = dMUploadImageResult.decryptData;
        BaseHeaderComponent baseHeaderComponentLIZIZ = null;
        String uri = dMEncryptedImageContent != null ? dMEncryptedImageContent.getUri() : null;
        DMEncryptedImageContent dMEncryptedImageContent2 = dMUploadImageResult.decryptData;
        int i = (dMEncryptedImageContent2 == null || (extra2 = dMEncryptedImageContent2.getExtra()) == null) ? c241741Y7t.LIZJ : extra2.width;
        DMEncryptedImageContent dMEncryptedImageContent3 = dMUploadImageResult.decryptData;
        int i2 = (dMEncryptedImageContent3 == null || (extra = dMEncryptedImageContent3.getExtra()) == null) ? c241741Y7t.LIZLLL : extra.height;
        if (i <= 0 || i2 <= 0) {
            i = c241741Y7t.LIZJ;
            i2 = c241741Y7t.LIZLLL;
        }
        if (uri == null || uri.length() == 0) {
            0FTn r3 = r16.LIZ();
            r17.setMsgStatus(3);
            0ulZ.LIZ(r3, r17);
            C1Y82.LIZIZ.LJIIIZ(null, r17, c1y83, "upload_success_media_id_empty", "photo upload succeeded without uri", r17 != null ? r17.getUuid() : null);
            return;
        }
        c241741Y7t.getClass();
        DMEncryptedImageContent dMEncryptedImageContent4 = dMUploadImageResult.decryptData;
        String secretKey = dMEncryptedImageContent4 != null ? dMEncryptedImageContent4.getSecretKey() : null;
        DMEncryptedImageContent dMEncryptedImageContent5 = dMUploadImageResult.decryptData;
        C241741Y7t c241741Y7tLIZIZ = C241741Y7t.LIZIZ(C241741Y7t.LIZIZ(c241741Y7t, null, 0, 0, secretKey, dMEncryptedImageContent5 != null ? dMEncryptedImageContent5.getUri() : null, null, null, 16287), null, i, i2, null, null, null, EnumC241771Y7w.UPLOADED, 16115);
        if (function1 != null) {
            function1.invoke(c241741Y7tLIZIZ);
        }
        C1Y88 c1y88 = LIZ;
        String scene = r17.getScene();
        if (scene == null) {
            scene = "";
        }
        String str = c241741Y7tLIZIZ.LJII;
        boolean z = c241741Y7tLIZIZ.LJIIJ;
        boolean z2 = c241741Y7tLIZIZ.LJIIJJI;
        String str2 = c241741Y7tLIZIZ.LJIIL;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8F r23 = (0I8F) protoAdapter.decode(r17.getContentPB());
        AttachmentComponent attachmentComponentLIZ = (r23 == null || (r22 = r23.attachment) == null) ? null : C09780MUo.LIZ(r22);
        0I8F r24 = (0I8F) protoAdapter.decode(r17.getContentPB());
        if (r24 != null && (r2 = r24.header) != null) {
            baseHeaderComponentLIZIZ = 0JHs.LIZIZ(r2);
        }
        c1y88.getClass();
        r17.setContentPB(LIZIZ(scene, str, z, z2, str2, attachmentComponentLIZ, baseHeaderComponentLIZIZ, LJIIJ(r17)).encode());
        r17.getExt().put("a:media_task_id", String.valueOf(c1y83.LJII));
        r17.setAttachments(c241741Y7tLIZIZ.LIZ(r17.getUuid()));
    }

    public static BaseRequestComponent LJIIJ(0Eoa r3) {
        BaseRequestComponent baseRequestComponentLIZ;
        C285341ZrN c285341ZrN;
        0I95 r0;
        if (!Intrinsics.LJI(r3.getScene(), "canvas_ai_image_story")) {
            return null;
        }
        try {
            0I8F r02 = (0I8F) 0I8F.ADAPTER.decode(r3.getContentPB());
            baseRequestComponentLIZ = (r02 == null || (c285341ZrN = r02.picture_card) == null || (r0 = c285341ZrN.req_base) == null) ? null : 0I9h.LIZ(r0);
            030D.constructor-impl(baseRequestComponentLIZ);
        } catch (Throwable th) {
            baseRequestComponentLIZ = new 030F(th);
            030D.constructor-impl(baseRequestComponentLIZ);
        }
        return 030D.isFailure-impl(baseRequestComponentLIZ) ? null : baseRequestComponentLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(X.C1Y88 r40, final X.0FTn r41, java.lang.String r42, X.C241741Y7t r43, boolean r44, boolean r45, com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r46, final X.C1Y83 r47, java.lang.String r48, java.util.Map r49, java.util.Map r50, java.lang.String r51, X.0FU2 r52, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent r53, com.bytedance.im.core.proto.ReferenceInfo r54, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent r55, com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData r56, X.1TTq r57, java.lang.String r58, int r59) {
        /*
            Method dump skipped, instructions count: 1866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y88.LJIIJJI(X.1Y88, X.0FTn, java.lang.String, X.1Y7t, boolean, boolean, com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext, X.1Y83, java.lang.String, java.util.Map, java.util.Map, java.lang.String, X.0FU2, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent, com.bytedance.im.core.proto.ReferenceInfo, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent, com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData, X.1TTq, java.lang.String, int):void");
    }

    public static void LJIIL(String str, String str2, Map map, Map map2, Map map3) {
        if (Intrinsics.LJI(str, "photo_swap_pong")) {
            map.put("local_ext_paired_msg_id", str2 == null ? "" : str2);
            if (map2 != null) {
                if (str2 == null) {
                    str2 = "";
                }
                map2.put("local_ext_paired_msg_id", str2);
            }
            map.put("is_photoswap_reply", "1");
            if (map2 != null) {
                map2.put("is_photoswap_reply", "1");
            }
        } else {
            map.put("is_photoswap_reply", "0");
            if (map2 != null) {
                map2.put("is_photoswap_reply", "0");
            }
        }
        Object obj = map3.get("enter_method_type");
        if (obj != null) {
            map.put("enter_method_type", obj);
            if (map2 != null) {
                map2.put("enter_method_type", obj);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "photo_swap_pong") || Intrinsics.LJI(str, "photo_swap_ping")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photoswap_");
            sbLIZ.append((String) map3.get("enter_dm"));
            map.put("enter_method_type", 02y4.LIZIZ(sbLIZ));
            if (map2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("photoswap_");
                sbLIZ2.append((String) map3.get("enter_dm"));
                map2.put("enter_method_type", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }
}
