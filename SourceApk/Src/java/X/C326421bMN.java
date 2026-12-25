package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import com.ss.android.vesdk.VESize;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import kotlin.jvm.internal.AwS138S0201000_44_I1;
import kotlin.jvm.internal.AwS152S0400000_44_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS66S0500000_44_I1;
import kotlin.text.c0;
import sz4.i;
import tv7.l;
import tz4.b;
import uz4.r;
import vv7.a;
import zu4.m;

/* renamed from: X.1bMN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326421bMN implements C0p9E {
    public final Context LIZ;
    public final NLEEditor LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public final 0NGP LIZLLL;
    public final VESize LJ;
    public final LifecycleOwner LJFF;
    public int LJI;
    public boolean LJIIIIZZ;
    public volatile boolean LJIIJ;
    public volatile b LJIILIIL;
    public volatile long LJIILJJIL;
    public TextureView LJIILL;
    public FrameLayout LJIILLIIL;
    public Function0<Boolean> LJIIZILJ;
    public TextureView.SurfaceTextureListener LJIJ;
    public volatile boolean LJIJI;
    public volatile boolean LJIJJ;
    public volatile boolean LJIJJLI;
    public volatile boolean LJIL;
    public volatile boolean LJJ;
    public FrameLayout LJJIFFI;
    public volatile float LJJII;
    public Function1<? super TextTemplateParams, Unit> LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public Integer LJJIIZ;
    public final int[] LJJIIZI;
    public volatile boolean LJJIJ;
    public boolean LJJIJIIJI;
    public final AtomicLong LJJIJIIJIL;
    public volatile Function0<Unit> LJJIJIL;
    public Function1<? super ViewGroup.LayoutParams, Unit> LJJIJL;
    public final 02zH LJII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1486));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(666));
    public final String LJIIJJI = 04Lo.LIZ().LJIIZILJ().getFileProvider().LIZJ("ve_sticker_edit");
    public final NLEEditor LJIIL = 18bO.LIZ();
    public final AtomicBoolean LJJI = new AtomicBoolean(false);

    public C326421bMN(Context context, NLEEditor nLEEditor, VideoPublishEditModel videoPublishEditModel, 0NGP r7, VESize vESize, C96890on6 c96890on6) {
        this.LIZ = context;
        this.LIZIZ = nLEEditor;
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = r7;
        this.LJ = vESize;
        this.LJFF = c96890on6;
        NLEModel model = nLEEditor.getModel();
        this.LJJII = model != null ? model.getCanvasRatio() : 0.5625f;
        this.LJJIIJ = 720;
        this.LJJIIJZLJL = 1280;
        this.LJJIIZI = new int[2];
        this.LJJIJIIJIL = new AtomicLong(0L);
    }

    public static void LJJIJ(C326421bMN c326421bMN, final INLEListenerSeek iNLEListenerSeek) {
        i playerApi;
        c326421bMN.getClass();
        final 05Kr r5 = new 05Kr();
        b bVar = c326421bMN.LJIILIIL;
        if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
            playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new INLEListenerSeek() { // from class: X.1bMb
                public final /* synthetic */ long LIZIZ = 0;

                public final void onSeekDone(int i) {
                    C63990nay.LIZJ(0L, new AwS138S0201000_44_I1(r5, this.LIZIZ, i, iNLEListenerSeek, 3));
                }
            });
        }
        C63990nay.LIZ(2000L, new AwS416S0200000_44_I1(r5, 2000L, iNLEListenerSeek, 35));
    }

    @Override // X.C0p9E
    public final void LIZ(AwS534S0100000_44_I1 awS534S0100000_44_I1) {
        this.LJJIJIIJIL.incrementAndGet();
        this.LJJIJIL = awS534S0100000_44_I1;
    }

    @Override // X.C0p9E
    public final void LIZIZ(FrameLayout frameLayout, LifecycleOwner lifecycleOwner, 01dS r11, int i, AwS131S0400000_22_I1 awS131S0400000_22_I1) {
        if (!this.LJIJI) {
            this.LJI = i;
            LJIJ(frameLayout);
            new AwS152S0400000_44_I1(this, lifecycleOwner, r11, awS131S0400000_22_I1, 7).invoke();
        } else if (this.LJI == 0) {
            this.LJI = i;
            C63990nay.LIZ(0L, new AwS152S0400000_44_I1(this, lifecycleOwner, r11, awS131S0400000_22_I1, 5));
        }
    }

    @Override // X.C0p9E
    public final void LIZJ(AwS565S0100000_44_I1 awS565S0100000_44_I1) {
        this.LJJIJL = awS565S0100000_44_I1;
    }

    @Override // X.C0p9E
    public final View LIZLLL() {
        return this.LJIILLIIL;
    }

    @Override // X.C0p9E
    public final void LJ(AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        this.LJIIZILJ = awS512S0100000_22_I1;
    }

    @Override // X.C0p9E
    public final boolean LJFF() {
        return (!this.LJIJI || this.LJI == 0 || this.LJIL) ? false : true;
    }

    @Override // X.C0p9E
    public final void LJI(TextStickerModel textStickerModel) {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        TextureView textureView;
        NLETrackSlot nLETrackSlotLJJI;
        if (C102180ovd.LJIILIIL(textStickerModel) && textStickerModel.getForceEffectRender() && !textStickerModel.getCompatModel().isFromPugcTemplate() && (((nLETrackSlotLJJI = LJJI()) == null || !C0p5B.LJI(nLETrackSlotLJJI)) && C103410oxc.LIZ() && m.LJIIIZ().LIZJ(31744, "tiktok_ep_group_text_template_realtime_preview_fix_enable", true, true))) {
            return;
        }
        if ((!c0.LJJJJJ(textStickerModel.getTextStr())) && c0.LJJJJJ(textStickerModel.getTextStrWithLineBreak())) {
            return;
        }
        TextureView textureView2 = this.LJIILL;
        if ((textureView2 == null || textureView2.getSurfaceTextureListener() == null) && (surfaceTextureListener = this.LJIJ) != null && (textureView = this.LJIILL) != null) {
            textureView.setSurfaceTextureListener(surfaceTextureListener);
        }
        TextureView textureView3 = this.LJIILL;
        if (textureView3 != null && !this.LJJIJ) {
            00fM.LJLLI(0, textureView3);
            00fM.M4(c0.LJJJJJ(textStickerModel.getTextStr()) ? 0.0f : 1.0f, textureView3);
        }
        05xg.LIZJ(C326361bMH.LIZIZ, "updateSticker, textStr: " + textStickerModel.getTextStr());
        new AwS416S0200000_44_I1(this, textStickerModel, 37).invoke();
    }

    @Override // X.C0p9E
    public final RectF LJII() {
        return null;
    }

    @Override // X.C0p9E
    public final TextTemplateParams LJIIIIZZ() {
        03KJ r2 = new 03KJ();
        LJIJJ(new AwS394S0200000_22_I1(this, (C326421bMN) r2, (03KJ<TextTemplateParams>) 108));
        return (TextTemplateParams) r2.element;
    }

    @Override // X.C0p9E
    public final void LJIIIZ(TextStickerModel textStickerModel, Function0<Unit> function0) {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        TextureView textureView;
        TextureView textureView2 = this.LJIILL;
        if ((textureView2 == null || textureView2.getSurfaceTextureListener() == null) && (surfaceTextureListener = this.LJIJ) != null && (textureView = this.LJIILL) != null) {
            textureView.setSurfaceTextureListener(surfaceTextureListener);
        }
        Float fLJJII = LJJII(textStickerModel);
        if (!this.LJJIJIIJI) {
            TextureView textureView3 = this.LJIILL;
            if (textureView3 != null) {
                00fM.LJLLI(0, textureView3);
            }
            TextureView textureView4 = this.LJIILL;
            if (textureView4 != null) {
                00fM.M4(0.0f, textureView4);
            }
        }
        new AwS152S0400000_44_I1(this, (C326421bMN) textStickerModel, (TextStickerModel) fLJJII, (Float) function0, (Function0<Unit>) 4).invoke();
    }

    @Override // X.C0p9E
    public final void LJIIJ(Function1<? super TextTemplateParams, Unit> function1) {
        this.LJJIII = function1;
    }

    @Override // X.C0p9E
    public final void LJIIJJI() {
        TextureView textureView = this.LJIILL;
        if (textureView == null || textureView.getVisibility() != 8) {
            TextureView textureView2 = this.LJIILL;
            if (textureView2 != null) {
                00fM.LJLLI(8, textureView2);
            }
            new AwS534S0100000_44_I1(this, 1489).invoke();
        }
    }

    @Override // X.C0p9E
    public final NLETrackSlot LJIIL() {
        return LJJI();
    }

    @Override // X.C0p9E
    public final int LJIILIIL() {
        View view;
        TextureView textureView = this.LJIILL;
        Object parent = textureView != null ? textureView.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return 0;
        }
        return (view.getTop() + view.getBottom()) / 2;
    }

    @Override // X.C0p9E
    public final void LJIILJJIL(boolean z) {
        this.LJJIJIIJI = z;
    }

    @Override // X.C0p9E
    public final Float LJIILL() {
        return C0p0N.LIZ(this.LJIILL, LJJI(), this.LJ.height);
    }

    @Override // X.C0p9E
    public final void LJIILLIIL(Rect rect) {
        int iIntValue;
        Integer num = this.LJJIIZ;
        TextureView textureView = this.LJIILL;
        FrameLayout frameLayout = this.LJIILLIIL;
        ViewGroup.LayoutParams layoutParams = textureView != null ? textureView.getLayoutParams() : null;
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (num != null && textureView != null && frameLayout != null && layoutParams2 != null) {
            Integer numValueOf = Integer.valueOf(layoutParams2.height);
            int iIntValue2 = numValueOf.intValue() > 0 ? numValueOf.intValue() : (frameLayout.getHeight() - layoutParams2.topMargin) - layoutParams2.bottomMargin;
            if (rect == null || iIntValue2 <= 0) {
                iIntValue = num.intValue();
            } else {
                frameLayout.getLocationOnScreen(this.LJJIIZI);
                iIntValue = (rect.centerY() - this.LJJIIZI[1]) - (iIntValue2 / 2);
            }
            int i = layoutParams2.topMargin;
            int i2 = iIntValue - i;
            if (i2 != 0) {
                layoutParams2.topMargin = i + i2;
                layoutParams2.bottomMargin -= i2;
                00fM.T5(textureView, layoutParams2);
                Function1<? super ViewGroup.LayoutParams, Unit> function1 = this.LJJIJL;
                if (function1 != null) {
                    function1.invoke(layoutParams2);
                }
            }
        }
        1Wkl.LIZ(this, rect);
    }

    @Override // X.C0p9E
    public final Rect LJIIZILJ() {
        Rect rect = new Rect();
        TextureView textureView = this.LJIILL;
        if (textureView != null) {
            textureView.getGlobalVisibleRect(rect);
        }
        return rect;
    }

    @Override // X.C0p9E
    public final void LJIJ(FrameLayout frameLayout) {
        if (this.LJIJI) {
            return;
        }
        this.LJIJI = true;
        this.LJJIFFI = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(this.LIZ);
        TextureView textureView = new TextureView(this.LIZ);
        textureView.setOpaque(false);
        this.LJIILL = textureView;
        this.LJIILLIIL = frameLayout2;
        00fM.Y5(frameLayout2, this.LIZLLL.sd());
        LJJIJIL(frameLayout, textureView, true);
        00fM.M4(0.0f, textureView);
        frameLayout.addView(frameLayout2);
        frameLayout2.addView(textureView);
        NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
        nLEMediaConfig.setEnableVEOperationEvent(true);
        nLEMediaConfig.setWorkSpace(this.LJIIJJI);
        nLEMediaConfig.setEnableStickerMode(true);
        boolean zLIZ = 1TX8.LIZ();
        NLEEditor nLEEditor = this.LJIIL;
        1HWe.LIZ.LIZ();
        final b bVar = new b(nLEMediaConfig, textureView, nLEEditor, false);
        bVar.getMediaSettingApi().setPreviewFps(30, true);
        bVar.getMediaSettingApi().setLoopPlay(!zLIZ);
        bVar.getMediaRuntimeApi().setBackgroundColor(0);
        INLEPlayer.DefaultImpls.addOnInfoListener$default(bVar.getPlayerApi(), new 19jj(bVar, zLIZ), false, 2, (Object) null);
        bVar.getPlayerApi().setFirstFrameListener(new INLEListenerFirstFrame() { // from class: X.1bML
            public final void onRendered() {
                bVar.getMediaRuntimeApi().setBackgroundColor(0);
                C63990nay.LIZ(0L, new AwS534S0100000_44_I1(this, 1485));
            }
        });
        if (!zLIZ) {
            bVar.getPlayerApi().setVideoOutputListener(new INLEListenerVideoOutput() { // from class: X.1bMX
                public final void onRefresh(int i, long j) {
                    if (j + 99000 >= this.LJIILJJIL) {
                        bVar.getPlayerApi().stop();
                        bVar.getPlayerApi().prepare();
                        bVar.getPlayerApi().play();
                    }
                }
            });
        }
        this.LJIILIIL = bVar;
        new AwS534S0100000_44_I1(this, 1490).invoke();
    }

    public final NLEModel LJIJI() {
        String absolutePath;
        sv7.b bVar;
        a aVarLJLJJL;
        NLEModel nLEModel = new NLEModel();
        nLEModel.setCanvasRatio(this.LJJIIJ / this.LJJIIJZLJL);
        l.LJIILIIL(nLEModel, LJJ());
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.IMAGE);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        nLEResourceAV.setDuration(timeUnit.toMicros(2000L));
        nLEResourceAV.setWidth(LJJ());
        nLEResourceAV.setHeight(LJIL());
        C0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = this.LIZJ.getCreativeInfo();
        EnumC43700FGy enumC43700FGy = EnumC43700FGy.PHOTO;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJJII);
        sbLIZ.append("sticker_player_track_res.png");
        02xh r11 = pathService.LJIILIIL(creativeInfo, enumC43700FGy, 02y4.LIZIZ(sbLIZ), false);
        if (r11.exists()) {
            absolutePath = r11.getAbsolutePath();
        } else {
            Integer numValueOf = Integer.valueOf(LJJ());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 720;
            Integer numValueOf2 = Integer.valueOf(LJIL());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 1280, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.setDensity(04QJ.LIZ().getResources().getDisplayMetrics().densityDpi);
            new Canvas(bitmapCreateBitmap).drawColor(0);
            C0FDV.LJIIIIZZ(r11);
            0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, r11);
            absolutePath = r11.getAbsolutePath();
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

    public final boolean LJIJJ(Function0<Unit> function0) {
        if (!this.LJIJI || !this.LJIJJLI || this.LJIL || this.LJJI.get()) {
            return false;
        }
        function0.invoke();
        return true;
    }

    public final void LJIJJLI() {
        i playerApi;
        NLETrackSlot nLETrackSlotLJJI;
        this.LJIIL.commit();
        if (1TX8.LIZ()) {
            if (this.LJIIJ && ((nLETrackSlotLJJI = LJJI()) == null || !nLETrackSlotLJJI.getEnable())) {
                LJJIJIIJI();
            }
            b bVar = this.LJIILIIL;
            if (bVar == null || (playerApi = bVar.getPlayerApi()) == null) {
                return;
            }
            playerApi.refreshCurrentFrame();
        }
    }

    public final int LJIL() {
        Integer numValueOf = Integer.valueOf(this.LIZLLL.vb0());
        return numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LJ.height;
    }

    public final int LJJ() {
        Integer numValueOf = Integer.valueOf(this.LIZLLL.xK2());
        return numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LJ.width;
    }

    public final NLETrackSlot LJJI() {
        VecNLETrackSPtr tracks;
        Object next;
        NLEModel model = this.LJIIL.getModel();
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

    public final boolean LJJIFFI() {
        QuickCreateModel quickCreateModel;
        return m.LJIIIZ().LIZJ(31744, "quick_create_new_text_template_edit_align_enabled", true, true) && (quickCreateModel = this.LIZJ.creativeModel.quickCreateModel) != null && 0dPb.LIZLLL(quickCreateModel);
    }

    public final Float LJJII(TextStickerModel textStickerModel) {
        TextureView textureView;
        if (this.LJJIJIIJI) {
            this.LJJIJ = true;
            TextureView textureView2 = this.LJIILL;
            if (textureView2 != null) {
                00fM.M4(0.0f, textureView2);
            }
            TextureView textureView3 = this.LJIILL;
            if (textureView3 != null) {
                00fM.LJLLI(4, textureView3);
            }
        }
        FrameLayout frameLayout = this.LJJIFFI;
        if (frameLayout != null && (textureView = this.LJIILL) != null) {
            LJJIJIL(frameLayout, textureView, C102180ovd.LJIILIIL(textStickerModel));
        }
        if (C102180ovd.LJIILIIL(textStickerModel)) {
            return Float.valueOf(this.LJJIIJ / this.LJJIIJZLJL);
        }
        NLEModel model = this.LIZIZ.getModel();
        if (model != null) {
            return Float.valueOf(model.getCanvasRatio());
        }
        return null;
    }

    public final void LJJIII(LifecycleOwner lifecycleOwner, 01dS<TextStickerModel> r5) {
        if (this.LJIJJ) {
            return;
        }
        this.LJIJJ = true;
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0p99
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextStr();
            }
        }), lifecycleOwner, new AwS385S0200000_44_I1(this, (C326421bMN) r5, (01dS<TextStickerModel>) 56));
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0pC8
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getAlign());
            }
        }), lifecycleOwner, new AwS363S0200000_22_I1(this, (C326421bMN) r5, (01dS<TextStickerModel>) 364));
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0pCA
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getColor());
            }
        }), lifecycleOwner, new AwS363S0200000_22_I1(this, (C326421bMN) r5, (01dS<TextStickerModel>) 365));
        LiveState.LJIIJ(r5.LIZ(new 03US() { // from class: X.0pBT
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }), lifecycleOwner, new AwS363S0200000_22_I1(this, (C326421bMN) r5, (01dS<TextStickerModel>) 366));
        LiveState.LJIIJ(r5.LIZ(new 03US() { // from class: X.0pB9
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextTemplateModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setTextTemplateModel((TextTemplateModel) obj2);
            }
        }), lifecycleOwner, new AwS385S0200000_44_I1(this, (C326421bMN) r5, (01dS<TextStickerModel>) 55));
    }

    public final void LJJIIJ() {
        i playerApi;
        NLETrackSlot nLETrackSlotLJJI;
        r mediaSettingApi;
        b bVar = this.LJIILIIL;
        if (bVar == null || (playerApi = bVar.getPlayerApi()) == null) {
            return;
        }
        i iVar = playerApi;
        iVar.refreshCurrentFrame();
        if (!1TX8.LIZ()) {
            iVar.play();
            return;
        }
        if (!C99770ork.LIZ() || (nLETrackSlotLJJI = LJJI()) == null || !nLETrackSlotLJJI.getEnable() || !C0p5B.LJI(nLETrackSlotLJJI)) {
            LJJIJIIJI();
            return;
        }
        this.LJIIJ = true;
        b bVar2 = this.LJIILIIL;
        if (bVar2 != null && (mediaSettingApi = bVar2.getMediaSettingApi()) != null) {
            mediaSettingApi.setLoopPlay(true);
        }
        iVar.play();
    }

    public final void LJJIIJZLJL(01dS<TextStickerModel> r11) {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        TextureView textureView;
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) r11).LIZ;
        Object applyCostSession = textStickerModel.getTextTemplateModel().getApplyCostSession();
        0yJc r6 = applyCostSession instanceof 0yJc ? (0yJc) applyCostSession : null;
        if (this.LJIJI) {
            if (this.LJJI.get()) {
                textStickerModel.getTextTemplateModel().setApplyCostSession((Object) null);
                0yJb.LIZLLL(r6);
                return;
            }
            Function0<Boolean> function0 = this.LJIIZILJ;
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
                textStickerModel.getTextTemplateModel().setApplyCostSession((Object) null);
                0yJb.LIZLLL(r6);
                return;
            }
            TextureView textureView2 = this.LJIILL;
            if ((textureView2 == null || textureView2.getSurfaceTextureListener() == null) && (surfaceTextureListener = this.LJIJ) != null && (textureView = this.LJIILL) != null) {
                textureView.setSurfaceTextureListener(surfaceTextureListener);
            }
            Float fLJJII = LJJII(textStickerModel);
            if (!this.LJJIJIIJI) {
                TextureView textureView3 = this.LJIILL;
                if (textureView3 != null) {
                    00fM.LJLLI(0, textureView3);
                }
                TextureView textureView4 = this.LJIILL;
                if (textureView4 != null) {
                    00fM.M4(0.0f, textureView4);
                }
            }
            new AwS66S0500000_44_I1(this, (C326421bMN) textStickerModel, (TextStickerModel) r6, (0yJc) fLJJII, (Float) r11, (01dS<TextStickerModel>) 3).invoke();
        }
    }

    public final void LJJIIZ() {
        TextureView textureView;
        this.LJJIJ = false;
        if (this.LJIL || (textureView = this.LJIILL) == null || textureView.getVisibility() != 4) {
            return;
        }
        TextureView textureView2 = this.LJIILL;
        if (textureView2 != null) {
            00fM.LJLLI(0, textureView2);
        }
        TextureView textureView3 = this.LJIILL;
        if (textureView3 != null) {
            00fM.M4(1.0f, textureView3);
        }
    }

    public final void LJJIIZI(01dS<TextStickerModel> r5, String str) {
        TextureView textureView = this.LJIILL;
        if (textureView == null) {
            return;
        }
        if (!((TextStickerModel) ((00QU) r5).LIZ).getCompatModel().isFromEditorPro()) {
            if (this.LJJIJ) {
                return;
            }
            00fM.M4(((TextStickerModel) ((00QU) r5).LIZ).getTextTemplateModel().isHint() ? 0.5f : 1.0f, textureView);
        } else {
            if (((TextStickerModel) ((00QU) r5).LIZ).getTextTemplateModel().isHint() || this.LJJIJ) {
                return;
            }
            if (textureView.getAlpha() == 0.5f || (textureView.getAlpha() == 0.0f && (!c0.LJJJJJ(str)))) {
                00fM.M4(1.0f, textureView);
                05xg.LIZJ(C326361bMH.LIZIZ, "text changed:  alpha 1");
            }
        }
    }

    public final void LJJIJIIJI() {
        i playerApi;
        r mediaSettingApi;
        if (this.LJIIJ) {
            this.LJIIJ = false;
            b bVar = this.LJIILIIL;
            if (bVar != null && (mediaSettingApi = bVar.getMediaSettingApi()) != null) {
                mediaSettingApi.setLoopPlay(false);
            }
            b bVar2 = this.LJIILIIL;
            if (bVar2 == null || (playerApi = bVar2.getPlayerApi()) == null) {
                return;
            }
            playerApi.pause();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x0133 A[EDGE_INSN: B:130:0x0133->B:63:0x0133 BREAK  A[LOOP:1: B:58:0x011d->B:132:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLETrackSlot LJJIJIIJIL(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r69) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326421bMN.LJJIJIIJIL(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    public final void LJJIJIL(FrameLayout frameLayout, TextureView textureView, boolean z) {
        if (z) {
            int iIntValue = this.LJI;
            if (iIntValue == 0) {
                iIntValue = ((Number) this.LJII.getValue()).intValue();
            }
            int iLJIIJJI = 060E.LJIIJJI(this.LIZ) + 05Bb.LIZJ(04BV.LIZIZ(32)) + 05Bb.LIZJ(04BV.LIZIZ(44));
            int iLIZJ = iIntValue + 05Bb.LIZJ(04BV.LIZIZ(72)) + 05Bb.LIZJ(04BV.LIZIZ(56));
            this.LJJIIZ = Integer.valueOf(iLJIIJJI);
            this.LJJIIJ = LJJ();
            int height = (frameLayout.getHeight() - iLJIIJJI) - iLIZJ;
            this.LJJIIJZLJL = height;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.LJJIIJ, height);
            layoutParams.topMargin = iLJIIJJI;
            layoutParams.bottomMargin = iLIZJ;
            00fM.T5(textureView, layoutParams);
        } else {
            this.LJJIIZ = null;
            00fM.T5(textureView, new FrameLayout.LayoutParams(-1, -1));
        }
        Function1<? super ViewGroup.LayoutParams, Unit> function1 = this.LJJIJL;
        if (function1 != null) {
            function1.invoke(textureView.getLayoutParams());
        }
    }

    @Override // X.C0p9E
    public final void M2() {
        new AwS534S0100000_44_I1(this, 1488).invoke();
    }

    @Override // X.C0p9E
    public final void destroy() {
        this.LJJIJIIJIL.incrementAndGet();
        this.LJJIJIL = null;
        if (this.LJIJI) {
            this.LJIJI = false;
            this.LJIJJ = false;
            this.LJIL = true;
            this.LJIIJ = false;
            this.LJJI.set(true);
            TextureView textureView = this.LJIILL;
            if (textureView != null) {
                textureView.setSurfaceTextureListener(null);
            }
            new AwS534S0100000_44_I1(this, 1487).invoke();
        }
    }

    @Override // X.C0p9E
    public final INLEStickerRuntime getStickerApi() {
        b bVar = this.LJIILIIL;
        if (bVar != null) {
            return bVar.getStickerApi();
        }
        return null;
    }

    @Override // X.C0p9E
    public final void recycleEngine() {
        if (this.LJIJI && !this.LJJI.get()) {
            this.LJJIJIIJIL.incrementAndGet();
            if (C326571bMc.LIZ()) {
                LJIILLIIL(null);
            }
            LJIIJJI();
            this.LJJ = false;
            TextureView textureView = this.LJIILL;
            this.LJIJ = textureView != null ? textureView.getSurfaceTextureListener() : null;
            TextureView textureView2 = this.LJIILL;
            if (textureView2 != null) {
                textureView2.setSurfaceTextureListener(null);
            }
            TextureView textureView3 = this.LJIILL;
            if (textureView3 != null) {
                00fM.M4(0.0f, textureView3);
            }
            TextureView textureView4 = this.LJIILL;
            if (textureView4 != null) {
                00fM.LJLLI(8, textureView4);
            }
            this.LJJI.set(true);
            new AwS534S0100000_44_I1(this, 1491).invoke();
        }
    }

    @Override // X.C0p9E
    public final void resume() {
        this.LJJI.set(false);
    }
}
