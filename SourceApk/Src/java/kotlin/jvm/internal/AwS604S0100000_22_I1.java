package kotlin.jvm.internal;

import X.02xh;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.038Y;
import X.03D8;
import X.03SI;
import X.04Lo;
import X.07lr;
import X.0Aql;
import X.0Giu;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0PB1;
import X.0d9t;
import X.0dQy;
import X.18bO;
import X.19MJ;
import X.19iD;
import X.1HCA;
import X.1SAx;
import X.1SwL;
import X.1Sy6;
import X.1WcP;
import X.C0o9P;
import X.C0oEN;
import X.C0oEO;
import X.C0p9J;
import X.C102180ovd;
import X.C103280oxP;
import X.C103410oxc;
import X.C103650oy0;
import X.C106520p6h;
import X.C163290tez;
import X.C166230tjj;
import X.C65150nd0;
import X.C65320ndH;
import X.C65430ndS;
import X.C81100o6n;
import X.C88770oa0;
import X.EnumC43700FGy;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SizeF;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.FilterModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.NewBackgroundVideoPipelineModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.TemplateFilterBean;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.image.switchmode.a0;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.a1;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools$DependItem;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.android.ugc.gamora.editor.flow.a;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS604S0100000_22_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(C65430ndS c65430ndS, int i) {
        super(3);
        this.$t = i;
        this.l0 = c65430ndS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(C81100o6n c81100o6n, int i) {
        super(3);
        this.$t = i;
        this.l0 = c81100o6n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(C88770oa0 c88770oa0, int i) {
        super(3);
        this.$t = i;
        this.l0 = c88770oa0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(C0p9J c0p9J, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0p9J;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(1WcP r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(c cVar, int i) {
        super(3);
        this.$t = i;
        this.l0 = cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(ShortVideoContext shortVideoContext, int i) {
        super(3);
        this.$t = i;
        this.l0 = shortVideoContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(VideoPublishEditModel videoPublishEditModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS604S0100000_22_I1(k kVar, int i) {
        super(3);
        this.$t = i;
        this.l0 = kVar;
    }

    public static final Object invoke$0(AwS604S0100000_22_I1 awS604S0100000_22_I1, Object obj, Object obj2, Object obj3) {
        List imageList;
        List imageList2;
        SingleImageData singleImageData;
        03D8 r0;
        String str;
        03D8 r02;
        CanvasVideoData canvasVideoData;
        int i;
        String uuid;
        List imageList3;
        SingleImageData singleImageData2;
        PointF pointF;
        String resId;
        ImageAlbumData imageAlbumData;
        ImageStickerInfoNewEngine stickerInfoNewEngine;
        List musicStickerModels;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        a aVar = (a) obj2;
        a aVar2 = (a) obj3;
        c cVar = (c) awS604S0100000_22_I1.l0;
        VideoPublishEditModel videoPublishEditModel = aVar.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = aVar2.LIZ;
        cVar.getClass();
        String str2 = null;
        if (videoPublishEditModel != null && videoPublishEditModel2 != null) {
            0dQy.LIZ(videoPublishEditModel, videoPublishEditModel2);
            videoPublishEditModel2.setMMusicPath(videoPublishEditModel.getMMusicPath());
            videoPublishEditModel2.setMusicOrigin(videoPublishEditModel.getMusicOrigin());
            videoPublishEditModel2.setMCurMusicLength(videoPublishEditModel.getMCurMusicLength());
            videoPublishEditModel2.setOriginalSound(videoPublishEditModel.isOriginalSound());
            videoPublishEditModel2.setMMusicType(videoPublishEditModel.getMMusicType());
            videoPublishEditModel2.setMusicVolume(videoPublishEditModel.getMusicVolume());
            videoPublishEditModel2.commentSetting = videoPublishEditModel.commentSetting;
            videoPublishEditModel2.allowDownloadSetting = videoPublishEditModel.allowDownloadSetting;
            videoPublishEditModel2.isPrivate = videoPublishEditModel.isPrivate;
            MusicBeanUtilKt.updateAVMusic(videoPublishEditModel2.creativeModel.musicBuzModel, MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel));
            x.LIZ.getClass();
            if (x.LIZIZ.contains(videoPublishEditModel2.getMusicOrigin())) {
                MusicBuzModel musicBuzModel = videoPublishEditModel2.creativeModel.musicBuzModel;
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
                musicBuzModel.keepOriginEnterMusicId = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null;
            }
            MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
            if (mvCreateVideoData != null && (arrayList = mvCreateVideoData.selectMediaList) != null && (!arrayList.isEmpty())) {
                MvCreateVideoData mvCreateVideoData2 = videoPublishEditModel2.getMvCreateVideoData();
                if (mvCreateVideoData2 != null && (arrayList3 = mvCreateVideoData2.selectMediaList) != null) {
                    arrayList3.clear();
                    MvCreateVideoData mvCreateVideoData3 = videoPublishEditModel.getMvCreateVideoData();
                    if (mvCreateVideoData3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    arrayList3.addAll(mvCreateVideoData3.selectMediaList);
                }
                MvCreateVideoData mvCreateVideoData4 = videoPublishEditModel2.getMvCreateVideoData();
                if (mvCreateVideoData4 != null && (arrayList2 = mvCreateVideoData4.srcSelectMediaList) != null) {
                    arrayList2.clear();
                    MvCreateVideoData mvCreateVideoData5 = videoPublishEditModel.getMvCreateVideoData();
                    if (mvCreateVideoData5 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    arrayList2.addAll(mvCreateVideoData5.srcSelectMediaList);
                }
            }
            if (19MJ.LJJIIZI(videoPublishEditModel2) && 1SwL.LJIIIIZZ(videoPublishEditModel.creativeModel.stickerModel)) {
                videoPublishEditModel2.creativeModel.stickerModel.musicStickerModels = videoPublishEditModel.creativeModel.stickerModel.musicStickerModels;
            }
            if (19MJ.LJJIIZI(videoPublishEditModel2) && !1SwL.LJIIIIZZ(videoPublishEditModel.creativeModel.stickerModel) && (imageAlbumData = videoPublishEditModel2.getImageAlbumData()) != null && (stickerInfoNewEngine = imageAlbumData.getStickerInfoNewEngine()) != null && (musicStickerModels = stickerInfoNewEngine.getMusicStickerModels()) != null) {
                musicStickerModels.clear();
            }
            videoPublishEditModel2.creativeModel.stickerModel.tosTimeStampForAyCommend = videoPublishEditModel.creativeModel.stickerModel.tosTimeStampForAyCommend;
            if (0PB1.LIZ()) {
                videoPublishEditModel2.creativeModel.autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
            } else {
                if (C166230tjj.LIZIZ()) {
                    videoPublishEditModel2.creativeModel.autoCutModel.materialCategory = videoPublishEditModel.creativeModel.autoCutModel.materialCategory;
                }
                if (C163290tez.LIZ()) {
                    videoPublishEditModel2.creativeModel.autoCutModel.musicLogId = videoPublishEditModel.creativeModel.autoCutModel.musicLogId;
                }
            }
            if (C166230tjj.LIZIZ()) {
                videoPublishEditModel2.creativeModel.mixEditingModel.materialCategory = videoPublishEditModel.creativeModel.mixEditingModel.materialCategory;
            }
            if (C163290tez.LIZ()) {
                videoPublishEditModel2.creativeModel.mixEditingModel.requestId = videoPublishEditModel.creativeModel.mixEditingModel.requestId;
            }
            InitialFilterConfig initialFilterConfig = videoPublishEditModel.creativeModel.initialModel.filterConfig;
            if (initialFilterConfig != null) {
                InitialFilterConfig initialFilterConfig2 = videoPublishEditModel2.creativeModel.initialModel.filterConfig;
                if (initialFilterConfig2 != null) {
                    initialFilterConfig2.setAppliedInImageEditPage(initialFilterConfig.getAppliedInImageEditPage());
                }
                InitialFilterConfig initialFilterConfig3 = videoPublishEditModel2.creativeModel.initialModel.filterConfig;
                if (initialFilterConfig3 != null) {
                    initialFilterConfig3.setAppliedInVideoEditPage(initialFilterConfig.getAppliedInVideoEditPage());
                }
            }
            ImageEditModel imageEditModel = videoPublishEditModel2.creativeModel.imageEditModel;
            imageEditModel.needRestoreCollageShowState = videoPublishEditModel.creativeModel.imageEditModel.needRestoreCollageShowState;
            imageEditModel.goToAutoCut = videoPublishEditModel.getGoToAutoCut();
        }
        if (zBooleanValue) {
            aVar2.LIZ.creativeModel.imageEditModel.selectedImageIndex = 0;
        } else {
            ((c) awS604S0100000_22_I1.l0).getClass();
            if (0PB1.LIZ()) {
                1HCA r03 = C0oEN.LIZ;
                if (r03 != null) {
                    C0oEO.LIZ = r03;
                }
                C0oEN.LIZ = null;
            }
            ImageAlbumData imageAlbumData2 = aVar.LIZ.getImageAlbumData();
            if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null && imageList.size() == 1) {
                a0 a0Var = a0.LIZ;
                VideoPublishEditModel videoPublishEditModel3 = aVar.LIZ;
                VideoPublishEditModel videoPublishEditModel4 = aVar2.LIZ;
                a0Var.getClass();
                if (videoPublishEditModel3 != null && videoPublishEditModel4 != null) {
                    ImageAlbumData imageAlbumData3 = videoPublishEditModel3.getImageAlbumData();
                    if (imageAlbumData3 != null && (imageList3 = imageAlbumData3.getImageList()) != null && (singleImageData2 = (SingleImageData) 03SI.LJJLIIIJ(0, imageList3)) != null) {
                        videoPublishEditModel4.creativeModel.imageEditModel.needToKeepEdit = true;
                        if (singleImageData2.getFilterInfo().getFilterId().length() > 0) {
                            FilterModel filterModel = new FilterModel(false, 0, (String) null, (String) null, (String) null, (String) null, 0.0f, (String) null, 255, (DefaultConstructorMarker) null);
                            filterModel.selectedFilterId = singleImageData2.getFilterInfo().getFilterId();
                            filterModel.selectedFilterLabel = singleImageData2.getFilterInfo().getFilterLabel();
                            filterModel.selectedFilterIntensity = singleImageData2.getFilterInfo().getFilterIntensityRatio();
                            filterModel.isUseComposerFilterInEditPage = singleImageData2.getFilterInfo().isComposer();
                            TemplateFilterBean filterBean = singleImageData2.getFilterInfo().getFilterBean();
                            if (filterBean != null && (resId = filterBean.getResId()) != null && resId.length() > 0) {
                                filterModel.selectedFilterResId = resId;
                            }
                            videoPublishEditModel4.creativeModel.filterModel = filterModel;
                            try {
                                04Lo.LIZ().LJJJJIZL().LJI().LJIIJ();
                                a0.LIZIZ(singleImageData2.getFilterInfo());
                            } catch (Throwable unused) {
                            }
                        }
                        InfoStickerModel infoStickerModel = new InfoStickerModel(0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel4.getCreativeInfo(), EnumC43700FGy.INFO_STICKER, (String) null, false, 12));
                        Iterator it = singleImageData2.getStickerInfo().getStickers().iterator();
                        while (it.hasNext()) {
                            StickerItemModel stickerItemModelLIZ = 0d9t.LIZ((StickerItemModel) it.next());
                            stickerItemModelLIZ.uuid = str2;
                            stickerItemModelLIZ.endTime = 10000;
                            PointF pointF2 = new PointF(stickerItemModelLIZ.currentOffsetX, stickerItemModelLIZ.currentOffsetY);
                            c7g.a.LIZ.getClass();
                            SizeF sizeF = new SizeF(c7g.a.LIZJ, c7g.a.LIZIZ);
                            float imageRatio = singleImageData2.getImageRatio();
                            SizeF sizeF2 = new SizeF(90.0f, 160.0f);
                            PointF pointF3 = new PointF(pointF2.x * sizeF.getWidth(), pointF2.y * sizeF.getHeight());
                            RectF rectFLIZIZ = C103280oxP.LIZIZ(sizeF, imageRatio);
                            if (rectFLIZIZ.width() == 0.0f || rectFLIZIZ.height() == 0.0f) {
                                pointF = new PointF(0.0f, 0.0f);
                            } else {
                                PointF pointF4 = new PointF((pointF3.x - rectFLIZIZ.left) / rectFLIZIZ.width(), (pointF3.y - rectFLIZIZ.top) / rectFLIZIZ.height());
                                RectF rectFLIZIZ2 = C103280oxP.LIZIZ(sizeF2, imageRatio);
                                PointF pointF5 = new PointF(rectFLIZIZ2.left + (pointF4.x * rectFLIZIZ2.width()), rectFLIZIZ2.top + (pointF4.y * rectFLIZIZ2.height()));
                                pointF = (sizeF2.getWidth() == 0.0f || sizeF2.getHeight() == 0.0f) ? new PointF(0.0f, 0.0f) : new PointF(pointF5.x / sizeF2.getWidth(), pointF5.y / sizeF2.getHeight());
                            }
                            stickerItemModelLIZ.currentOffsetX = pointF.x;
                            stickerItemModelLIZ.currentOffsetY = pointF.y;
                            infoStickerModel.addSticker(stickerItemModelLIZ);
                            str2 = null;
                        }
                        CreativeModel creativeModel = videoPublishEditModel4.creativeModel;
                        creativeModel.infoStickerModel = infoStickerModel;
                        creativeModel.editStickerModel.photoModeStickerCoverUrls = videoPublishEditModel3.creativeModel.editStickerModel.photoModeStickerCoverUrls;
                    }
                    ImageAlbumData imageAlbumData4 = videoPublishEditModel3.getImageAlbumData();
                    if (imageAlbumData4 != null && (imageList2 = imageAlbumData4.getImageList()) != null && (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(0, imageList2)) != null) {
                        CopyOnWriteArrayList textStickerModels = d9g.a.LJIIL(singleImageData).getTextStickerModels();
                        boolean zLIZ = C103410oxc.LIZ();
                        if (zLIZ) {
                            r0 = 03D8.INSTANCE;
                        } else {
                            a0 a0Var2 = a0.LIZ;
                            String id = singleImageData.getId();
                            a0Var2.getClass();
                            if (id == null || id.length() <= 0 || (str = (String) videoPublishEditModel3.creativeModel.imageEditModel.map.get(id)) == null) {
                                r0 = 03D8.INSTANCE;
                            } else {
                                try {
                                    NLEEditor nLEEditorLIZ = 18bO.LIZ();
                                    nLEEditorLIZ.restore(str);
                                    r02 = C103650oy0.LJI(nLEEditorLIZ.getModel());
                                    030D.constructor-impl(r02);
                                } catch (Throwable th) {
                                    r02 = new 030F(th);
                                    030D.constructor-impl(r02);
                                }
                                03D8 r4 = 03D8.INSTANCE;
                                if (030D.isFailure-impl(r02)) {
                                    r02 = r4;
                                }
                                r0 = (Set) r02;
                            }
                        }
                        1SwL.LIZJ(videoPublishEditModel4.creativeModel.stickerModel, 0Aql.TEXT);
                        if (!textStickerModels.isEmpty()) {
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it2 = textStickerModels.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                TextStickerModel textStickerModel = (TextStickerModel) next;
                                if (!C102180ovd.LJIIJ(textStickerModel) || C102180ovd.LJIILIIL(textStickerModel)) {
                                    arrayList4.add(next);
                                }
                            }
                            Iterator it3 = arrayList4.iterator();
                            while (it3.hasNext()) {
                                TextStickerModel textStickerModel2 = (TextStickerModel) it3.next();
                                NLEStyText nLEStyText = (!textStickerModel2.getTextTemplateModel().getEnableTextTemplate() || textStickerModel2.getTextTemplateModel().getTextParam().length() <= 0) ? null : new NLEStyText(textStickerModel2.getTextTemplateModel().getTextParam());
                                boolean z = ((zLIZ || (!textStickerModel2.getCompatModel().isFromPugcTemplate() && (textStickerModel2.getTextTemplateModel().isCreatedInV1() || (((uuid = textStickerModel2.getUuid()) != null && r0.contains(uuid)) || r0.contains(textStickerModel2.getTextTemplateModel().getTemplateuuid()))))) && C102180ovd.LJIILIIL(textStickerModel2)) ? false : true;
                                TextStickerModel textStickerModelDeepCopy = textStickerModel2.deepCopy();
                                textStickerModelDeepCopy.getBaseStickerModel().setEndTime(10000.0f);
                                if (z) {
                                    textStickerModelDeepCopy.setTextTemplateModel(new TextTemplateModel((String) null, false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -1, (DefaultConstructorMarker) null));
                                } else {
                                    textStickerModelDeepCopy.getTextTemplateModel().setCreatedInV1(true);
                                    textStickerModelDeepCopy.getTextTemplateModel().setTemplateuuid("");
                                    if (textStickerModelDeepCopy.getTextTemplateModel().isNewTextTemplate()) {
                                        textStickerModelDeepCopy.setForceEffectRender(true);
                                    }
                                }
                                if (nLEStyText != null) {
                                    if (textStickerModel2.getTextTemplateModel().getUseDefaultColor()) {
                                        textStickerModelDeepCopy = TextStickerModel.copy$default(textStickerModelDeepCopy, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, (int) nLEStyText.getTextColor(), 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, d9g.a.LJIILL(nLEStyText), (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -65, 65519, (Object) null);
                                    }
                                    if (textStickerModel2.getTextTemplateModel().getUseDefaultAlign()) {
                                        textStickerModelDeepCopy = TextStickerModel.copy$default(textStickerModelDeepCopy, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, nLEStyText.getAlignType() + 1, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -129, 65535, (Object) null);
                                    }
                                }
                                videoPublishEditModel4.creativeModel.stickerModel.textStickerModels.add(textStickerModelDeepCopy);
                                if (1SAx.LJIIZILJ(textStickerModelDeepCopy.getFontModel().fileName) == null || 1SAx.LJJIII(textStickerModelDeepCopy.getFontModel().fileName) == null) {
                                    19iD.LIZ.getClass();
                                    Effect effectLIZLLL = 19iD.LJII.LIZLLL(textStickerModelDeepCopy.getFontModel().fontPanel, textStickerModelDeepCopy.getFontModel().fontResId);
                                    if (effectLIZLLL == null) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("2 parseTextFontEffect failed to fetch effect from ");
                                        sbLIZ.append(textStickerModelDeepCopy.getFontModel().fontPanel);
                                        sbLIZ.append(' ');
                                        sbLIZ.append(textStickerModelDeepCopy.getFontModel().fontResId);
                                        C106520p6h.LJ("PhotoTemplate", 02y4.LIZIZ(sbLIZ));
                                        String parent = new 02xh(textStickerModelDeepCopy.getFontModel().localPath).getParent();
                                        if (parent != null) {
                                            effectLIZLLL = new Effect((String) null, (List) null, (List) null, (String) null, textStickerModelDeepCopy.getFontModel().fontId, textStickerModelDeepCopy.getFontModel().fontId, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, textStickerModelDeepCopy.getFontModel().fontResId, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, parent, (String) null, false, textStickerModelDeepCopy.getFontModel().fontPanel, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -49, -18437, 1023, (DefaultConstructorMarker) null);
                                        }
                                    }
                                    TextFontStyleData textFontStyleData = (TextFontStyleData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), effectLIZLLL.getExtra(), TextFontStyleData.class);
                                    if (textFontStyleData == null) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("3 parseTextFontEffect failed to fetch textFontStyleData from ");
                                        sbLIZ2.append(effectLIZLLL);
                                        C106520p6h.LJ("PhotoTemplate", 02y4.LIZIZ(sbLIZ2));
                                        textFontStyleData = new TextFontStyleData();
                                    }
                                    textFontStyleData.LIZ = textStickerModelDeepCopy.getFontModel().localPath;
                                    textFontStyleData.fileName = textStickerModelDeepCopy.getFontModel().fileName;
                                    textFontStyleData.fontName = textStickerModelDeepCopy.getFontModel().fontName;
                                    String str3 = textFontStyleData.title;
                                    if (str3 == null || str3.length() == 0) {
                                        textFontStyleData.title = textStickerModelDeepCopy.getFontModel().fontTitle;
                                    }
                                    if (textStickerModelDeepCopy.getFontModel().enableBgColor) {
                                        i = 1;
                                        textFontStyleData.enableBgColor = 1;
                                    } else {
                                        i = 1;
                                    }
                                    if (textStickerModelDeepCopy.getFontModel().enableMaskBlurLightColor) {
                                        textFontStyleData.enableMaskBlurLightColor = i;
                                    }
                                    1SAx.LJJI(textStickerModelDeepCopy.getFontModel().fontPanel).LJJIL(textFontStyleData, effectLIZLLL);
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("4 parseTextFontEffect ");
                                    sbLIZ3.append(textStickerModelDeepCopy.getFontModel().fileName);
                                    sbLIZ3.append(' ');
                                    sbLIZ3.append(textStickerModelDeepCopy.getFontModel().fontPanel);
                                    sbLIZ3.append(" \n");
                                    sbLIZ3.append(effectLIZLLL);
                                    sbLIZ3.append(" \n");
                                    sbLIZ3.append(textFontStyleData);
                                    C106520p6h.LJ("PhotoTemplate", 02y4.LIZIZ(sbLIZ3));
                                } else {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("1 parseTextFontEffect ");
                                    sbLIZ4.append(textStickerModelDeepCopy.getFontModel().fileName);
                                    C106520p6h.LJ("PhotoTemplate", 02y4.LIZIZ(sbLIZ4));
                                }
                            }
                        } else {
                            videoPublishEditModel4.creativeModel.stickerModel.textStickerModels = videoPublishEditModel3.creativeModel.stickerModel.textStickerModels;
                        }
                        CropData cropData = singleImageData.getEditImageInfo().getCropData();
                        if (cropData != null && (canvasVideoData = videoPublishEditModel4.getCanvasVideoData()) != null) {
                            canvasVideoData.setCropData(cropData);
                        }
                    }
                    C103280oxP.LIZ(videoPublishEditModel4);
                }
            }
            c cVar2 = (c) awS604S0100000_22_I1.l0;
            VideoPublishEditModel videoPublishEditModel5 = aVar.LIZ;
            VideoPublishEditModel videoPublishEditModel6 = aVar2.LIZ;
            cVar2.getClass();
            if (videoPublishEditModel5 != null && videoPublishEditModel6 != null) {
                ImageEditModel imageEditModel2 = videoPublishEditModel6.creativeModel.imageEditModel;
                Boolean boolLIZIZ = a1.LIZIZ(videoPublishEditModel5);
                imageEditModel2.isSelectCollageImg = boolLIZIZ != null ? boolLIZIZ.booleanValue() : false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS604S0100000_22_I1 awS604S0100000_22_I1, Object obj, Object obj2, Object obj3) {
        TextTemplateTools$DependItem textTemplateTools$DependItem = (TextTemplateTools$DependItem) obj;
        1Sy6.LJIIL((VideoPublishEditModel) awS604S0100000_22_I1.l0, true, ((Number) obj2).longValue(), true, ((Boolean) obj3).booleanValue(), "", textTemplateTools$DependItem.id, textTemplateTools$DependItem.type);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS604S0100000_22_I1 awS604S0100000_22_I1, Object obj, Object obj2, Object obj3) {
        TextTemplateTools$DependItem textTemplateTools$DependItem = (TextTemplateTools$DependItem) obj;
        1Sy6.LJIIL(((k) awS604S0100000_22_I1.l0).L6(), true, ((Number) obj2).longValue(), false, ((Boolean) obj3).booleanValue(), "", textTemplateTools$DependItem.id, textTemplateTools$DependItem.type);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS604S0100000_22_I1 awS604S0100000_22_I1, Object obj, Object obj2, Object obj3) {
        TextTemplateTools$DependItem textTemplateTools$DependItem = (TextTemplateTools$DependItem) obj;
        1Sy6.LJIIL(((C81100o6n) awS604S0100000_22_I1.l0).LIZ, true, ((Number) obj2).longValue(), false, ((Boolean) obj3).booleanValue(), "", textTemplateTools$DependItem.id, textTemplateTools$DependItem.type);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS604S0100000_22_I1 awS604S0100000_22_I1, Object obj, Object obj2, Object obj3) {
        1WcP r0;
        07lr r02;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        1WcP r03 = (1WcP) awS604S0100000_22_I1.l0;
        boolean z = false;
        if (((r03 == null || (r02 = r03.LJFF) == null) ? false : Intrinsics.LJI(r02.getValue(), Boolean.TRUE)) || ((r0 = (1WcP) awS604S0100000_22_I1.l0) != null && r0.LJIILJJIL())) {
            z = true;
        }
        C0o9P.LJFF(iIntValue, videoPublishEditModel, zBooleanValue, z);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS604S0100000_22_I1 awS604S0100000_22_I1, Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C65150nd0 c65150nd0 = ((C65430ndS) awS604S0100000_22_I1.l0).LLJJIJIL;
        if (c65150nd0 != null) {
            ((C65320ndH) c65150nd0.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(obj, Float.valueOf(fFloatValue), Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS604S0100000_22_I1 awS604S0100000_22_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        NewBackgroundVideoPipelineModel newBackgroundVideoPipelineModel = ((ShortVideoContext) awS604S0100000_22_I1.l0).creativeModel.newVideoPipelineExtraModel;
        newBackgroundVideoPipelineModel.outputPath = (String) obj;
        newBackgroundVideoPipelineModel.videoName = (String) obj2;
        newBackgroundVideoPipelineModel.isNewVideoPipelineEnabled = zBooleanValue;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS604S0100000_22_I1 r3, java.lang.Object r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            com.ss.android.ugc.aweme.effect.EffectModel r4 = (com.ss.android.ugc.aweme.effect.EffectModel) r4
            java.lang.Number r5 = (java.lang.Number) r5
            int r2 = r5.intValue()
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r1 = r6.booleanValue()
            java.lang.Object r0 = r3.l0
            X.0oa0 r0 = (X.C88770oa0) r0
            X.0oZw r0 = r0.LLL
            if (r0 == 0) goto L22
            boolean r1 = r0.LIZJ(r4, r2, r1)
            r0 = 1
            if (r1 != r0) goto L22
        L1d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L22:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS604S0100000_22_I1.invoke$7(kotlin.jvm.internal.AwS604S0100000_22_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS604S0100000_22_I1 awS604S0100000_22_I1, Object obj, Object obj2, Object obj3) {
        TextTemplateTools$DependItem textTemplateTools$DependItem = (TextTemplateTools$DependItem) obj;
        long jLongValue = ((Number) obj2).longValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C0p9J c0p9J = (C0p9J) awS604S0100000_22_I1.l0;
        if (c0p9J != null) {
            c0p9J.LJIIIIZZ(jLongValue, zBooleanValue, textTemplateTools$DependItem.id, textTemplateTools$DependItem.type);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
