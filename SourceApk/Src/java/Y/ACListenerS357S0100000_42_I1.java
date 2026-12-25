package Y;

import X.00fM;
import X.03W4;
import X.04BV;
import X.05Bb;
import X.08Ka;
import X.08XN;
import X.0AdU;
import X.C1W8A;
import X.C1W8G;
import X.C1WWY;
import X.C232301Vtc;
import X.C246651WcP;
import X.C247991WeZ;
import X.C256071Wrb;
import X.C256081Wrc;
import X.C258861Ww6;
import X.InterfaceC256211Wrp;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.aweme.series.widget.onboarding.TikTokDramaWidgetPipFragment;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import com.ss.android.ugc.playerkit.videoview.SurfaceControlWrapper;
import com.ss.android.ugc.playerkit.videoview.surface.MarkerSurface;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ACListenerS357S0100000_42_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS357S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C247991WeZ) aCListenerS357S0100000_42_I1.l0).LIZ();
    }

    public static final void onLayoutChange$1(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((TikTokDramaWidgetPipFragment) aCListenerS357S0100000_42_I1.l0).qZ();
    }

    public static final void onLayoutChange$10(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C232301Vtc) aCListenerS357S0100000_42_I1.l0).LJIIL();
    }

    public static final void onLayoutChange$11(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS357S0100000_42_I1);
        ((C1WWY) aCListenerS357S0100000_42_I1.l0).LIZ();
        ((C1WWY) aCListenerS357S0100000_42_I1.l0).LIZLLL();
    }

    public static final void onLayoutChange$12(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS357S0100000_42_I1);
        C1WWY c1wwy = (C1WWY) aCListenerS357S0100000_42_I1.l0;
        int height = c1wwy.LLJJIJIL.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(64));
        if (height > 0) {
            ViewGroup.LayoutParams layoutParams = c1wwy.LLJJIJIIJIL.getLayoutParams();
            if (layoutParams.height != height) {
                layoutParams.height = height;
                00fM.Y5(c1wwy.LLJJIJIIJIL, layoutParams);
                C1WWY c1wwy2 = (C1WWY) aCListenerS357S0100000_42_I1.l0;
                c1wwy2.LLJJIJIIJIL.addOnLayoutChangeListener(new ACListenerS357S0100000_42_I1(c1wwy2, 11));
                return;
            }
        }
        ((C1WWY) aCListenerS357S0100000_42_I1.l0).LIZ();
        ((C1WWY) aCListenerS357S0100000_42_I1.l0).LIZLLL();
    }

    public static final void onLayoutChange$13(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i7 - i5;
        if (i4 - i2 == i8 - i6 && i9 == i10) {
            return;
        }
        long j = ((C256071Wrb) aCListenerS357S0100000_42_I1.l0).LJFF.LIZIZ;
        InterfaceC256211Wrp interfaceC256211Wrp = ((C256071Wrb) aCListenerS357S0100000_42_I1.l0).LJIIJJI;
        if (interfaceC256211Wrp != null) {
            interfaceC256211Wrp.LIZLLL();
        }
        if (((C256071Wrb) aCListenerS357S0100000_42_I1.l0).LJFF.LIZJ(j)) {
            C256071Wrb c256071Wrb = (C256071Wrb) aCListenerS357S0100000_42_I1.l0;
            c256071Wrb.LJIIJJI = null;
            c256071Wrb.LIZJ.removeOnLayoutChangeListener((View.OnLayoutChangeListener) c256071Wrb.LJIILLIIL.getValue());
        }
    }

    public static final void onLayoutChange$14(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i7 - i5;
        if (i4 - i2 == i8 - i6 && i9 == i10) {
            return;
        }
        InterfaceC256211Wrp interfaceC256211Wrp = ((C256081Wrc) aCListenerS357S0100000_42_I1.l0).LJI;
        if (interfaceC256211Wrp != null) {
            interfaceC256211Wrp.LIZLLL();
        }
        C256081Wrc c256081Wrc = (C256081Wrc) aCListenerS357S0100000_42_I1.l0;
        c256081Wrc.LJII = null;
        c256081Wrc.LJIIIIZZ = null;
        c256081Wrc.LJI = null;
        c256081Wrc.LIZJ.removeOnLayoutChangeListener((View.OnLayoutChangeListener) c256081Wrc.LJIILIIL.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002a A[PHI: r0
  0x002a: PHI (r0v1 int) = (r0v0 int), (r0v2 int), (r0v3 int) binds: [B:14:0x001e, B:16:0x0021, B:18:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onLayoutChange$2(Y.ACListenerS357S0100000_42_I1 r3, android.view.View r4, int r5, int r6, int r7, int r8, int r9, int r10, int r11, int r12) {
        /*
            int r7 = r7 - r5
            int r11 = r11 - r9
            r5 = 1
            if (r7 != r11) goto L9
            int r8 = r8 - r6
            int r12 = r12 - r10
            if (r8 == r12) goto L29
        L9:
            java.lang.Object r4 = r3.l0
            X.1WgK r4 = (X.C249081WgK) r4
            int r3 = r4.LLLZZ
            if (r3 <= 0) goto L29
            int r2 = r4.LLLZZIL
            if (r2 <= 0) goto L29
            int r1 = com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio.getValue()
            if (r1 == 0) goto L2c
            if (r1 == r5) goto L26
            r0 = 2
            if (r1 == r0) goto L2a
            r0 = 3
            if (r1 == r0) goto L2a
            r0 = 4
            if (r1 == r0) goto L2a
        L26:
            r4.LLLLLLZZ(r3, r2, r5)
        L29:
            return
        L2a:
            r5 = r0
            goto L26
        L2c:
            r5 = 5
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS357S0100000_42_I1.onLayoutChange$2(Y.ACListenerS357S0100000_42_I1, android.view.View, int, int, int, int, int, int, int, int):void");
    }

    public static final void onLayoutChange$3(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((View) aCListenerS357S0100000_42_I1.l0).invalidateOutline();
    }

    public static final void onLayoutChange$4(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((View) aCListenerS357S0100000_42_I1.l0).invalidateOutline();
    }

    public static final void onLayoutChange$5(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1W8A c1w8a = (C1W8A) aCListenerS357S0100000_42_I1.l0;
        c1w8a.LLL(((C1W8G) c1w8a.LLJL().LIZ).LJIILL);
    }

    public static final void onLayoutChange$6(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        MarkerSurface markerSurface;
        0AdU r1;
        SurfaceControlWrapper surfaceControlWrapper = (SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0;
        ViewGroup viewGroup = surfaceControlWrapper.LLJJJIL;
        if (viewGroup == null) {
            return;
        }
        if (03W4.LIZ && surfaceControlWrapper.LLJJIJIIJIL != null) {
            viewGroup.getLocationOnScreen(new int[2]);
            SurfaceControlWrapper surfaceControlWrapper2 = (SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0;
            surfaceControlWrapper2.LIZIZ(surfaceControlWrapper2.LLJJJIL);
        }
        SurfaceControlWrapper surfaceControlWrapper3 = (SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0;
        surfaceControlWrapper3.LLJJJJ = surfaceControlWrapper3.LLJJJIL.getWidth();
        SurfaceControlWrapper surfaceControlWrapper4 = (SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0;
        surfaceControlWrapper4.LLJJJJJIL = surfaceControlWrapper4.LLJJJIL.getHeight();
        SurfaceControlWrapper surfaceControlWrapper5 = (SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0;
        if (surfaceControlWrapper5.LLJJJJLIIL || (markerSurface = surfaceControlWrapper5.LLJL) == null) {
            return;
        }
        08Ka r12 = surfaceControlWrapper5.LLJLILLLLZIIL;
        if (r12 == 08Ka.FOR_REPARENT && (r1 = 08XN.LIZJ(markerSurface, r12)) != null) {
            r1.LIZLLL(((SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0).LLJZIJLIL);
            SurfaceControlWrapper surfaceControlWrapper6 = (SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0;
            surfaceControlWrapper6.LJ(surfaceControlWrapper6.LLJJIJIIJIL);
            ((SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0).LIZLLL(false);
        }
        ((SurfaceControlWrapper) aCListenerS357S0100000_42_I1.l0).LLJJJJLIIL = true;
    }

    public static final void onLayoutChange$7(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS357S0100000_42_I1);
        C258861Ww6 c258861Ww6 = (C258861Ww6) aCListenerS357S0100000_42_I1.l0;
        if (c258861Ww6.LJIIJJI) {
            return;
        }
        c258861Ww6.LIZ(c258861Ww6.LJI(c258861Ww6.LJII.LIZIZ));
        00fM.S4(((C258861Ww6) aCListenerS357S0100000_42_I1.l0).LJFF, 1.0f);
        ((C258861Ww6) aCListenerS357S0100000_42_I1.l0).LIZIZ();
    }

    public static final void onLayoutChange$8(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LivePhotoStruct livePhotoStruct;
        Video video;
        if ((i3 - i == i7 - i5 && i2 - i4 == i6 - i8) || (livePhotoStruct = ((LivePhotoViewHolder) aCListenerS357S0100000_42_I1.l0).LLLZL) == null || (video = livePhotoStruct.videoModel) == null) {
            return;
        }
        LivePhotoViewHolder livePhotoViewHolder = (LivePhotoViewHolder) aCListenerS357S0100000_42_I1.l0;
        ImageView.ScaleType scaleType = livePhotoViewHolder.LLZLLLL;
        if (scaleType == null) {
            scaleType = ((SmartImagePhotoViewHolderV2) livePhotoViewHolder).LLLIILIL.getScaleType();
        }
        livePhotoViewHolder.LLD(video, scaleType);
    }

    public static final void onLayoutChange$9(ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C246651WcP c246651WcP = (C246651WcP) aCListenerS357S0100000_42_I1.l0;
        if (view == c246651WcP.LJIL) {
            c246651WcP.LJIJJ();
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
