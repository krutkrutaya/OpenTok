package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.net.Uri;
import android.os.Parcelable;
import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.MusicContent;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.composer.model.LinkShareData;
import com.ss.android.ugc.aweme.composer.model.MusicComposerModel;
import com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerCoverExtraData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* renamed from: X.0cuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208840cuC {
    public final CreationConfigModelCompat LIZ;

    public C208840cuC(CreationConfigModelCompat creationConfigModelCompat) {
        this.LIZ = creationConfigModelCompat;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r12, X.03z4 r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C208850cuD
            if (r0 == 0) goto L26
            r3 = r13
            X.0cuD r3 = (X.C208850cuD) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r5 = r3.LLJJIJI
            java.lang.Object r12 = r3.LL
            android.content.Context r12 = (android.content.Context) r12
            goto L67
        L26:
            X.0cuD r3 = new X.0cuD
            r3.<init>(r11, r13)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat r0 = r11.LIZ
            com.ss.ugc.aweme.creation.base.BasicModel r0 = r0.getBasic()
            if (r0 == 0) goto L45
            java.lang.String r6 = r0.getCreationId()
            if (r6 != 0) goto L49
        L45:
            java.lang.String r6 = X.0EAw.LIZ()
        L49:
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r5 = new com.ss.android.ugc.aweme.creative.model.CreativeInfo
            r7 = 0
            r8 = 0
            r9 = 6
            r10 = r8
            r5.<init>(r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat r0 = r11.LIZ
            com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData r0 = r0.getMusicShareStoryData()
            if (r0 == 0) goto Lbc
            r3.LL = r12     // Catch: java.lang.RuntimeException -> L9b
            r3.LLJJIJI = r5     // Catch: java.lang.RuntimeException -> L9b
            r3.LLJJJ = r2     // Catch: java.lang.RuntimeException -> L9b
            java.lang.Object r1 = r11.LIZJ(r12, r0, r5, r3)     // Catch: java.lang.RuntimeException -> L9b
            if (r1 != r4) goto L6a
            return r4
        L67:
            X.042g.LIZIZ(r1)     // Catch: java.lang.RuntimeException -> L9b
        L6a:
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r1 = (com.ss.android.ugc.aweme.canvas.CanvasVideoData) r1     // Catch: java.lang.RuntimeException -> L9b
            com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat r0 = r11.LIZ     // Catch: java.lang.RuntimeException -> L9b
            com.ss.android.ugc.aweme.composer.model.LinkShareData r0 = r0.getLinkShare()     // Catch: java.lang.RuntimeException -> L9b
            r4 = 0
            if (r0 == 0) goto L99
            X.06D3 r0 = r0.getShareContext()     // Catch: java.lang.RuntimeException -> L9b
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct r0 = r0.attributionLinkStickerStruct     // Catch: java.lang.RuntimeException -> L9b
            if (r0 == 0) goto L99
            java.lang.String r0 = r0.getTitle()     // Catch: java.lang.RuntimeException -> L9b
        L83:
            android.content.Intent r3 = r11.LIZIZ(r5, r1, r0)     // Catch: java.lang.RuntimeException -> L9b
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.RuntimeException -> L9b
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.RuntimeException -> L9b
            X.03SV r2 = X.03SW.LIZ(r0)     // Catch: java.lang.RuntimeException -> L9b
            X.0NHu r1 = new X.0NHu     // Catch: java.lang.RuntimeException -> L9b
            r1.<init>(r12, r3, r11, r4)     // Catch: java.lang.RuntimeException -> L9b
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)     // Catch: java.lang.RuntimeException -> L9b
            goto Lc6
        L99:
            r0 = r4
            goto L83
        L9b:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Exception: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LinkShareParser"
            X.05xg.LIZIZ(r0, r1)
            kotlin.jvm.internal.AwS507S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 454(0x1c6, float:6.36E-43)
            r1.<init>(r11, r0)
            X.0Mpj.LIZLLL(r1)
            goto Lc6
        Lbc:
            kotlin.jvm.internal.AwS507S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 454(0x1c6, float:6.36E-43)
            r1.<init>(r11, r0)
            X.0Mpj.LIZLLL(r1)
        Lc6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208840cuC.LIZ(android.content.Context, X.03z4):java.lang.Object");
    }

    public final Intent LIZIZ(CreativeInfo creativeInfo, CanvasVideoData canvasVideoData, String str) {
        Integer numValueOf;
        06D3 shareContext;
        MusicContent musicContent;
        TrackModel track;
        Intent intent = new Intent();
        19Oo.LJII(intent, 19Oo.LJI());
        Workspace workspaceLIZ = 1HTi.LIZ(creativeInfo);
        19Oo.LIZIZ(intent).musicBuzModel.needAddRecent = true;
        intent.putExtra("creation_id", creativeInfo.getCreationId());
        BasicModel basic = this.LIZ.getBasic();
        intent.putExtra("shoot_way", (basic == null || (track = basic.getTrack()) == null) ? null : track.getShootWay());
        19Oo.LIZIZ(intent).canvasVideoData = canvasVideoData;
        CreativeModel creativeModelLIZIZ = 19Oo.LIZIZ(intent);
        MusicComposerModel music = this.LIZ.getMusic();
        if (music != null) {
            workspaceLIZ.sn(music.getMusicPath());
            LinkShareData linkShare = this.LIZ.getLinkShare();
            if (linkShare == null || (shareContext = linkShare.getShareContext()) == null || (musicContent = ((BaseShareContext) shareContext).mMusicContent) == null) {
                numValueOf = null;
            } else {
                int startTime = musicContent.musicStartTime;
                if (startTime <= 0) {
                    startTime = music.getStartTime();
                }
                numValueOf = Integer.valueOf(startTime);
            }
            intent.putExtra("music_start", numValueOf);
            intent.putExtra("extra_music_end", music.getEndTime());
            if (music.getMusicModel().getMusicWaveBean() != null) {
                intent.putExtra("music_wave_data", (Serializable) music.getMusicModel().getMusicWaveBean());
            }
            intent.putExtra("music_origin", "link_share");
            AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(music.getMusicModel());
            if (aVMusicTransformMusicModel != null) {
                0yAz.LJI(aVMusicTransformMusicModel);
                MusicBeanUtilKt.updateAVMusic(creativeModelLIZIZ.musicBuzModel, aVMusicTransformMusicModel);
            }
            intent.putExtra("music_model", music.getMusicModel());
        }
        19Oo.LIZIZ(intent).workspace = workspaceLIZ;
        intent.putExtra("workspace", (Parcelable) workspaceLIZ);
        LinkShareData linkShare2 = this.LIZ.getLinkShare();
        if (linkShare2 != null) {
            intent.putExtra("extra_share_context", (Serializable) linkShare2.getShareContext());
        }
        CompileConfigResolution compileConfigResolution = new CompileConfigResolution(1080, 1920, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        CompileConfigResolution compileConfigResolution2 = new CompileConfigResolution(compileConfigResolution.width, compileConfigResolution.height, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        VideoFileInfo videoFileInfo = new VideoFileInfo(compileConfigResolution2.width, compileConfigResolution2.height, 19M8.LIZ().defaultDuration, 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C210590cx1.LIZ(creativeInfo));
        sbLIZ.append(C210590cx1.LIZJ(".mp4"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = new C0d7N(compileConfigResolution2.width, compileConfigResolution2.height, 12).LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
        TextStickerData textStickerData = new TextStickerData(str, 0, 0, 0, (String) null, (Point) null, 0, 0, 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, (TextStickerData.Pair) null, (0G8W) null, 0.0f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, 0, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, (TextStyleModel) null, (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, (TextStickerCompatModel) null, -2, -1, -1, 4095, (DefaultConstructorMarker) null);
        StickerItemModel stickerItemModel = new StickerItemModel();
        stickerItemModel.stickerId = "";
        stickerItemModel.type = LSPassThroughRecordSizeConfig.DEFAULT;
        stickerItemModel.layerWeight = 1000000;
        stickerItemModel.currentOffsetX = 0.5f;
        stickerItemModel.currentOffsetY = 0.5f;
        stickerItemModel.startTime = 0;
        stickerItemModel.endTime = -2;
        stickerItemModel.path = "";
        stickerItemModel.extra = GsonProtectorUtils.toJson(C037104Lo.LIZ().getGson(), textStickerData);
        stickerItemModel.isAttributionLink = true;
        InfoStickerModel infoStickerModel = new InfoStickerModel(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.INFO_STICKER, (String) null, false, 12));
        infoStickerModel.addSticker(stickerItemModel);
        19Oo.LIZIZ(intent).infoStickerModel = infoStickerModel;
        return intent;
    }

    public final Object LIZJ(final Context context, final MusicShareStoryInputData musicShareStoryInputData, final CreativeInfo creativeInfo, C208850cuD c208850cuD) {
        final 046g r7 = new 046g(1, 040y.LIZLLL(c208850cuD));
        r7.LJJ();
        String coverUri = musicShareStoryInputData.getCoverUri();
        if (coverUri != null) {
            0961 r1 = C09SS.LJFF((w.LJJIIZ(coverUri, "content://", false) || w.LJJIIZ(coverUri, "file://", false)) ? UriProtector.parse(coverUri) : Uri.fromFile(new 02xh(coverUri)));
            r1.LJJIL(context);
            r1.LIZLLL(02zz.LIZ(C208840cuC.class).LIZJ());
            r1.LJJIIJ(new C0BJW() { // from class: X.0ctP
                /* JADX WARN: Removed duplicated region for block: B:22:0x00c7  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x00f0  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x00fa  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x0230  */
                @Override // X.InterfaceC70510Ayz
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.graphics.Bitmap r33) throws java.lang.Throwable {
                    /*
                        Method dump skipped, instructions count: 564
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C208350ctP.LIZ(android.graphics.Bitmap):void");
                }

                @Override // X.InterfaceC70510Ayz
                public final void onFailed(Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Loading image failed: ");
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    05xg.LJFF("LinkShareParser", 02y4.LIZIZ(sbLIZ));
                    046Z<CanvasVideoData> r12 = r7;
                    if (th == null) {
                        th = new RuntimeException("Loading shared image failed");
                    }
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    r12.resumeWith(r0);
                }
            });
        } else {
            030F r0 = new 030F(new RuntimeException("Image path is not provided"));
            030D.constructor-impl(r0);
            r7.resumeWith(r0);
        }
        Object objLJIJJLI = r7.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c208850cuD);
        }
        return objLJIJJLI;
    }
}
