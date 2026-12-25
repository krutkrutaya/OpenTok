package com.ss.android.ugc.gamora.editor.sticker.lyric;

import X.00HA;
import X.00fM;
import X.030D;
import X.030F;
import X.03CW;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.057L;
import X.05Bb;
import X.0PFl;
import X.1SwL;
import X.C278220yHe;
import X.InterfaceC266150xnj;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerPanelTagController;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class LyricStickerPanelTagController {
    public static boolean LJIIIIZZ;
    public final FrameLayout LIZ;
    public final Function0<VideoPublishEditModel> LIZIZ;
    public final LifecycleOwner LIZJ;
    public final C278220yHe LIZLLL;
    public final Function0<InterfaceC266150xnj> LJ;
    public 03CW LJFF;
    public 040a LJI;
    public 03CW LJII;

    /* renamed from: com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerPanelTagController$2, reason: invalid class name */
    public final class AnonymousClass2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            LyricStickerPanelTagController.LJIIIIZZ = false;
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LyricStickerPanelTagController(FrameLayout frameLayout, Function0<? extends VideoPublishEditModel> function0, LifecycleOwner lifecycleOwner, C278220yHe c278220yHe, Function0<? extends InterfaceC266150xnj> function02) {
        this.LIZ = frameLayout;
        this.LIZIZ = function0;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = c278220yHe;
        this.LJ = function02;
        frameLayout.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0yHS
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                LyricStickerPanelTagController lyricStickerPanelTagController = this.LL;
                lyricStickerPanelTagController.LIZLLL();
                lyricStickerPanelTagController.LJFF = lyricStickerPanelTagController.LIZLLL.LIZLLL.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(lyricStickerPanelTagController, 79), 0YgA.LL);
                lyricStickerPanelTagController.LJII = lyricStickerPanelTagController.LIZLLL.LJ.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(lyricStickerPanelTagController, 80), 0YgB.LL);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                this.LL.LIZJ();
            }
        });
        057L.LIZJ(lifecycleOwner, new AnonymousClass2());
    }

    public final View LIZ() {
        this.LIZ.setClipChildren(false);
        this.LIZ.setClipToPadding(false);
        TuxTextView tuxTextViewFindViewWithTag = this.LIZ.findViewWithTag("LyricStickerNewTag");
        if (tuxTextViewFindViewWithTag == null) {
            Context context = this.LIZ.getContext();
            tuxTextViewFindViewWithTag = new TuxTextView(context, (AttributeSet) null, 6, 0);
            GradientDrawable gradientDrawable = new GradientDrawable();
            Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
            tuxTextViewFindViewWithTag.setBackground(gradientDrawable);
            tuxTextViewFindViewWithTag.setTuxFont(92);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100628, context);
            if (numLIZJ2 != null) {
                tuxTextViewFindViewWithTag.setTextColor(numLIZJ2.intValue());
            }
            tuxTextViewFindViewWithTag.setText("NEW");
            tuxTextViewFindViewWithTag.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            tuxTextViewFindViewWithTag.setTag("LyricStickerNewTag");
            FrameLayout frameLayout = this.LIZ;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 49;
            layoutParams.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(-8)), 0, 0);
            frameLayout.addView((View) tuxTextViewFindViewWithTag, (ViewGroup.LayoutParams) layoutParams);
        }
        return tuxTextViewFindViewWithTag;
    }

    public final void LIZIZ() {
        040a r1 = this.LJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        try {
            View viewFindViewWithTag = this.LIZ.findViewWithTag("LyricStickerNewTag");
            if (viewFindViewWithTag != null) {
                00fM.LJLLILLLL(8, viewFindViewWithTag);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LJIIIIZZ = false;
    }

    public final void LIZJ() {
        try {
            03CW r0 = this.LJFF;
            if (r0 != null) {
                r0.dispose();
            }
            this.LJFF = null;
            03CW r02 = this.LJII;
            if (r02 != null) {
                r02.dispose();
            }
            this.LJII = null;
            040a r03 = this.LJI;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LJI = null;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZLLL() {
        InterfaceC266150xnj interfaceC266150xnj;
        Function0<VideoPublishEditModel> function0;
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Function0<InterfaceC266150xnj> function02 = this.LJ;
        if (function02 != null && (interfaceC266150xnj = (InterfaceC266150xnj) function02.invoke()) != null && interfaceC266150xnj.w8() && LJIIIIZZ && ((function0 = this.LIZIZ) == null || (videoPublishEditModel = (VideoPublishEditModel) function0.invoke()) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null || !1SwL.LJII(stickerNewEngineModel))) {
            00fM.LJLLILLLL(0, LIZ());
        } else {
            this.LJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZJ), 03M1.LIZJ, (040F) null, new 0PFl(this, (03z4) null), 2);
        }
    }
}
