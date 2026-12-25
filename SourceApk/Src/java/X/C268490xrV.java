package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.heytap.mcssdk.utils.a;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.ECommerceCreativeVideoParams;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.ProfileParametersModel;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostMobParams;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMMediaModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeCommonModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMEffectModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMStickerFontData;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.PhotoSwapEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.TargetResolution;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.services.video.IVideoConfigService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.creative.common.api.navigation.MainEditBridge$navigateToMainEditPage$1$intent$1", f = "MainEditBridge.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0xrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268490xrV extends 03z8 implements Function2<033M, 03z4<? super Intent>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ IMCreativeEditModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268490xrV(02LM r2, IMCreativeEditModel iMCreativeEditModel, boolean z, long j, 03z4<? super C268490xrV> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iMCreativeEditModel;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C268490xrV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int[] iArr;
        Pair pair;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData;
        int i;
        QuoteMode quoteMode;
        Effect effect;
        Object obj2;
        Object obj3 = obj;
        02xm.LIZ("MainEditBridge@817c.navigateToMainEditPage$1$intent$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj3);
            IMCreativeEditModel iMCreativeEditModel = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            long j = this.LLJJJ;
            this.LL = 1;
            Intent intent = new Intent();
            C3134019Oo.LJII(intent, C3134019Oo.LJI());
            CreativeModel creativeModelLIZIZ = C3134019Oo.LIZIZ(intent);
            DMCameraModelMirror dMCameraModelMirror = iMCreativeEditModel.dmCameraModelMirror;
            DMCameraModel dMCameraModelLIZIZ = dMCameraModelMirror != null ? 1W26.LIZIZ(dMCameraModelMirror) : new DMCameraModel(false, (String) null, "", false, false, false, "", (Boolean) null, -1, false, 0, "", -1, "", "", false, false, (TextStickerModel) null, false, (Long) null, (Map) null, (Map) null, (String) null, (String) null, (String) null, (String) null, false, false, false, (GroupShotDataModel) null, (String) null, (String) null, false, (String) null, true, false, "", (ReferenceInfo) null, (QuoteMode) null, 0L, false, (BaseHeaderComponent) null, (FeatureAttachmentData) null, (String) null, (String) null, false);
            dMCameraModelLIZIZ.albumEditReturn = z;
            creativeModelLIZIZ.initialModel = new CreativeInitialModel((ProfileParametersModel) null, dMCameraModelLIZIZ, (InitialMobParams) null, (EditCapCutReuseModel) null, (VQEvaluationConfig) null, (ECommerceCreativeVideoParams) null, (DuetAndStitchRouterConfig) null, (CapCutTemplateMusic) null, (HighLightVideoParametersModel) null, (RecordPageOptionalConfig) null, (DefaultPostContentModel) null, (WWAModel) null, (HashtagsModel) null, (PhotoModePostContentModel) null, (PhotoModePostMobParams) null, (PhotoModeBannerMobParams) null, (PhotoModeAfterCreationFeedbackMobParams) null, (ExtraMentionUserModel) null, (PhotoPublishConfigurationModel) null, (InitialFilterConfig) null, (CollectMusicModel) null, (CustomRecordPageConfig) null, 4194301, (DefaultConstructorMarker) null);
            CreativeModel creativeModelLIZIZ2 = C3134019Oo.LIZIZ(intent);
            DMMediaModelMirror dMMediaModelMirror = iMCreativeEditModel.dmMediaModelMirror;
            creativeModelLIZIZ2.dmMediaModel = dMMediaModelMirror != null ? 1W26.LIZJ(dMMediaModelMirror) : new DMMediaModel(0, (String) null, (String) null, (String) null, false, false, false, (GroupShotDataModel) null, 255, (DefaultConstructorMarker) null);
            IMEffectModel iMEffectModel = iMCreativeEditModel.effectModel;
            if (iMEffectModel != null && (effect = iMEffectModel.effect) != null) {
                String effect_id = effect.getEffect_id();
                C3134019Oo.LIZIZ(intent).recordEffectModel.stickerID = effect_id;
                StickerInfo stickerInfo = new StickerInfo();
                Long lLJIILIIL = 02xx.LJIILIIL(effect_id);
                stickerInfo.setStickerId(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                stickerInfo.setResourceId(effect.getResourceId());
                C3134019Oo.LIZIZ(intent).recordEffectModel.stickerInfo = stickerInfo;
                05qG r3 = 0303.LIZIZ();
                ShortVideoContext shortVideoContext = C218090wYD.LIZ;
                if (DiyPropParser.LJIIIZ(effect)) {
                    r3.add("effect_editor");
                }
                if (C221030wcx.LIZ() && DiyPropParser.LJIIJ(effect) && DiyPropParser.LJ(effect).length() != 0) {
                    r3.add("child_effect");
                }
                if (C221010wcv.LIZ()) {
                    C222300wf0.LJ(effect);
                } else {
                    DiyPropParser.LJIIJ(effect);
                }
                if (C227990woB.LJ(effect) || (effect instanceof DraftEffect)) {
                    r3.add("mobile_effect_edit");
                }
                C221020wcw c221020wcwLIZ = C221080wd2.LIZ(effect, EnumC224710wit.DM_V1, 0303.LIZ(r3));
                C3134019Oo.LIZIZ(intent).initialModel.dmCameraModel.effectHandlerType = c221020wcwLIZ.LIZ;
                C3134019Oo.LIZIZ(intent).initialModel.dmCameraModel.effectHandlerTypeActive = c221020wcwLIZ.LIZIZ;
                intent.putExtra("sticker_info", (Serializable) stickerInfo);
                intent.putExtra("from_prop_id", effect_id);
            }
            PhotoSwapEditModel photoSwapEditModel = iMCreativeEditModel.photoSwapEditModel;
            if (photoSwapEditModel != null) {
                C3134019Oo.LIZIZ(intent).initialModel.dmCameraModel.enablePhotoSwap = true;
                C3134019Oo.LIZIZ(intent).initialModel.dmCameraModel.photoSwapScene = photoSwapEditModel.photoSwapScene;
                C3134019Oo.LIZIZ(intent).initialModel.dmCameraModel.photoSwapPairedMsgId = photoSwapEditModel.photoSwapPairedMsgId;
            }
            IMCreativeCommonModel iMCreativeCommonModel = iMCreativeEditModel.commonModel;
            if (iMCreativeCommonModel != null && (quoteMode = iMCreativeCommonModel.quoteMode) != null) {
                C3134019Oo.LIZIZ(intent).initialModel.dmCameraModel.quoteMode = quoteMode;
            }
            C3134019Oo.LIZIZ(intent).creativeInfo = CreativeInfo.copy$default(C3134019Oo.LIZIZ(intent).creativeInfo, iMCreativeEditModel.creationId, 0, (String) null, 6, (Object) null);
            StickerNewEngineModel stickerNewEngineModel = C3134019Oo.LIZIZ(intent).stickerModel;
            if (stickerNewEngineModel != null) {
                IMStickerFontData iMStickerFontData = iMCreativeEditModel.fontData;
                stickerNewEngineModel.textStickerModels = iMStickerFontData != null ? 0304.LJIILJJIL(new TextStickerModel[]{1W26.LJ(iMStickerFontData)}) : new ArrayList();
            }
            intent.putExtra("extra_start_enter_edit_page", j);
            intent.putExtra("upload_next_method", "normal");
            intent.putExtra(C0yCR.LLLFFI, C3134019Oo.LIZIZ(intent).creativeInfo.getCreationId());
            Uri uri = iMCreativeEditModel.originUri;
            if (uri == null) {
                throw new IllegalArgumentException("null file path");
            }
            DMMediaModel dMMediaModel = C3134019Oo.LIZIZ(intent).dmMediaModel;
            boolean z2 = dMMediaModel != null && dMMediaModel.type == 3;
            String string = "";
            if (z2) {
                String scheme = uri.getScheme();
                if (Intrinsics.LJI(scheme != null ? scheme.toLowerCase(Locale.ROOT) : null, a.a)) {
                    String path = uri.getPath();
                    if (path != null) {
                        string = path;
                    }
                } else {
                    string = uri.toString();
                }
                boolean z3 = iMCreativeEditModel.isFromAlbum;
                if (string == null) {
                    i = 3;
                } else {
                    int[] iArr2 = new int[10];
                    EditVideoSegment editVideoSegment = new EditVideoSegment(string, string, 0olu.LIZIZ(string, iArr2) == 0 ? new VideoFileInfo(iArr2[0], iArr2[1], iArr2[3], iArr2[7], iArr2[6], 0, 0, 0, 0.0f, 480, (DefaultConstructorMarker) null) : new VideoFileInfo(0, 0, 0L, 0, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null));
                    IVideoConfigService iVideoConfigServiceLJIJ = 04Lo.LIZ().LJIJ();
                    if (C3134019Oo.LIZIZ(intent).initialModel.dmCameraModel.albumEditReturn || z3) {
                        int width = editVideoSegment.getVideoFileInfo().getWidth();
                        int height = editVideoSegment.getVideoFileInfo().getHeight();
                        int videoWidth = iVideoConfigServiceLJIJ.getVideoWidth();
                        int videoHeight = iVideoConfigServiceLJIJ.getVideoHeight();
                        if (width <= 0 || height <= 0) {
                            pair = new Pair(Integer.valueOf(videoWidth), Integer.valueOf(videoHeight));
                        } else {
                            int iMax = Math.max(videoWidth, videoHeight);
                            int iMin = Math.min(videoWidth, videoHeight);
                            if (iMax <= 0 || iMin <= 0) {
                                pair = new Pair(Integer.valueOf(width), Integer.valueOf(height));
                            } else {
                                float fMin = Math.min(1.0f, Math.min(iMax / Math.max(width, height), iMin / Math.min(width, height)));
                                int i3 = (int) (width * fMin);
                                if (i3 % 2 != 0) {
                                    i3--;
                                }
                                if (i3 < 2) {
                                    i3 = 2;
                                }
                                Integer numValueOf = Integer.valueOf(i3);
                                int i4 = (int) (height * fMin);
                                if (i4 % 2 != 0) {
                                    i4--;
                                }
                                if (i4 < 2) {
                                    i4 = 2;
                                }
                                pair = new Pair(numValueOf, Integer.valueOf(i4));
                            }
                        }
                    } else {
                        pair = new Pair(Integer.valueOf(iVideoConfigServiceLJIJ.getVideoWidth()), Integer.valueOf(iVideoConfigServiceLJIJ.getVideoHeight()));
                    }
                    EditPreviewInfo editPreviewInfoLIZ = new 0d7N(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 12).LIZ(editVideoSegment);
                    List listSingletonList = Collections.singletonList(editVideoSegment);
                    MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = C2865618Ji.LIZIZ(editPreviewInfoLIZ.getVideoList());
                    if (multiEditVideoRecordDataLIZIZ == null) {
                        multiEditVideoStatusRecordData = null;
                    } else {
                        multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
                        Iterator it2 = listSingletonList.iterator();
                        long duration = 0;
                        while (it2.hasNext()) {
                            duration += ((EditVideoSegment) it2.next()).getVideoFileInfo().getDuration();
                        }
                        multiEditVideoRecordDataLIZIZ.endTime = Math.min(duration, 0cVd.LIZ());
                        if (multiEditVideoStatusRecordData.curMultiEditVideoRecordData == null) {
                            multiEditVideoRecordDataLIZIZ.isSingleVideo = multiEditVideoRecordDataLIZIZ.segmentDataList.size() == 1;
                            multiEditVideoStatusRecordData.originMultiEditRecordData = multiEditVideoRecordDataLIZIZ.cloneData();
                        }
                        multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordDataLIZIZ;
                        ArrayList arrayList = multiEditVideoStatusRecordData.editCutSegments;
                        if (arrayList != null) {
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it3.next();
                                timeSpeedModelExtension.setStickerId(C3134019Oo.LIZIZ(intent).recordEffectModel.stickerID);
                                timeSpeedModelExtension.setStickerInfo(C3134019Oo.LIZIZ(intent).recordEffectModel.stickerInfo);
                                timeSpeedModelExtension.setEffectInfo(C3134019Oo.LIZIZ(intent).recordEffectModel.effectInfo);
                            }
                        }
                    }
                    ArrayList arrayListLIZ = C268500xrW.LIZ(string);
                    C3134019Oo.LIZIZ(intent).editModel.multiEditVideoStatusRecordData = multiEditVideoStatusRecordData;
                    C3134019Oo.LIZIZ(intent).editModel.editPreviewInfo = editPreviewInfoLIZ;
                    C3134019Oo.LIZIZ(intent).albumModel.importInfoList = arrayListLIZ;
                    i = 3;
                }
                intent.putExtra("extra_dm_media_type", i);
                C3134019Oo.LIZIZ(intent).canvasVideoData = new CanvasVideoData(0304.LJIILJJIL(new String[]{string}), (List) null, (CanvasBackground) null, (CropData) null, (CanvasExtra) null, 1, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16350, (DefaultConstructorMarker) null);
            } else {
                String scheme2 = uri.getScheme();
                if (Intrinsics.LJI(scheme2 != null ? scheme2.toLowerCase(Locale.ROOT) : null, a.a)) {
                    String path2 = uri.getPath();
                    if (path2 != null) {
                        string = path2;
                    }
                } else {
                    string = uri.toString();
                }
                C3134019Oo.LIZIZ(intent).canvasVideoData = new CanvasVideoData(0304.LJIILJJIL(new String[]{string}), (List) null, (CanvasBackground) null, (CropData) null, (CanvasExtra) null, 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16350, (DefaultConstructorMarker) null);
                CreativeInfo creativeInfo = C3134019Oo.LIZIZ(intent).creativeInfo;
                Pair pair2 = new Pair(07Hl.LJ(0), 07Hl.LJ(0));
                PhotoSwapEditModel photoSwapEditModel2 = iMCreativeEditModel.photoSwapEditModel;
                CompileConfigResolution compileConfigResolutionLIZIZ = 1Xym.LIZIZ(string, photoSwapEditModel2 != null, 2);
                if (photoSwapEditModel2 != null) {
                    TargetResolution targetResolution = photoSwapEditModel2.targetResolution;
                    iArr = new int[]{targetResolution.width, targetResolution.height};
                } else {
                    iArr = new int[]{compileConfigResolutionLIZIZ.width, compileConfigResolutionLIZIZ.height};
                }
                CompileConfigResolution compileConfigResolution = new CompileConfigResolution(iArr[0], iArr[1], (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
                ArrayList arrayListLIZ2 = C268500xrW.LIZ(string);
                VideoFileInfo videoFileInfo = new VideoFileInfo(compileConfigResolution.width, compileConfigResolution.height, 0L, 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CONCAT, (String) null, false, 12));
                sbLIZ.append(0BkX.LIZ(".mp4"));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
                C3134019Oo.LIZIZ(intent).editModel.editPreviewInfo = new 0d7N(((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue(), 12).LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
                C3134019Oo.LIZIZ(intent).albumModel.importInfoList = arrayListLIZ2;
                intent.putExtra("extra_dm_media_type", 2);
            }
            EventData eventData = C3134019Oo.LIZIZ(intent).eventData;
            IMCreativeCommonModel iMCreativeCommonModel2 = iMCreativeEditModel.commonModel;
            eventData.enterFrom = iMCreativeCommonModel2 != null ? iMCreativeCommonModel2.enterFrom : null;
            intent.putExtra("origin", !iMCreativeEditModel.isFromAlbum ? 1 : 0);
            intent.putExtra("shoot_way", "chat_shoot");
            obj2 = intent;
            if (intent == objLJFF) {
                02xm.LIZIZ("MainEditBridge@817c.navigateToMainEditPage$1$intent$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj3);
            obj2 = obj3;
        }
        02xm.LIZIZ("MainEditBridge@817c.navigateToMainEditPage$1$intent$1");
        return obj2;
    }
}
