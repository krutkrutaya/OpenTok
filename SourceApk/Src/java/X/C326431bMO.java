package X;

import Y.ARunnableS36S0400000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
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
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import com.ss.android.vesdk.VESize;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tz4.b;
import vv7.a;
import zu4.m;

/* renamed from: X.1bMO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326431bMO implements C0p9E {
    public final Context LIZ;
    public final NLEEditor LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public final 0NGP LIZLLL;
    public final VESize LJ;
    public final LifecycleOwner LJFF;
    public final boolean LJI;
    public final 02zH LJII = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(381));
    public final String LJIIIIZZ = 04Lo.LIZ().LJIIZILJ().getFileProvider().LIZJ("ve_sticker_edit");
    public final NLEEditor LJIIIZ = 18bO.LIZ();
    public volatile b LJIIJ;
    public boolean LJIIJJI;
    public volatile long LJIIL;
    public TextureView LJIILIIL;
    public FrameLayout LJIILJJIL;
    public TextureView.SurfaceTextureListener LJIILL;
    public boolean LJIILLIIL;
    public volatile float LJIIZILJ;
    public volatile String LJIJ;
    public volatile String LJIJI;
    public volatile String LJIJJ;
    public String LJIJJLI;

    public C326431bMO(Context context, NLEEditor nLEEditor, VideoPublishEditModel videoPublishEditModel, 0NGP r6, VESize vESize, LifecycleOwner lifecycleOwner, boolean z) {
        this.LIZ = context;
        this.LIZIZ = nLEEditor;
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = r6;
        this.LJ = vESize;
        this.LJFF = lifecycleOwner;
        this.LJI = z;
        NLEModel model = nLEEditor.getModel();
        this.LJIIZILJ = model != null ? model.getCanvasRatio() : 0.5625f;
    }

    public static void LJJI(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel) {
        long jLongValue;
        long startTime = nLETrackSlot.getStartTime();
        float endTime = textStickerModel.getBaseStickerModel().getEndTime() - textStickerModel.getBaseStickerModel().getStartTime();
        if (endTime < 0.0f) {
            endTime = 0.0f;
        }
        long j = ((long) endTime) * 1000;
        long endTime2 = nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime();
        if (endTime2 < 0) {
            endTime2 = 0;
        }
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() > 0 || 0 != 0) {
            jLongValue = lValueOf.longValue();
        } else {
            Long lValueOf2 = Long.valueOf(endTime2);
            jLongValue = lValueOf2.longValue() > 0 ? lValueOf2.longValue() : TimeUnit.MILLISECONDS.toMicros(2000L);
        }
        nLETrackSlot.setStartTime(0L);
        nLETrackSlot.setEndTime(jLongValue);
        nLETrackSlot.setDuration(jLongValue);
        l.LLLLZLLIL(startTime, nLETrackSlot, -1L);
    }

    @Override // X.C0p9E
    public final void LIZ(AwS534S0100000_44_I1 awS534S0100000_44_I1) {
    }

    @Override // X.C0p9E
    public final void LIZIZ(FrameLayout frameLayout, LifecycleOwner lifecycleOwner, 01dS r3, int i, AwS131S0400000_22_I1 awS131S0400000_22_I1) {
    }

    @Override // X.C0p9E
    public final void LIZJ(AwS565S0100000_44_I1 awS565S0100000_44_I1) {
    }

    @Override // X.C0p9E
    public final View LIZLLL() {
        return this.LJIILJJIL;
    }

    @Override // X.C0p9E
    public final void LJ(AwS512S0100000_22_I1 awS512S0100000_22_I1) {
    }

    @Override // X.C0p9E
    public final boolean LJFF() {
        return false;
    }

    @Override // X.C0p9E
    public final void LJI(TextStickerModel textStickerModel) {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        TextureView textureView;
        if (this.LJIILLIIL) {
            if (C102180ovd.LJIILIIL(textStickerModel)) {
                this.LJIJ = textStickerModel.getUuid();
                LJIJJLI().submit(new ARunnableS73S0200000_44_I1(this, textStickerModel, 38));
                return;
            }
            this.LJIJ = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("textStickerPlayer str: ");
            sbLIZ.append(textStickerModel.getTextStr());
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("textStickerPlayer textStrWithBreak: ");
            sbLIZ2.append(textStickerModel.getTextStrWithLineBreak());
            02y4.LIZIZ(sbLIZ2);
            if ((!c0.LJJJJJ(textStickerModel.getTextStr())) && c0.LJJJJJ(textStickerModel.getTextStrWithLineBreak())) {
                return;
            }
            LJJ();
            TextureView textureView2 = this.LJIILIIL;
            if ((textureView2 == null || textureView2.getSurfaceTextureListener() == null) && (surfaceTextureListener = this.LJIILL) != null && (textureView = this.LJIILIIL) != null) {
                textureView.setSurfaceTextureListener(surfaceTextureListener);
            }
            TextureView textureView3 = this.LJIILIIL;
            if (textureView3 != null) {
                00fM.LJLLI(0, textureView3);
                00fM.M4(c0.LJJJJJ(textStickerModel.getTextStr()) ? 0.0f : 1.0f, textureView3);
            }
            LJIJJLI().submit(new ARunnableS73S0200000_44_I1(this, textStickerModel, 39));
        }
    }

    @Override // X.C0p9E
    public final RectF LJII() {
        return null;
    }

    @Override // X.C0p9E
    public final TextTemplateParams LJIIIIZZ() {
        return null;
    }

    @Override // X.C0p9E
    public final void LJIIIZ(TextStickerModel textStickerModel, Function0<Unit> function0) {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        TextureView textureView;
        if (this.LJIILLIIL) {
            this.LJIJ = C102180ovd.LJIILIIL(textStickerModel) ? textStickerModel.getUuid() : null;
            LJJ();
            TextureView textureView2 = this.LJIILIIL;
            if ((textureView2 == null || textureView2.getSurfaceTextureListener() == null) && (surfaceTextureListener = this.LJIILL) != null && (textureView = this.LJIILIIL) != null) {
                textureView.setSurfaceTextureListener(surfaceTextureListener);
            }
            NLEModel model = this.LIZIZ.getModel();
            Float fValueOf = model != null ? Float.valueOf(model.getCanvasRatio()) : null;
            TextureView textureView3 = this.LJIILIIL;
            if (textureView3 != null) {
                00fM.LJLLI(0, textureView3);
            }
            TextureView textureView4 = this.LJIILIIL;
            if (textureView4 != null) {
                00fM.M4(0.0f, textureView4);
            }
            LJIJJLI().submit(new ARunnableS36S0400000_44_I1(function0, this, textStickerModel, fValueOf, 10));
        }
    }

    @Override // X.C0p9E
    public final void LJIIJ(Function1<? super TextTemplateParams, Unit> function1) {
    }

    @Override // X.C0p9E
    public final void LJIIJJI() {
        TextureView textureView = this.LJIILIIL;
        if (textureView == null || textureView.getVisibility() == 8) {
            return;
        }
        TextureView textureView2 = this.LJIILIIL;
        if (textureView2 != null) {
            00fM.LJLLI(8, textureView2);
        }
        LJIJJLI().submit(new ARunnableS93S0100000_44_I1(this, 66));
    }

    @Override // X.C0p9E
    public final NLETrackSlot LJIIL() {
        NLEModel model;
        VecNLETrackSPtr tracks;
        String str = this.LJIJ;
        Object obj = null;
        if (str == null || (model = this.LIZIZ.getModel()) == null || (tracks = model.getTracks()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (Intrinsics.LJI(nLETrackSlot.getUUID(), str) && l.LLLJIL(nLETrackSlot)) {
                obj = next;
                break;
            }
        }
        return (NLETrackSlot) obj;
    }

    @Override // X.C0p9E
    public final int LJIILIIL() {
        FrameLayout frameLayout = this.LJIILJJIL;
        if (frameLayout != null) {
            return (frameLayout.getTop() + frameLayout.getBottom()) / 2;
        }
        return 0;
    }

    @Override // X.C0p9E
    public final void LJIILJJIL(boolean z) {
    }

    @Override // X.C0p9E
    public final Float LJIILL() {
        return null;
    }

    @Override // X.C0p9E
    public final void LJIILLIIL(Rect rect) {
        1Wkl.LIZ(this, rect);
    }

    @Override // X.C0p9E
    public final Rect LJIIZILJ() {
        return null;
    }

    @Override // X.C0p9E
    public final void LJIJ(FrameLayout frameLayout) {
        if (!this.LJIILLIIL) {
            this.LJIILLIIL = true;
            FrameLayout frameLayout2 = new FrameLayout(this.LIZ);
            this.LJIILJJIL = frameLayout2;
            00fM.Y5(frameLayout2, this.LIZLLL.sd());
            frameLayout.addView(frameLayout2);
            LJIJJLI().submit(new ARunnableS93S0100000_44_I1(this, 68));
            return;
        }
        float f = this.LJIIZILJ;
        NLEModel model = this.LIZIZ.getModel();
        if (Intrinsics.LIZIZ(f, model != null ? Float.valueOf(model.getCanvasRatio()) : null)) {
            return;
        }
        FrameLayout frameLayout3 = this.LJIILJJIL;
        if (frameLayout3 != null) {
            00fM.Y5(frameLayout3, this.LIZLLL.sd());
        }
        LJIJJLI().submit(new ARunnableS93S0100000_44_I1(this, 67));
    }

    public final NLEModel LJIJI() {
        String absolutePath;
        sv7.b bVar;
        a aVarLJLJJL;
        NLEModel nLEModel = new NLEModel();
        nLEModel.setCanvasRatio(this.LIZIZ.getModel().getCanvasRatio());
        Pair<Integer, Integer> pairLJIJJ = LJIJJ();
        tv7.l.LJIILIIL(nLEModel, ((Number) pairLJIJJ.getFirst()).intValue());
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.IMAGE);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        nLEResourceAV.setDuration(timeUnit.toMicros(2000L));
        nLEResourceAV.setWidth(((Number) pairLJIJJ.getFirst()).intValue());
        nLEResourceAV.setHeight(((Number) pairLJIJJ.getSecond()).intValue());
        int iIntValue = ((Number) pairLJIJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIJJ.getSecond()).intValue();
        C0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = this.LIZJ.getCreativeInfo();
        EnumC43700FGy enumC43700FGy = EnumC43700FGy.PHOTO;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append("sticker_player_track_res.png");
        02xh r10 = pathService.LJIILIIL(creativeInfo, enumC43700FGy, 02y4.LIZIZ(sbLIZ), false);
        if (r10.exists()) {
            absolutePath = r10.getAbsolutePath();
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.setDensity(04QJ.LIZ().getResources().getDisplayMetrics().densityDpi);
            new Canvas(bitmapCreateBitmap).drawColor(0);
            C0FDV.LJIIIIZZ(r10);
            0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, r10);
            absolutePath = r10.getAbsolutePath();
        }
        nLEResourceAV.setResourceFile(absolutePath);
        nLEResourceAV.setHasAudio(false);
        nLESegmentVideo.setAVFile(nLEResourceAV);
        if (1TYA.LIZ()) {
            Object value = this.LIZLLL.u().getValue();
            if ((value instanceof sv7.b) && (bVar = (sv7.b) value) != null && (aVarLJLJJL = bVar.LJLJJL()) != null && aVarLJLJJL.LIZIZ != null) {
                nLESegmentVideo.setExtra("DefaultCanvas", "false");
            }
        }
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(timeUnit.toMicros(2000L));
        nLETrackSlot.setEndTime(timeUnit.toMicros(2000L));
        nLESegmentVideo.setKeepTone(true);
        nLESegmentVideo.setVolume(0.0f);
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        nLETrack.addSlot(nLETrackSlot);
        nLETrack.setDuration(nLETrackSlot.getDuration());
        nLEModel.addTrack(nLETrack);
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        nLETrackSlot2.setStartTime(0L);
        nLETrackSlot2.setEndTime(timeUnit.toMicros(2000L));
        nLETrackSlot2.setMainSegment(new NLESegmentTextSticker());
        nLETrackSlot2.setTransformX(0.0f);
        nLETrackSlot2.setTransformY(0.0f);
        nLETrackSlot2.setRotation(0.0f);
        NLETrack nLETrack2 = new NLETrack();
        nLETrack2.setExtra("StickerTrackType", "TEXT");
        nLETrack2.setExtra("track_type", "sticker");
        nLETrack2.setExtraTrackType(NLETrackType.STICKER);
        nLETrack2.addSlot(nLETrackSlot2);
        nLEModel.addTrack(nLETrack2);
        return nLEModel;
    }

    public final Pair<Integer, Integer> LJIJJ() {
        float fXK2 = this.LIZLLL.xK2();
        if (fXK2 == 0.0f) {
            fXK2 = 0P8P.LIZIZ();
        }
        float fVb0 = this.LIZLLL.vb0();
        if (fVb0 == 0.0f) {
            fVb0 = 0P8P.LIZ();
        }
        if (fXK2 / fVb0 > this.LJIIZILJ) {
            fXK2 = this.LJIIZILJ * fVb0;
        } else {
            fVb0 = fXK2 / this.LJIIZILJ;
        }
        return new Pair<>(Integer.valueOf((int) fXK2), Integer.valueOf((int) fVb0));
    }

    public final ExecutorService LJIJJLI() {
        return (ExecutorService) this.LJII.getValue();
    }

    public final NLETrackSlot LJIL() {
        VecNLETrackSPtr tracks;
        Object next;
        NLEModel model = this.LJIIIZ.getModel();
        if (model != null && (tracks = model.getTracks()) != null) {
            Iterator it = tracks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((NLETrack) next).getExtraTrackType() == NLETrackType.STICKER) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null) {
                return (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
            }
        }
        return null;
    }

    public final void LJJ() {
        if (this.LJIIJ != null) {
            return;
        }
        TextureView textureView = new TextureView(this.LIZ);
        textureView.setOpaque(false);
        00fM.T5(textureView, new FrameLayout.LayoutParams(-1, -1));
        00fM.LJLLI(8, textureView);
        this.LJIILIIL = textureView;
        NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
        nLEMediaConfig.setEnableVEOperationEvent(true);
        nLEMediaConfig.setWorkSpace(this.LJIIIIZZ);
        nLEMediaConfig.setEnableStickerMode(true);
        NLEEditor nLEEditor = this.LJIIIZ;
        1HWe.LIZ.LIZ();
        final b bVar = new b(nLEMediaConfig, textureView, nLEEditor, false);
        bVar.getMediaSettingApi().setPreviewFps(30, true);
        bVar.getMediaSettingApi().setLoopPlay(true);
        bVar.getMediaRuntimeApi().setBackgroundColor(0);
        INLEPlayer.DefaultImpls.addOnInfoListener$default(bVar.getPlayerApi(), new INLEListenerCommon() { // from class: X.1bMU
            public final void onCallback(int i, int i2, float f, String str) {
                if (4359 == i) {
                    bVar.getMediaRuntimeApi().setBackgroundColor(0);
                    C63990nay.LIZ(0L, new AwS534S0100000_44_I1(this, 1482));
                } else if (4098 == i) {
                    bVar.getPlayerApi().seekTime(0L);
                    bVar.getPlayerApi().play();
                }
            }
        }, false, 2, (Object) null);
        bVar.getPlayerApi().setFirstFrameListener(new INLEListenerFirstFrame() { // from class: X.1bMY
            public final void onRendered() {
                bVar.getMediaRuntimeApi().setBackgroundColor(0);
                C63990nay.LIZ(0L, new AwS534S0100000_44_I1(this, 1484));
            }
        });
        bVar.getPlayerApi().setVideoOutputListener(new INLEListenerVideoOutput() { // from class: X.1bMW
            public final void onRefresh(int i, long j) {
                if (j + 99000 >= this.LJIIL) {
                    bVar.getPlayerApi().stop();
                    bVar.getPlayerApi().prepare();
                    bVar.getPlayerApi().play();
                }
            }
        });
        this.LJIIJ = bVar;
        FrameLayout frameLayout = this.LJIILJJIL;
        if (frameLayout != null) {
            frameLayout.addView(textureView);
        }
    }

    public final NLETrackSlot LJJIFFI(TextStickerModel textStickerModel) {
        VecNLETrackSPtr tracks;
        Object next;
        NLETrackSlot nLETrackSlot;
        VecNLETrackSPtr tracks2;
        VecNLETrackSPtr tracks3;
        Object next2;
        Object obj = null;
        if (!C102180ovd.LJIILIIL(textStickerModel)) {
            NLETrackSlot nLETrackSlotLJIL = LJIL();
            if (nLETrackSlotLJIL != null && NLESegmentTemplate.dynamicCast(nLETrackSlotLJIL.getMainSegment()) != null) {
                this.LJIJI = null;
                this.LJIJJ = null;
                this.LJIJJLI = null;
                NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                nLETrackSlot2.setStartTime(0L);
                nLETrackSlot2.setEndTime(TimeUnit.MILLISECONDS.toMicros(2000L));
                nLETrackSlot2.setMainSegment(new NLESegmentTextSticker());
                nLETrackSlot2.setTransformX(0.0f);
                nLETrackSlot2.setTransformY(0.0f);
                nLETrackSlot2.setRotation(0.0f);
                NLEModel model = this.LJIIIZ.getModel();
                if (model != null && (tracks = model.getTracks()) != null) {
                    Iterator it = tracks.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (((NLETrack) next).getExtraTrackType() == NLETrackType.STICKER) {
                            break;
                        }
                    }
                    NLETrack nLETrack = (NLETrack) next;
                    if (nLETrack != null) {
                        Iterator it2 = nLETrack.getSlots().iterator();
                        while (it2.hasNext()) {
                            nLETrack.removeSlot((NLETrackSlot) it2.next());
                        }
                        nLETrack.addSlot(nLETrackSlot2);
                    }
                }
            }
            TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, textStickerModel.getTextStr(), textStickerModel.getTextStrWithLineBreak(), 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -25, 65535, (Object) null);
            BaseStickerModel baseStickerModel = textStickerModelCopy$default.getBaseStickerModel();
            NLETrackSlot nLETrackSlotLJIL2 = LJIL();
            if (nLETrackSlotLJIL2 == null) {
                return null;
            }
            nLETrackSlotLJIL2.setStartTime(0L);
            nLETrackSlotLJIL2.setEndTime(((long) (baseStickerModel.getEndTime() - baseStickerModel.getStartTime())) * 1000);
            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlotLJIL2.getMainSegment());
            if (nLESegmentTextStickerDynamicCast != null) {
                nLESegmentTextStickerDynamicCast.setIsRichtext(true);
                nLESegmentTextStickerDynamicCast.setRichContent(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZIZ(textStickerModelCopy$default, 04Lo.LIZ().getAppLanguage(), null));
                String strLIZ = com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZ(textStickerModelCopy$default);
                boolean z = !Intrinsics.LJI(nLESegmentTextStickerDynamicCast.getContent(), strLIZ);
                nLESegmentTextStickerDynamicCast.setContent(strLIZ);
                NLEStyStickerAnim animation = nLESegmentTextStickerDynamicCast.getAnimation();
                if (animation == null) {
                    VecNLEStyStickerAnim stickerAnimations = nLESegmentTextStickerDynamicCast.getStickerAnimations();
                    animation = stickerAnimations != null ? (NLEStyStickerAnim) 03SI.LJJLIIIIJ(stickerAnimations) : null;
                }
                TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
                C0p52 c0p52 = C0p52.LIZ;
                String richContent = textStickerModelCopy$default.getRichContent();
                c0p52.getClass();
                boolean zLJI = C0p52.LJI(richContent, nLETrackSlotLJIL2, nLESegmentTextStickerDynamicCast);
                c0p52.LJIJJLI(nLESegmentTextStickerDynamicCast, textStickerModelCopy$default);
                if (C0p52.LJIJI(zLJI, compatModel, animation)) {
                    C0p52.LIZJ(nLESegmentTextStickerDynamicCast, compatModel, zLJI);
                } else {
                    boolean z2 = zLJI && compatModel.getUserChangedRichTextColor();
                    TextMotionModel textMotionModel = textStickerModel.getTextMotionModel();
                    C103130oxA c103130oxA = new C103130oxA(textStickerModel);
                    if (z) {
                        c103130oxA.LJI(03FD.INSTANCE);
                    }
                    nLESegmentTextStickerDynamicCast.setAnimation(C0p52.LJIIJ(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJIIJJI(textMotionModel, c103130oxA), animation, compatModel, zLJI, z2));
                }
            }
            C104540ozR.LIZ(nLETrackSlotLJIL2, textStickerModel.getCompatModel(), null);
            nLETrackSlotLJIL2.setTransformX((2 * baseStickerModel.getTranslateX()) / this.LJ.width);
            nLETrackSlotLJIL2.setTransformY(((-2) * baseStickerModel.getTranslateY()) / this.LJ.height);
            nLETrackSlotLJIL2.setRotation(0.0f);
            return nLETrackSlotLJIL2;
        }
        TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
        NLETrackSlot nLETrackSlotLJIL3 = LJIL();
        NLESegmentTemplate nLESegmentTemplateDynamicCast = nLETrackSlotLJIL3 != null ? NLESegmentTemplate.dynamicCast(nLETrackSlotLJIL3.getMainSegment()) : null;
        NLEModel model2 = this.LIZIZ.getModel();
        if (model2 == null || (tracks3 = model2.getTracks()) == null) {
            nLETrackSlot = null;
        } else {
            08Ci r4 = new 08Ci(03dE.LJIILL(new 07ZL(tracks3), AFwS191S0000000_17_I1.get$arr$(213)));
            while (true) {
                if (!r4.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = r4.next();
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) next2;
                if (Intrinsics.LJI(nLETrackSlot3.getUUID(), textStickerModel.getUuid()) && l.LLLJIL(nLETrackSlot3)) {
                    break;
                }
            }
            nLETrackSlot = (NLETrackSlot) next2;
        }
        boolean z3 = Intrinsics.LJI(this.LJIJI, textTemplateModel.getTemplateuuid()) && Intrinsics.LJI(this.LJIJJ, textTemplateModel.getTemplatePath());
        boolean z4 = this.LJI && m.LJIIIZ().LIZJ(31744, "quick_create_new_text_template_edit_align_enabled", true, true) && ((nLETrackSlot != null && C0p5B.LJI(nLETrackSlot)) || (z3 && nLETrackSlotLJIL3 != null && C0p5B.LJI(nLETrackSlotLJIL3)));
        int selectSlotIndex = C102180ovd.LJIIJ(textStickerModel) ? textStickerModel.getCompatModel().getSelectSlotIndex() : 0;
        String strLJIIJ = (!z4 || C104300oz3.LJII(textTemplateModel, selectSlotIndex)) ? null : C0p5B.LJIIJ(C102180ovd.LIZLLL(textStickerModel, selectSlotIndex));
        if (nLETrackSlotLJIL3 != null && nLESegmentTemplateDynamicCast != null && z3 && Intrinsics.LJI(this.LJIJJLI, strLJIIJ)) {
            LJJI(nLETrackSlotLJIL3, textStickerModel);
            C0p5B.LIZLLL(nLETrackSlotLJIL3, textStickerModel, z4);
            nLETrackSlotLJIL3.setTransformX((2 * textStickerModel.getBaseStickerModel().getTranslateX()) / this.LJ.width);
            nLETrackSlotLJIL3.setTransformY(((-2) * textStickerModel.getBaseStickerModel().getTranslateY()) / this.LJ.height);
            return nLETrackSlotLJIL3;
        }
        Pair<Integer, Integer> pairLJIJJ = LJIJJ();
        String strLJII = z4 ? C0p5B.LJII(textTemplateModel.getDependResourcesJson(), textTemplateModel.getTemplatePath(), nLETrackSlot, strLJIIJ, selectSlotIndex) : textTemplateModel.getDependResourcesJson();
        String templatePath = textTemplateModel.getTemplatePath();
        if (strLJII.length() == 0) {
            strLJII = "{}";
        }
        NLETrackSlot nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath = NLEMediaUtil.createNLESegmentTemplateWithResourceFolderPath(templatePath, strLJII, new PairIntInt(((Number) pairLJIJJ.getFirst()).intValue(), ((Number) pairLJIJJ.getSecond()).intValue()));
        if (nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath == null) {
            return null;
        }
        if (z4 || (nLETrackSlot != null && C0p5B.LJI(nLETrackSlot))) {
            nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath.setExtra("qc_new_text_template", "1");
            NLESegmentTemplate nLESegmentTemplateDynamicCast2 = NLESegmentTemplate.dynamicCast(nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath.getMainSegment());
            if (nLESegmentTemplateDynamicCast2 != null) {
                nLESegmentTemplateDynamicCast2.setExtra("qc_new_text_template", "1");
            }
        }
        nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath.setTransformX((2 * textStickerModel.getBaseStickerModel().getTranslateX()) / this.LJ.width);
        nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath.setTransformY(((-2) * textStickerModel.getBaseStickerModel().getTranslateY()) / this.LJ.height);
        LJJI(nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath, textStickerModel);
        C0p5B.LIZLLL(nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath, textStickerModel, z4);
        NLEModel model3 = this.LJIIIZ.getModel();
        if (model3 != null && (tracks2 = model3.getTracks()) != null) {
            Iterator it3 = tracks2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next3 = it3.next();
                if (((NLETrack) next3).getExtraTrackType() == NLETrackType.STICKER) {
                    obj = next3;
                    break;
                }
            }
            NLETrack nLETrack2 = (NLETrack) obj;
            if (nLETrack2 != null) {
                Iterator it4 = nLETrack2.getSlots().iterator();
                while (it4.hasNext()) {
                    nLETrack2.removeSlot((NLETrackSlot) it4.next());
                }
                nLETrack2.addSlot(nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath);
            }
        }
        this.LJIJI = textTemplateModel.getTemplateuuid();
        this.LJIJJ = textTemplateModel.getTemplatePath();
        this.LJIJJLI = strLJIIJ;
        return nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath;
    }

    @Override // X.C0p9E
    public final void M2() {
    }

    @Override // X.C0p9E
    public final void destroy() {
        if (this.LJIILLIIL) {
            this.LJIILL = null;
            TextureView textureView = this.LJIILIIL;
            if (textureView != null) {
                textureView.setSurfaceTextureListener(null);
            }
            LJIJJLI().submit(new ARunnableS93S0100000_44_I1(this, 65));
        }
    }

    @Override // X.C0p9E
    public final INLEStickerRuntime getStickerApi() {
        sv7.b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        Object value = this.LIZLLL.u().getValue();
        if (!(value instanceof sv7.b) || (bVar = (sv7.b) value) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null) {
            return null;
        }
        return iNLEMediaSession.getStickerApi();
    }

    @Override // X.C0p9E
    public final void recycleEngine() {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        if (this.LJIILLIIL) {
            if (C326571bMc.LIZ()) {
                1Wkl.LIZ(this, (Rect) null);
            }
            TextureView textureView = this.LJIILIIL;
            if (textureView != null && (surfaceTextureListener = textureView.getSurfaceTextureListener()) != null) {
                this.LJIILL = surfaceTextureListener;
            }
            TextureView textureView2 = this.LJIILIIL;
            if (textureView2 != null) {
                textureView2.setSurfaceTextureListener(null);
            }
            TextureView textureView3 = this.LJIILIIL;
            if (textureView3 != null) {
                00fM.LJLLI(8, textureView3);
            }
            LJIJJLI().submit(new ARunnableS93S0100000_44_I1(this, 69));
        }
    }

    @Override // X.C0p9E
    public final void resume() {
    }
}
