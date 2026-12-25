package com.ss.android.ugc.gamora.editor.lightening.canvas.forward;

import X.00fM;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.04Ae;
import X.04BV;
import X.05xg;
import X.065T;
import X.07Hl;
import X.09eV;
import X.09uT;
import X.0AG4;
import X.0AgJ;
import X.0EAw;
import X.0IUC;
import X.0MDQ;
import X.0U1q;
import X.0Y1o;
import X.0Z23;
import X.0Z4b;
import X.0ZTw;
import X.0Zqe;
import X.0a28;
import X.0a37;
import X.0a78;
import X.0a8I;
import X.0aYS;
import X.0b29;
import X.0b7g;
import X.0bxb;
import X.0cMj;
import X.0cN4;
import X.0cpT;
import X.0cpV;
import X.0cpW;
import X.0cpb;
import X.0cph;
import X.0crX;
import X.0crg;
import X.0crh;
import X.0crn;
import X.0ctC;
import X.0cxd;
import X.0d0G;
import X.0d6B;
import X.0d6y;
import X.0d7F;
import X.0d7g;
import X.0d8G;
import X.0d8c;
import X.0dEv;
import X.0dHQ;
import X.0nmM;
import X.0nmN;
import X.0o4l;
import X.0otS;
import X.0y6W;
import X.0y6Y;
import X.0y8k;
import X.19ff;
import X.19fk;
import X.19g3;
import X.19g4;
import X.19g6;
import X.1VQA;
import X.1Wi4;
import X.C0LBY;
import X.C0LGP;
import X.C319331SAx;
import X.C47240Hox;
import X.C76100Kur;
import X.C76120Kut;
import X.C76140Kuv;
import X.C82150LBa;
import X.C86180LQn;
import X.C86200LQp;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Size;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationGate;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import wgp.j2;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DefaultCreativeForwardServiceImpl implements ICreativeForwardService {
    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean clearOnThisDayRecallCache() {
        synchronized (0Y1o.LIZ) {
            0Y1o.LIZIZ = null;
            0Y1o.LIZJ = null;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final void forwardOnThisDay(Context context, ForwardMedia forwardMedia, 0crh r22, Function0<Unit> function0) {
        Pair pairLJJ;
        0cph r3 = 0cph.LIZ;
        r3.getClass();
        0cph.LJIJ("prepareForwardData");
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        boolean zLIZIZ = false;
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, "on_this_day", true)) {
            return;
        }
        0cph.LJ = 0EAw.LIZIZ((String) null);
        0cph.LIZLLL.LIZIZ();
        ForwardMusic forwardMusic = forwardMedia.forwardMusic;
        0cph.LJIL(forwardMusic != null ? forwardMusic.getMusicId() : null, 0, (String) null, (String) null, (String) null, Collections.singletonList(forwardMedia), "", (String) null);
        0cN4 r0 = new 0cN4();
        r3.getClass();
        0cph.LJIJJ(0, "edit", r0, false);
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ) {
            pairLJJ = 0cph.LJJ(forwardMedia);
            if (pairLJJ == null) {
                0cph.LJJIII(context, forwardMedia, r22, "edit", function0, (VideoPublishEditModel) null, false);
                return;
            }
        } else {
            0cph.LJJII(2131840647, context);
            pairLJJ = new Pair(-4000, "error for network invalid");
        }
        0cph.LJIJJ(-1, "edit", new 0a37(pairLJJ), 0b7g.LIZ(forwardMedia));
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final void forwardOnThisDay(Context context, String str, 0crh r39, int i, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Integer num2, String str8) {
        Integer numValueOf;
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog;
        02LM r12;
        String str9 = str5;
        0d7F.LIZ.getClass();
        CreativeInfo creativeInfo = str4.length() > 0 ? new CreativeInfo(str4, 0, (String) null, 6, (DefaultConstructorMarker) null) : new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        if (str9.length() <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inbox_top_cell_");
            sbLIZ.append(i);
            if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ))) {
                str9 = "inbox_skylight";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("insert_card_");
                sbLIZ2.append(i);
                if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ2))) {
                    str9 = "feed_card";
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("profile_");
                    sbLIZ3.append(i);
                    str9 = Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ3)) ? "personal_homepage" : str;
                }
            }
        }
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        String creationId = creativeInfo.getCreationId();
        if (creationId == null) {
            creationId = "";
        }
        String str10 = str3.length() == 0 ? 0d7g.LIZ(i).LJIIJJI : str3;
        String str11 = 09eV.LJFF;
        CreativeLoadingDialog creativeLoadingDialog = null;
        0y6W r8 = new 0y6W(creationId, str10, "notification_page", (String) null, (String) null, new 0y6Y(str11 != null ? str11 : "", "others", (String) null), (String) null, (EditorProSchemeModel) null, false, 472);
        0AG4 r11 = new 0AG4();
        r11.LJ("last_group_id", 09eV.LIZIZ);
        r11.LJ("last_gid_from", 09eV.LIZJ);
        r11.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        r11.LJ("is_eoy", 0d8G.LJIIL(i == 2));
        0d8G.LIZIZ(r11, str9, Integer.valueOf(i));
        if (0Z23.LIZ.contains(Integer.valueOf(i))) {
            numValueOf = null;
        } else {
            List listLIZJ = 0a8I.LIZJ(i);
            numValueOf = Integer.valueOf(listLIZJ != null ? listLIZJ.size() : 0);
        }
        0d6y r1 = 0a78.LIZ;
        0d8G.LIZLLL(r11, i, r1 != null ? r1.LIZJ(i, numValueOf) : false, str);
        iRecordMobService.LIZ(r8, r11, (String) null);
        CreationMotivationGate creationMotivationGate = CreationMotivationGate.INSTANCE;
        if (creationMotivationGate.isRenderedVideoOnly(i)) {
            ICreationMotivationFeatureService.LIZ.getClass();
            ICreationMotivationFeatureService iCreationMotivationFeatureServiceLIZ = 0dHQ.LIZ();
            if (creationMotivationGate.shouldSkipContainer(str9, i)) {
                02LM r25 = 04Ae.LIZIZ(context);
                if (r25 != null) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r25), (CoroutineContext) null, (040F) null, new 0ZTw(iCreationMotivationFeatureServiceLIZ, context, i, str2, creativeInfo, str, str9, str3, str6, num, str7, str8, num2, r25, (03z4) null), 3);
                    return;
                }
                return;
            }
            if (iCreationMotivationFeatureServiceLIZ == null || !iCreationMotivationFeatureServiceLIZ.startRenderedVideoContainer(context, r39, i, str2, creativeInfo, str, str9, str3, str6, num, str7, str8)) {
                0MDQ r2 = 0MDQ.LIZIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Rendered video container unavailable, type = ");
                sbLIZ4.append(i);
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ4));
                0a28.LIZ("creation_motivation_rendered_container", context);
                return;
            }
            return;
        }
        if (!creationMotivationGate.shouldSkipContainer(str9, i)) {
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "forward_config", r39);
            bundle.putInt("celebration_type", i);
            00fM.LJJIL("unique_id", str2, bundle);
            00fM.LJJIL("enter_method", str, bundle);
            00fM.LJJIL("shoot_way", str3, bundle);
            00fM.LJJIL("entrance_type", str9, bundle);
            00fM.LJJIL("search_extra", str6, bundle);
            if (num != null) {
                bundle.putInt("cover_start_time_ms", num.intValue());
            }
            if (str7 != null) {
                00fM.LJJIL("special_shaped_card_id", str7, bundle);
            }
            if (str8 != null) {
                00fM.LJJIL("camera_motivation_info", str8, bundle);
            }
            0d0G.LJFF(bundle, creativeInfo);
            try {
                1Wi4.LJIILLIIL(context, bundle, false, 8);
                return;
            } catch (Exception e) {
                05xg.LJIIIZ(0AgJ.LIZIZ, "OnThisDayVideoPreviewScene", "startCelebrationVideoTemplatePreviewPage: start activity npe", e);
                return;
            }
        }
        AtomicReference atomicReference = new AtomicReference(null);
        if (num2 != null) {
            int iIntValue = num2.intValue();
            0Z4b r13 = new 0Z4b(atomicReference);
            try {
                r12 = 04Ae.LIZIZ(context);
            } catch (Throwable th) {
                creativeDialogWrapperCreateLoadingDialog = new 030F(th);
                030D.constructor-impl(creativeDialogWrapperCreateLoadingDialog);
            }
            if (r12 != null && !r12.isFinishing() && !r12.isDestroyed()) {
                0y8k r112 = 0y8k.LIZ;
                CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
                creativeLoadingDialogBuilder.backCanCancel(false);
                creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S);
                creativeLoadingDialogBuilder.clickCancelListener(new 0Zqe(r13));
                creativeLoadingDialogBuilder.loadingMessage(r12.getString(2131851929));
                creativeDialogWrapperCreateLoadingDialog = r112.createLoadingDialog(r12, 1605, creativeLoadingDialogBuilder);
                long jLIZ = iIntValue >= 0 ? iIntValue : 0y8k.LIZ();
                if (jLIZ > 0) {
                    creativeDialogWrapperCreateLoadingDialog.delayShow(jLIZ);
                } else {
                    creativeDialogWrapperCreateLoadingDialog.show();
                }
                030D.constructor-impl(creativeDialogWrapperCreateLoadingDialog);
                if (030D.isFailure-impl(creativeDialogWrapperCreateLoadingDialog)) {
                    creativeDialogWrapperCreateLoadingDialog = null;
                }
                creativeLoadingDialog = (CreativeLoadingDialog) creativeDialogWrapperCreateLoadingDialog;
            }
        }
        atomicReference.set(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), 0d7F.LIZIZ, (040F) null, new 0d6B(i, str2, str9, context, creativeInfo, str, str3, str6, num, str7, str8, creativeLoadingDialog, (03z4) null), 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void forwardOnThisDay(android.content.Context r17, java.util.List<com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia> r18, X.0crh r19, int r20, java.lang.String r21, java.lang.String r22, boolean r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, kotlin.jvm.functions.Function0<kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.canvas.forward.DefaultCreativeForwardServiceImpl.forwardOnThisDay(android.content.Context, java.util.List, X.0crh, int, java.lang.String, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final Object generateCommentNoticePreviewCover(Context context, Comment comment, ForwardMedia forwardMedia, boolean z, 03z4<? super Bitmap> r15) {
        0IUC r4 = new 0IUC(040y.LIZLLL(r15));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bxb(context, r4, z, comment, forwardMedia, 04BV.LIZIZ(07Hl.LJ(8)), (03z4) null), 3);
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final int getAlbumSkylightMinDisplayIntervalDays() {
        return ((Number) C76140Kuv.LIZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final List<MediaModel> getOnThisDayLocalMedias(boolean z, String str) {
        C0LGP.LIZ.getClass();
        return C0LGP.LJ(str, z);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean isOnThisDayPublishedToday() {
        return C47240Hox.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final void loadThumbnail(ImageView imageView, MediaModel mediaModel, Size size, Function1<? super Bitmap, Unit> function1) {
        imageView.setOutlineProvider(new 0d8c(size.getWidth() / 2));
        imageView.setClipToOutline(true);
        if (function1 == null) {
            function1 = new 0nmN<>();
        }
        0b29 r0 = 0b29.LIZ;
        0b29.LJI(imageView, mediaModel, size, new 0nmM(function1));
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean needJumpToOnThisDayPreviewPage() {
        return 0U1q.LIZ((CreativeModel) null);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean onThisDayCanScanAlbum() {
        C0LGP.LIZ.getClass();
        return C0LGP.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean onThisDaySupportLowActivity() {
        return ((Boolean) C76100Kur.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean onThisDaySupportNonLowActivity() {
        return ((Boolean) C76120Kut.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean onThisDaySupportRecallLocalMedias() {
        return C0LBY.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean onThisDaySupportRecallMultiPost() {
        j2.LIZ.getClass();
        return j2.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean onThisDaySupportRecallMultiStory() {
        return ((Boolean) C86180LQn.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final void preDownloadOnThisDayFontList() {
        b.LIZ();
        0otS.LIZ();
        0otS.LIZIZ();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            creativeToolsPluginService.LIZ();
        }
        C319331SAx.LJJI("textfont").LIZJ(new 0o4l(), Boolean.valueOf(!0aYS.LIZ()));
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final boolean shouldAddOnThisDayLocalMediaEntry() {
        if (C0LBY.LIZ()) {
            return ((Boolean) C86200LQp.LIZ.getValue()).booleanValue() || !C47240Hox.LIZJ();
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final 19g3 startForward(Context context, ForwardMedia forwardMedia, 0crh r23, Function1<? super 19g3, Unit> function1) throws 09uT {
        19ff r1;
        19g4 r2;
        if (r23 instanceof 0crg) {
            0crX r12 = 0crX.LIZ;
            0crg r9 = (0crg) r23;
            0cpV r5 = new 0cpV(0crX.LIZIZ);
            try {
                try {
                    r5.LJFF = new 0cpW();
                    0crn r3 = 0crX.LJIIJ(context, forwardMedia, r9.getUseStreamingEntry());
                    if (r3.LIZ) {
                        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                        if (creativeToolsPluginService != null && creativeToolsPluginService.LIZLLL(context, "share_to_story", true)) {
                            r5.LIZIZ(forwardMedia);
                            0EAw.LIZIZ((String) null);
                            r5.LIZJ = 040A.LIZLLL(03SW.LIZ(1VQA.LIZ), (CoroutineContext) null, (040F) null, new 0cMj(r5, new 0cpT(r5, context, new 0cpb(context, forwardMedia, r9), (03z4) null), (03z4) null), 3);
                        }
                    } else {
                        r5.LIZIZ.LIZIZ(Integer.valueOf(r3.LIZIZ), r3.LIZJ);
                    }
                } catch (RuntimeException e) {
                    r5.LIZ(e);
                }
                r5.LJFF = null;
                r2 = new 19g4();
                if (function1 != null) {
                    function1.invoke(r2);
                    return r2;
                }
            } catch (Throwable th) {
                r5.LJFF = null;
                throw th;
            }
        } else if (r23 instanceof 0ctC) {
            0dEv.LIZ.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            CreativeInfo creativeInfoLIZIZ = 0EAw.LIZIZ((String) null);
            040A.LIZLLL((033M) 0dEv.LJFF.getValue(), (CoroutineContext) null, (040F) null, new 0cxd(forwardMedia, creativeInfoLIZIZ, (0ctC) r23, context, jCurrentTimeMillis, (03z4) null), 3);
            r2 = new 19g6(creativeInfoLIZIZ.getCreationId());
            if (function1 != null) {
                function1.invoke(r2);
            }
        } else {
            if (!(r23 instanceof 19fk)) {
                throw new 09uT();
            }
            ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
            if (iTextToImageService == null || (r1 = iTextToImageService.LJIL()) == null) {
                return new 19g4();
            }
            r2 = r1.LJIILJJIL(context, forwardMedia, (19fk) r23);
            if (function1 != null) {
                function1.invoke(r2);
                return r2;
            }
        }
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService
    public final void startInboxPastMemoryPreScan() {
        C82150LBa.LIZ.LJII();
    }
}
