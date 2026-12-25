package X;

import Y.ARunnableS65S0200000_36_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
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
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS66S0500000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sz4.i;
import tv7.l;
import tz4.b;
import uz4.r;
import vv7.a;

/* renamed from: X.1bMM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326411bMM implements C0p9E {
    public final Context LIZ;
    public final Function0<NLEEditor> LIZIZ;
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
    public final BPEAHandler LJJIJL;
    public volatile long LJJIJLIJ;
    public boolean LJJIL;
    public ViewOnLayoutChangeListenerC326341bMF LJJIZ;
    public RunnableC326331bME LJJJ;
    public Function1<? super ViewGroup.LayoutParams, Unit> LJJJI;
    public final 02zH LJII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1481));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(665));
    public final String LJIIJJI = 04Lo.LIZ().LJIIZILJ().getFileProvider().LIZJ("ve_sticker_edit");
    public final NLEEditor LJIIL = 18bO.LIZ();
    public final AtomicBoolean LJJI = new AtomicBoolean(false);

    public C326411bMM(Context context, AwS530S0100000_40_I1 awS530S0100000_40_I1, VideoPublishEditModel videoPublishEditModel, 0NGP r7, VESize vESize, LifecycleOwner lifecycleOwner) {
        NLEModel model;
        this.LIZ = context;
        this.LIZIZ = awS530S0100000_40_I1;
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = r7;
        this.LJ = vESize;
        this.LJFF = lifecycleOwner;
        NLEEditor nLEEditor = (NLEEditor) awS530S0100000_40_I1.invoke();
        this.LJJII = (nLEEditor == null || (model = nLEEditor.getModel()) == null) ? 0.5625f : model.getCanvasRatio();
        this.LJJIIJ = 720;
        this.LJJIIJZLJL = 1280;
        this.LJJIIZI = new int[2];
        this.LJJIJIIJIL = new AtomicLong(0L);
        this.LJJIJL = new BPEAHandler(Looper.getMainLooper());
    }

    public static void LJJIJIIJIL(C326411bMM c326411bMM, final INLEListenerSeek iNLEListenerSeek) {
        i playerApi;
        c326411bMM.getClass();
        final 05Kr r5 = new 05Kr();
        b bVar = c326411bMM.LJIILIIL;
        if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
            playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new INLEListenerSeek() { // from class: X.1bMa
                public final /* synthetic */ long LIZIZ = 0;

                public final void onSeekDone(int i) {
                    C63990nay.LIZJ(0L, new AwS138S0201000_44_I1(r5, this.LIZIZ, i, iNLEListenerSeek, 1));
                }
            });
        }
        C63990nay.LIZ(2000L, new AwS416S0200000_44_I1(r5, 2000L, iNLEListenerSeek, 32));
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
            new AwS152S0400000_44_I1(this, lifecycleOwner, r11, awS131S0400000_22_I1, 3).invoke();
        } else if (this.LJI == 0) {
            this.LJI = i;
            C63990nay.LIZ(0L, new AwS152S0400000_44_I1(this, lifecycleOwner, r11, awS131S0400000_22_I1, 1));
        }
    }

    @Override // X.C0p9E
    public final void LIZJ(AwS565S0100000_44_I1 awS565S0100000_44_I1) {
        this.LJJJI = awS565S0100000_44_I1;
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
        new AwS416S0200000_44_I1(this, textStickerModel, 29).invoke();
    }

    @Override // X.C0p9E
    public final RectF LJII() {
        NLETrackSlot nLETrackSlotLJJIFFI = LJJIFFI();
        TextTemplateParams textTemplateParamsLJIIIIZZ = LJIIIIZZ();
        List<Double> list = textTemplateParamsLJIIIIZZ != null ? textTemplateParamsLJIIIIZZ.bounding_box : null;
        TextureView textureView = this.LJIILL;
        VESize vESize = this.LJ;
        RectF rectFLIZIZ = C0p0N.LIZIZ(textureView, nLETrackSlotLJJIFFI, list, vESize.width, vESize.height);
        if (rectFLIZIZ != null) {
            return rectFLIZIZ;
        }
        TextureView textureView2 = this.LJIILL;
        03KJ r2 = new 03KJ();
        LJIJJ(new AwS248S0300000_36_I1(nLETrackSlotLJJIFFI, this, r2, 26));
        List list2 = (List) r2.element;
        VESize vESize2 = this.LJ;
        return C0p0N.LIZIZ(textureView2, nLETrackSlotLJJIFFI, list2, vESize2.width, vESize2.height);
    }

    @Override // X.C0p9E
    public final TextTemplateParams LJIIIIZZ() {
        03KJ r2 = new 03KJ();
        LJIJJ(new AwS394S0200000_22_I1(this, (C326411bMM) r2, (03KJ<TextTemplateParams>) 107));
        return (TextTemplateParams) r2.element;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1bME, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.1bMF, android.view.View$OnLayoutChangeListener] */
    @Override // X.C0p9E
    public final void LJIIIZ(final TextStickerModel textStickerModel, final Function0<Unit> function0) {
        TextureView.SurfaceTextureListener surfaceTextureListener;
        TextureView textureView;
        TextureView.SurfaceTextureListener surfaceTextureListener2;
        if (!1TY8.LIZ()) {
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
            new AwS152S0400000_44_I1(this, (C326411bMM) textStickerModel, (TextStickerModel) fLJJII, (Float) function0, (Function0<Unit>) 0).invoke();
            return;
        }
        LJIJJLI();
        if (this.LJIL) {
            return;
        }
        final long j = this.LJJIJLIJ;
        final boolean z = this.LJJI.get();
        TextureView textureView5 = this.LJIILL;
        boolean z2 = textureView5 != 0 && textureView5.getVisibility() == 8;
        final 05Kr r14 = new 05Kr();
        if ((textureView5 == 0 || textureView5.getSurfaceTextureListener() == null) && (surfaceTextureListener2 = this.LJIJ) != null) {
            if (textureView5 != 0) {
                textureView5.setSurfaceTextureListener(surfaceTextureListener2);
            }
            r14.element = true;
        }
        final Float fLJJII2 = LJJII(textStickerModel);
        if (!this.LJJIJIIJI && textureView5 != 0) {
            00fM.LJLLI(0, textureView5);
            00fM.M4(0.0f, textureView5);
        }
        final int iLJJIIZI = LJJIIZI(textureView5);
        final int iLJJIIZ = LJJIIZ(textureView5, C102180ovd.LJIILIIL(textStickerModel));
        if (textureView5 == 0 || (iLJJIIZI > 0 && iLJJIIZ > 0 && textureView5.getWidth() == iLJJIIZI && textureView5.getHeight() == iLJJIIZ && !z2 && !textureView5.isLayoutRequested())) {
            LJJI(textStickerModel, fLJJII2, j, z, r14.element, function0);
            return;
        }
        this.LJJIL = true;
        this.LJJIJ = true;
        final ?? r5 = new View.OnLayoutChangeListener() { // from class: X.1bMF
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (j != this.LJJIJLIJ) {
                    if (view != null) {
                        view.removeOnLayoutChangeListener(this);
                        return;
                    }
                    return;
                }
                int i9 = i3 - i;
                int i10 = i4 - i2;
                Integer numValueOf = Integer.valueOf(this.LJJIIZI(view));
                int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : iLJJIIZI;
                Integer numValueOf2 = Integer.valueOf(this.LJJIIZ(view, C102180ovd.LJIILIIL(textStickerModel)));
                int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : iLJJIIZ;
                if (i9 <= 0 || i10 <= 0) {
                    return;
                }
                if (iIntValue <= 0 || i9 == iIntValue) {
                    if (iIntValue2 <= 0 || i10 == iIntValue2) {
                        this.LJJ(this);
                        if (this.LJIL || (!z && this.LJJI.get())) {
                            this.LJJIJ();
                        } else {
                            this.LJJI(textStickerModel, fLJJII2, j, z, r14.element, function0);
                        }
                    }
                }
            }
        };
        ?? r3 = new Runnable() { // from class: X.1bME
            public final void LIZ() {
                if (j != this.LJJIJLIJ) {
                    return;
                }
                this.LJJ(r5);
                if (this.LJIL || (!z && this.LJJI.get())) {
                    this.LJJIJ();
                } else {
                    this.LJJI(textStickerModel, fLJJII2, j, z, r14.element, function0);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ImageModeTextStickerPlayer@118c.showSticker$fallbackRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ImageModeTextStickerPlayer@118c.showSticker$fallbackRunnable$1");
                }
                02xm.LIZIZ("ImageModeTextStickerPlayer@118c.showSticker$fallbackRunnable$1");
            }
        };
        this.LJJIZ = r5;
        this.LJJJ = r3;
        textureView5.addOnLayoutChangeListener(r5);
        00fM.LJJZZI(64L, this.LJJIJL, (Runnable) r3);
    }

    @Override // X.C0p9E
    public final void LJIIJ(Function1<? super TextTemplateParams, Unit> function1) {
        this.LJJIII = function1;
    }

    @Override // X.C0p9E
    public final void LJIIJJI() {
        if (1TY8.LIZ()) {
            LJIJJLI();
        }
        TextureView textureView = this.LJIILL;
        if (textureView == null || textureView.getVisibility() != 8) {
            TextureView textureView2 = this.LJIILL;
            if (textureView2 != null) {
                00fM.LJLLI(8, textureView2);
            }
            new AwS534S0100000_44_I1(this, 1477).invoke();
        }
    }

    @Override // X.C0p9E
    public final NLETrackSlot LJIIL() {
        return LJJIFFI();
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
        return C0p0N.LIZ(this.LJIILL, LJJIFFI(), this.LJ.height);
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
            int height = (frameLayout.getHeight() - layoutParams2.topMargin) - layoutParams2.bottomMargin;
            if (rect == null || height <= 0) {
                iIntValue = num.intValue();
            } else {
                frameLayout.getLocationOnScreen(this.LJJIIZI);
                iIntValue = (rect.centerY() - this.LJJIIZI[1]) - (height / 2);
            }
            int i = layoutParams2.topMargin;
            int i2 = iIntValue - i;
            if (i2 != 0) {
                layoutParams2.topMargin = i + i2;
                layoutParams2.bottomMargin -= i2;
                00fM.T5(textureView, layoutParams2);
                Function1<? super ViewGroup.LayoutParams, Unit> function1 = this.LJJJI;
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
        LJJIJLIJ(frameLayout, textureView, true);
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
        INLEPlayer.DefaultImpls.addOnInfoListener$default(bVar.getPlayerApi(), new 19ji(bVar, zLIZ), false, 2, (Object) null);
        bVar.getPlayerApi().setFirstFrameListener(new INLEListenerFirstFrame() { // from class: X.1bMK
            public final void onRendered() {
                bVar.getMediaRuntimeApi().setBackgroundColor(0);
                C63990nay.LIZ(0L, new AwS534S0100000_44_I1(this, 1480));
            }
        });
        if (!zLIZ) {
            bVar.getPlayerApi().setVideoOutputListener(new INLEListenerVideoOutput() { // from class: X.1bMV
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
        new AwS534S0100000_44_I1(this, 1478).invoke();
    }

    public final NLEModel LJIJI() {
        String absolutePath;
        sv7.b bVar;
        a aVarLJLJJL;
        NLEModel nLEModel = new NLEModel();
        nLEModel.setCanvasRatio(this.LJJIIJ / this.LJJIIJZLJL);
        c7g.a.LIZ.getClass();
        l.LJIILIIL(nLEModel, c7g.a.LIZJ);
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.IMAGE);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        nLEResourceAV.setDuration(timeUnit.toMicros(2000L));
        nLEResourceAV.setWidth(c7g.a.LIZJ);
        nLEResourceAV.setHeight(c7g.a.LIZIZ);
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
            Integer numValueOf = Integer.valueOf(c7g.a.LIZJ);
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 720;
            Integer numValueOf2 = Integer.valueOf(c7g.a.LIZIZ);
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
        this.LJJIJLIJ++;
        boolean z = this.LJJIL;
        this.LJJIL = false;
        RunnableC326331bME runnableC326331bME = this.LJJJ;
        if (runnableC326331bME != null) {
            this.LJJIJL.removeCallbacks(runnableC326331bME);
        }
        this.LJJJ = null;
        ViewOnLayoutChangeListenerC326341bMF viewOnLayoutChangeListenerC326341bMF = this.LJJIZ;
        this.LJJIZ = null;
        if (viewOnLayoutChangeListenerC326341bMF != null) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                TextureView textureView = this.LJIILL;
                if (textureView != null) {
                    textureView.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC326341bMF);
                }
            } else {
                00fM.LJJLJ(this.LJJIJL, new ARunnableS65S0200000_36_I1(viewOnLayoutChangeListenerC326341bMF, this.LJIILL, 87));
            }
        }
        if (z) {
            this.LJJIJ = false;
        }
    }

    public final void LJIL() {
        i playerApi;
        NLETrackSlot nLETrackSlotLJJIFFI;
        this.LJIIL.commit();
        if (1TX8.LIZ()) {
            if (this.LJIIJ && ((nLETrackSlotLJJIFFI = LJJIFFI()) == null || !nLETrackSlotLJJIFFI.getEnable())) {
                LJJIJIL();
            }
            b bVar = this.LJIILIIL;
            if (bVar == null || (playerApi = bVar.getPlayerApi()) == null) {
                return;
            }
            playerApi.refreshCurrentFrame();
        }
    }

    public final void LJJ(View.OnLayoutChangeListener onLayoutChangeListener) {
        this.LJJIL = false;
        RunnableC326331bME runnableC326331bME = this.LJJJ;
        if (runnableC326331bME != null) {
            this.LJJIJL.removeCallbacks(runnableC326331bME);
        }
        this.LJJJ = null;
        if (this.LJJIZ == onLayoutChangeListener) {
            this.LJJIZ = null;
        }
        TextureView textureView = this.LJIILL;
        if (textureView != null) {
            textureView.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
    }

    public final void LJJI(TextStickerModel textStickerModel, Float f, long j, boolean z, boolean z2, Function0<Unit> function0) {
        new C326441bMP(j, this, z, z2, textStickerModel, f, function0).invoke();
    }

    public final NLETrackSlot LJJIFFI() {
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

    public final Float LJJII(TextStickerModel textStickerModel) {
        NLEModel model;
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
            LJJIJLIJ(frameLayout, textureView, C102180ovd.LJIILIIL(textStickerModel));
        }
        if (C102180ovd.LJIILIIL(textStickerModel)) {
            return Float.valueOf(this.LJJIIJ / this.LJJIIJZLJL);
        }
        NLEEditor nLEEditor = (NLEEditor) this.LIZIZ.invoke();
        if (nLEEditor == null || (model = nLEEditor.getModel()) == null) {
            return null;
        }
        return Float.valueOf(model.getCanvasRatio());
    }

    public final void LJJIII(LifecycleOwner lifecycleOwner, 01dS<TextStickerModel> r5) {
        if (this.LJIJJ) {
            return;
        }
        this.LJIJJ = true;
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0p98
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextStr();
            }
        }), lifecycleOwner, new AwS385S0200000_44_I1(this, (C326411bMM) r5, (01dS<TextStickerModel>) 54));
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0pC7
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getAlign());
            }
        }), lifecycleOwner, new AwS363S0200000_22_I1(this, (C326411bMM) r5, (01dS<TextStickerModel>) 361));
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0pC9
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getColor());
            }
        }), lifecycleOwner, new AwS363S0200000_22_I1(this, (C326411bMM) r5, (01dS<TextStickerModel>) 362));
        LiveState.LJIIJ(r5.LIZ(new 03US() { // from class: X.0pBS
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }), lifecycleOwner, new AwS363S0200000_22_I1(this, (C326411bMM) r5, (01dS<TextStickerModel>) 363));
        LiveState.LJIIJ(r5.LIZ(new 03US() { // from class: X.0pB8
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextTemplateModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setTextTemplateModel((TextTemplateModel) obj2);
            }
        }), lifecycleOwner, new AwS385S0200000_44_I1(this, (C326411bMM) r5, (01dS<TextStickerModel>) 53));
    }

    public final void LJJIIJ() {
        i playerApi;
        NLETrackSlot nLETrackSlotLJJIFFI;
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
        if (!C99770ork.LIZ() || (nLETrackSlotLJJIFFI = LJJIFFI()) == null || !nLETrackSlotLJJIFFI.getEnable() || !C0p5B.LJI(nLETrackSlotLJJIFFI)) {
            LJJIJIL();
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
        if (1TY8.LIZ()) {
            LJIJJLI();
        }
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
            new AwS66S0500000_44_I1(this, (C326411bMM) textStickerModel, (TextStickerModel) r6, (0yJc) fLJJII, (Float) r11, (01dS<TextStickerModel>) 2).invoke();
        }
    }

    public final int LJJIIZ(View view, boolean z) {
        int i;
        FrameLayout frameLayout = this.LJIILLIIL;
        int height = frameLayout != null ? frameLayout.getHeight() : 0;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (height > 0) {
            int i2 = (height - (marginLayoutParams != null ? marginLayoutParams.topMargin : 0)) - (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
            if (i2 >= 0) {
                return i2;
            }
            return 0;
        }
        if (!z || (i = this.LJJIIJZLJL) < 0) {
            return 0;
        }
        return i;
    }

    public final int LJJIIZI(View view) {
        int width;
        FrameLayout frameLayout = this.LJIILLIIL;
        if (frameLayout == null || (width = frameLayout.getWidth()) <= 0) {
            return 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        int i = (width - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.leftMargin)) - (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
        if (i >= 0) {
            return i;
        }
        return 0;
    }

    public final void LJJIJ() {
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

    public final void LJJIJIIJI(01dS<TextStickerModel> r5, String str) {
        TextureView textureView = this.LJIILL;
        if (textureView == null) {
            return;
        }
        if (((Boolean) 1TX7.LIZ.getValue()).booleanValue()) {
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

    public final void LJJIJIL() {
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

    public final NLETrackSlot LJJIJL(TextStickerModel textStickerModel) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        VecNLETrackSPtr tracks;
        Object next;
        VecNLETrackSPtr tracks2;
        NLEEditor nLEEditor;
        NLEModel model;
        VecNLETrackSPtr tracks3;
        Object next2;
        int i = 0;
        if (!C102180ovd.LJIILIIL(textStickerModel)) {
            NLETrackSlot nLETrackSlot = new NLETrackSlot();
            nLETrackSlot.setStartTime(0L);
            nLETrackSlot.setEndTime(TimeUnit.MILLISECONDS.toMicros(2000L));
            nLETrackSlot.setMainSegment(new NLESegmentTextSticker());
            nLETrackSlot.setTransformX(0.0f);
            nLETrackSlot.setTransformY(0.0f);
            nLETrackSlot.setRotation(0.0f);
            NLEModel model2 = this.LJIIL.getModel();
            if (model2 != null && (tracks = model2.getTracks()) != null) {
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
                    nLETrack.addSlot(nLETrackSlot);
                }
            }
            if (textStickerModel.getTextTemplateModel().getEnableTextTemplate()) {
                FrameLayout frameLayout = this.LJJIFFI;
                layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    i = marginLayoutParams.bottomMargin;
                }
                c7g.a.LIZ.getClass();
                int i2 = c7g.a.LIZIZ;
                C0p6V.LIZIZ(textStickerModel, nLETrackSlot, ((i2 / 2) - ((i2 - this.LJI) / 2.0f)) + i + 04BV.LIZIZ(84), this.LJ, this.LIZ);
                return nLETrackSlot;
            }
            TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, textStickerModel.getTextStr(), textStickerModel.getTextStrWithLineBreak(), 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -25, 65535, (Object) null);
            BaseStickerModel baseStickerModel = textStickerModelCopy$default.getBaseStickerModel();
            NLESegmentTextSticker nLESegmentTextSticker = new NLESegmentTextSticker();
            nLESegmentTextSticker.setIsRichtext(true);
            nLESegmentTextSticker.setRichContent(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZIZ(textStickerModelCopy$default, 04Lo.LIZ().getAppLanguage(), null));
            nLESegmentTextSticker.setContent(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZ(textStickerModelCopy$default));
            0JDb.LIZJ();
            nLETrackSlot.setMainSegment(nLESegmentTextSticker);
            nLETrackSlot.setTransformY(((-2) * baseStickerModel.getTranslateY()) / this.LJ.height);
            return nLETrackSlot;
        }
        c7g.a.LIZ.getClass();
        int i3 = c7g.a.LIZJ;
        int i4 = (int) (i3 / (this.LJJIIJ / this.LJJIIJZLJL));
        String templatePath = textStickerModel.getTextTemplateModel().getTemplatePath();
        String dependResourcesJson = textStickerModel.getTextTemplateModel().getDependResourcesJson();
        if (dependResourcesJson.length() <= 0) {
            dependResourcesJson = "{}";
        }
        NLETrackSlot nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath = NLEMediaUtil.createNLESegmentTemplateWithResourceFolderPath(templatePath, dependResourcesJson, new PairIntInt(i3, i4));
        if (C99770ork.LIZ() && nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath != null && (nLEEditor = (NLEEditor) this.LIZIZ.invoke()) != null && (model = nLEEditor.getModel()) != null && (tracks3 = model.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it3 = tracks3.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList, ((NLETrack) it3.next()).getSlots());
            }
            Iterator it4 = arrayList.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it4.next();
                if (Intrinsics.LJI(((NLENode) next2).getUUID(), textStickerModel.getUuid())) {
                    break;
                }
            }
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next2;
            if (nLETrackSlot2 != null && C0p5B.LJI(nLETrackSlot2)) {
                nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath.setExtra("qc_new_text_template", "1");
                NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath.getMainSegment());
                if (nLESegmentTemplateDynamicCast != null) {
                    nLESegmentTemplateDynamicCast.setExtra("qc_new_text_template", "1");
                }
            }
        }
        FrameLayout frameLayout2 = this.LJJIFFI;
        boolean z = (frameLayout2 != null ? frameLayout2.getLayoutParams() : null) instanceof ViewGroup.MarginLayoutParams;
        if (this.LJI == 0) {
            ((Number) this.LJII.getValue()).intValue();
        }
        c7g.a.LIZ.getClass();
        04BV.LIZIZ(84);
        C0p6V.LIZJ(textStickerModel, nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath, this.LIZ);
        NLEModel model3 = this.LJIIL.getModel();
        if (model3 != null && (tracks2 = model3.getTracks()) != null) {
            Iterator it5 = tracks2.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                Object next3 = it5.next();
                if (((NLETrack) next3).getExtraTrackType() == NLETrackType.STICKER) {
                    layoutParams = next3;
                    break;
                }
            }
            NLETrack nLETrack2 = (NLETrack) layoutParams;
            if (nLETrack2 != null) {
                Iterator it6 = nLETrack2.getSlots().iterator();
                while (it6.hasNext()) {
                    nLETrack2.removeSlot((NLETrackSlot) it6.next());
                }
                nLETrack2.addSlot(nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath);
            }
        }
        return nLETrackSlotCreateNLESegmentTemplateWithResourceFolderPath;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ce A[PHI: r1
  0x00ce: PHI (r1v4 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v12 java.lang.Integer), (r1v13 java.lang.Integer), (r1v14 java.lang.Integer) binds: [B:19:0x00ac, B:21:0x00ba, B:58:0x014e, B:25:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0100 A[PHI: r1
  0x0100: PHI (r1v6 java.lang.Integer) = (r1v5 java.lang.Integer), (r1v9 java.lang.Integer), (r1v11 java.lang.Integer) binds: [B:28:0x00de, B:30:0x00ec, B:34:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(android.widget.FrameLayout r9, android.view.TextureView r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326411bMM.LJJIJLIJ(android.widget.FrameLayout, android.view.TextureView, boolean):void");
    }

    @Override // X.C0p9E
    public final void M2() {
        new AwS534S0100000_44_I1(this, 1476).invoke();
    }

    @Override // X.C0p9E
    public final void destroy() {
        if (1TY8.LIZ()) {
            LJIJJLI();
        }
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
            new AwS534S0100000_44_I1(this, 1475).invoke();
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
        TextureView.SurfaceTextureListener surfaceTextureListener;
        if (1TY8.LIZ()) {
            LJIJJLI();
        }
        if (this.LJIJI && !this.LJJI.get()) {
            this.LJJIJIIJIL.incrementAndGet();
            if (C326571bMc.LIZ()) {
                LJIILLIIL(null);
            }
            LJIIJJI();
            this.LJJ = false;
            if (1TY8.LIZ()) {
                TextureView textureView = this.LJIILL;
                if (textureView != null && (surfaceTextureListener = textureView.getSurfaceTextureListener()) != null) {
                    this.LJIJ = surfaceTextureListener;
                }
            } else {
                TextureView textureView2 = this.LJIILL;
                this.LJIJ = textureView2 != null ? textureView2.getSurfaceTextureListener() : null;
            }
            TextureView textureView3 = this.LJIILL;
            if (textureView3 != null) {
                textureView3.setSurfaceTextureListener(null);
            }
            TextureView textureView4 = this.LJIILL;
            if (textureView4 != null) {
                00fM.M4(0.0f, textureView4);
            }
            TextureView textureView5 = this.LJIILL;
            if (textureView5 != null) {
                00fM.LJLLI(8, textureView5);
            }
            this.LJJI.set(true);
            new AwS534S0100000_44_I1(this, 1479).invoke();
        }
    }

    @Override // X.C0p9E
    public final void resume() {
        this.LJJI.set(false);
    }
}
