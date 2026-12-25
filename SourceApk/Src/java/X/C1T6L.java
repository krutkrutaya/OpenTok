package X;

import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.CutVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T6L extends C1T6K {
    public final float LLZLL;
    public Function0<Boolean> LLZLLIL;
    public Function0<Boolean> LLZLLLL;

    public C1T6L(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLZLL = C1P3N.LIZ(6.0f, context);
        setLoadThumbnailDirectly(true);
    }

    @Override // X.C1T6K
    public final void LIZLLL(List<? extends VideoSegment> list) {
        this.LLLLILI = 1;
        this.LLJJJJJIL.Ya3(1);
        18Su r0 = this.LLLLLILLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C1T6T c1t6t = this.LLLLLIL;
        if (c1t6t != null) {
            c1t6t.LIZ = 0.0f;
            c1t6t.LIZIZ = 0.0f;
            c1t6t.LIZJ = 0;
        }
        for (VideoSegment videoSegment : list) {
            this.LLLIILIL.LIZ.put(videoSegment.LJFF(true), Float.valueOf(videoSegment.LJI()));
        }
        this.LLJJJJJIL.Ka3(list);
        this.LLLIILIL.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
        LJIJJ(0, this.LLLZZ, (this.LLJJIJI - r0) - 0ofr.LIZJ, true);
        00fM.B0(this.LLLILZJ, 8);
        this.LLLJL.LLJZ();
        00fM.B0(this.LLLILZ, 0);
        this.LLLILZ.scrollToPosition(0);
        C1T6W c1t6w = this.LLLJIL;
        HashMap<String, Float> map = this.LLLIILIL.LIZIZ;
        ((ArrayList) c1t6w.LLJJJIL).addAll(list);
        c1t6w.LLJZIJLIL(map);
    }

    @Override // X.C1T6K
    public final void LJ() {
        this.LLLIILIL.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
        this.LLLJIL.LLJZIJLIL(this.LLLIILIL.LIZIZ);
    }

    @Override // X.C1T6K
    public final boolean LJII() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1T6K
    public final void LJIIIZ(boolean z) {
        this.LLLIIIL = z;
        LJJIII();
        if (z) {
            this.LLJJLIIIJLLLLLLLZ.setOnTouchListener(null);
            this.LLJJL.setOnTouchListener(null);
            this.LLLF.setOnTouchListener(null);
            this.LLLFFI = false;
            00fM.B0(this.LLLILZ, 8);
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.setOnTouchListener(this);
        this.LLJJLIIIJLLLLLLLZ.setTag("startSlide");
        this.LLJJL.setOnTouchListener(this);
        this.LLJJL.setTag("endSlide");
        this.LLLF.setOnTouchListener(this);
        this.LLLFFI = true;
        00fM.B0(this.LLLILZ, 0);
        HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(this, 160));
    }

    @Override // X.C1T6K
    public final void LJIIJ() {
        super.LJIIJ();
        this.LLJJJJLIIL.LLJJIJIL.observe(this.LLJJJJ, new AObserverS206S0100000_40_I1(this, 62));
    }

    @Override // X.C1T6K
    public final boolean LJIILJJIL(String str) {
        if (this.LLLIIIL) {
            return true;
        }
        return super.LJIILJJIL(str);
    }

    @Override // X.C1T6K
    public final void LJIJ() {
        float startX;
        float startX2;
        if (this.LLJZIJLIL == null) {
            return;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LLLILZJ.findViewHolderForAdapterPosition(this.LLLJL.getItemCount() - 1);
        if (this.LLLLILI == 1) {
            viewHolderFindViewHolderForAdapterPosition = this.LLLILZ.findViewHolderForAdapterPosition(this.LLLJIL.getItemCount() - 1);
        }
        if ((viewHolderFindViewHolderForAdapterPosition != null ? viewHolderFindViewHolderForAdapterPosition.itemView : null) == null) {
            startX = ((this.LLJJIJI - this.LLJJL.getStartX()) - 0ofr.LIZJ) + (this.LLLIIIL ? this.LLZLL : 0.0f);
            if (this.LLLIILIL.LIZLLL <= getMaxVideoLength()) {
                startX -= this.LLLZZ;
            }
            startX2 = 0.0f;
        } else {
            int[] iArr = {width, 0};
            viewHolderFindViewHolderForAdapterPosition.itemView.getLocationOnScreen(iArr);
            int width = iArr[0] + viewHolderFindViewHolderForAdapterPosition.itemView.getWidth();
            float startX3 = width - this.LLJJL.getStartX();
            int i = 0ofr.LIZJ;
            startX = startX3 - i;
            if (startX < 0.0f) {
                startX = 0.0f;
            }
            startX2 = (((this.LLJJIJI - this.LLJJL.getStartX()) - startX) - i) + (this.LLLIIIL ? this.LLZLL : 0.0f);
        }
        int i2 = (int) startX;
        if (!(startX == 0.0f)) {
            i2 += 20;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, this.LLLLZLLIL);
        layoutParams.topMargin = this.LLLZIL;
        layoutParams.gravity = 5;
        int i3 = (int) startX2;
        layoutParams.rightMargin = i3;
        layoutParams.setMarginEnd(i3);
        layoutParams.gravity = 8388613;
        00fM.U5(this.LLJZIJLIL, layoutParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0065 A[PHI: r1
  0x0065: PHI (r1v6 float) = (r1v5 float), (r1v13 float) binds: [B:27:0x0060, B:13:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1T6K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI() {
        /*
            r6 = this;
            android.view.View r0 = r6.LLJZ
            if (r0 != 0) goto L5
            return
        L5:
            X.033p r0 = r6.LLLILZJ
            r3 = 0
            androidx.recyclerview.widget.RecyclerView$ViewHolder r4 = r0.findViewHolderForAdapterPosition(r3)
            int r1 = r6.LLLLILI
            r0 = 1
            if (r1 != r0) goto L17
            X.033p r0 = r6.LLLILZ
            androidx.recyclerview.widget.RecyclerView$ViewHolder r4 = r0.findViewHolderForAdapterPosition(r3)
        L17:
            if (r4 == 0) goto L80
            android.view.View r0 = r4.itemView
        L1b:
            r5 = 0
            if (r0 != 0) goto L4c
            X.1T6I r0 = r6.LLJJLIIIJLLLLLLLZ
            float r1 = r0.getStartX()
            boolean r0 = r6.LLLIIIL
            if (r0 == 0) goto L65
            float r0 = r6.LLZLL
        L2a:
            float r1 = r1 + r0
            r4 = 0
        L2c:
            android.widget.FrameLayout$LayoutParams r2 = new android.widget.FrameLayout$LayoutParams
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L33
            r3 = 1
        L33:
            int r1 = (int) r1
            if (r3 != 0) goto L38
            int r1 = r1 + 20
        L38:
            int r0 = r6.LLLLZLLIL
            r2.<init>(r1, r0)
            int r0 = r6.LLLZIL
            r2.topMargin = r0
            r2.leftMargin = r4
            r2.setMarginStart(r4)
            android.view.View r0 = r6.LLJZ
            X.00fM.U5(r0, r2)
            return
        L4c:
            r0 = 2
            int[] r2 = new int[r0]
            android.view.View r0 = r4.itemView
            r0.getLocationOnScreen(r2)
            r0 = r2[r3]
            if (r0 >= 0) goto L67
            X.1T6I r0 = r6.LLJJLIIIJLLLLLLLZ
            float r1 = r0.getStartX()
            boolean r0 = r6.LLLIIIL
            if (r0 == 0) goto L65
            float r0 = r6.LLZLL
            goto L2a
        L65:
            r0 = 0
            goto L2a
        L67:
            X.1T6I r0 = r6.LLJJLIIIJLLLLLLLZ
            float r1 = r0.getStartX()
            r4 = r2[r3]
            float r0 = (float) r4
            float r1 = r1 - r0
            boolean r0 = r6.LLLIIIL
            if (r0 == 0) goto L7e
            float r0 = r6.LLZLL
        L77:
            float r1 = r1 + r0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto L2c
            r1 = 0
            goto L2c
        L7e:
            r0 = 0
            goto L77
        L80:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T6L.LJIJJLI():void");
    }

    @Override // X.C1T6K
    public final void LJJII() {
        this.LLJJJJJIL.Va3(this.LLLLLILLIL, this.LLLLJ);
        C343341T5g c343341T5g = this.LLLIILIL;
        c343341T5g.LIZ.put(((VideoSegment) ListProtector.get(this.LLJJJJJIL.Oa3(), this.LLLLJ)).LJFF(true), Float.valueOf(this.LLLLLILLIL.LIZLLL));
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(this.LLJJJJJIL.Oa3(), this.LLLLJ);
        CutMultiVideoViewModel cutMultiVideoViewModel = this.LLJJJJLIIL;
        cutMultiVideoViewModel.LLJJIJI.put(videoSegment.LJFF(true), 1);
        if (!this.LLLIIIL) {
            this.LLJJJJJIL.Wa3(this.LLLLJ, getOverXScroll());
            return;
        }
        VideoEditViewModel videoEditViewModel = this.LLJJJJJIL;
        int i = this.LLLLJ;
        int overXScroll = getOverXScroll();
        videoEditViewModel.LLLII.put(((VideoSegment) ListProtector.get(((CutVideoContext) videoEditViewModel.LLLFZ.getValue()).getVideoSegmentList(), i)).LJFF(true), Integer.valueOf(overXScroll));
    }

    @Override // X.C1T6K
    public final void LJJIII() {
        super.LJJIII();
        if (this.LLLLL || !this.LLLIIIL) {
            return;
        }
        C1T6I c1t6i = this.LLJJLIIIJLLLLLLLZ;
        if (c1t6i != null) {
            c1t6i.setImageDrawable(LJJJ(true));
        }
        C1T6I c1t6i2 = this.LLJJL;
        if (c1t6i2 != null) {
            c1t6i2.setImageDrawable(LJJJ(false));
        }
    }

    @Override // X.C1T6K
    public final void LJJIIJZLJL() throws Resources.NotFoundException {
        Function0<Boolean> function0 = this.LLZLLLL;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            super.LJJIIJZLJL();
        }
    }

    @Override // X.C1T6K
    public final void LJJIJ(int i, VideoSegment videoSegment) {
        if (!this.LLLIIIL) {
            setEditViewHeight(false);
            00fM.B0(this.LLLILZ, 0);
        }
        00fM.B0(this.LLLILZJ, 8);
        this.LLLJL.LLJZ();
        if (i == 1) {
            this.LLJJJJJIL.LLJLLL.setValue((Object) null);
            return;
        }
        if (i == 2) {
            this.LLLILZ.scrollToPosition(0);
            this.LLLJIL.LLJZIJLIL(this.LLLIILIL.LIZIZ);
            this.LLJJJJJIL.LLJZ.setValue((Object) null);
        } else if (i == 3) {
            this.LLLILZ.scrollToPosition(0);
            C1T6W c1t6w = this.LLLJIL;
            HashMap<String, Float> map = this.LLLIILIL.LIZIZ;
            if (!0Dr1.LIZ(c1t6w.LLJJJIL)) {
                ((ArrayList) c1t6w.LLJJJIL).remove(videoSegment);
                c1t6w.LLJZIJLIL(map);
            }
            this.LLJJJJJIL.LLJZIJLIL.setValue(videoSegment);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1T6K
    public final void LJJIJIIJI() {
        super.LJJIJIIJI();
        HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(this, 160));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1T6K
    public final void LJJIJIIJIL() {
        super.LJJIJIIJIL();
        HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(this, 160));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1T6K
    public final void LJJIJIL(VideoSegment videoSegment) {
        super.LJJIJIL(videoSegment);
        HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(this, 160));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0107  */
    @Override // X.C1T6K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(X.017l<java.lang.Integer, java.lang.Integer> r12) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T6L.LJJIJL(X.017l):void");
    }

    public final Drawable LJJJ(boolean z) {
        int iLIZ = 05o5.LIZ(2131100606, this.LLJJJIL);
        int color = ColorProtector.parseColor("#FFFFFF");
        float fLIZ = C1P3N.LIZ(2.0f, this.LLJJJIL);
        int i = 1;
        if (0NvF.LIZIZ(this.LLJJJIL)) {
            z = !z;
        }
        float[] fArr = new float[8];
        if (z) {
            fArr[0] = fLIZ;
            fArr[1] = fLIZ;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            fArr[4] = 0.0f;
            fArr[5] = 0.0f;
            fArr[6] = fLIZ;
            fArr[7] = fLIZ;
        } else {
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = fLIZ;
            fArr[3] = fLIZ;
            fArr[4] = fLIZ;
            fArr[5] = fLIZ;
            fArr[6] = 0.0f;
            fArr[7] = 0.0f;
        }
        Drawable drawableLIZLLL = 0bta.LIZLLL(iLIZ, iLIZ, fArr);
        if (this.LLLIIIL) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawableLIZLLL});
            if (z) {
                layerDrawable.setLayerInset(0, (int) this.LLZLL, 0, 0, 0);
                return layerDrawable;
            }
            layerDrawable.setLayerInset(0, 0, 0, (int) this.LLZLL, 0);
            return layerDrawable;
        }
        Drawable[] drawableArr = new Drawable[4];
        int i2 = 0;
        loop0: while (true) {
            Drawable drawableLIZJ = drawableLIZLLL;
            while (true) {
                drawableArr[i2] = drawableLIZJ;
                i2++;
                if (i2 >= 4) {
                    break loop0;
                }
                if (i2 != 0) {
                    drawableLIZJ = 0bta.LIZJ(color, color, 0, 0);
                }
            }
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        int i3 = (int) (this.LLLZI / 3.0f);
        while (true) {
            float f = 0ofr.LIZJ / 3.0f;
            float f2 = i * 2.0f;
            float f3 = 3 * 2.0f;
            float f4 = f3 - 1.0f;
            layerDrawable2.setLayerInset(i, (int) ((((f2 - 2.0f) / f4) + 1.0f) * f), i3, (int) (f * (((f3 - f2) / f4) + 1.0f)), i3);
            if (i == 3) {
                return layerDrawable2;
            }
            i++;
        }
    }

    public final long LJJJI(float f, long j) {
        if (this.LLJJJJJIL.Oa3() != null && !this.LLJJJJJIL.Oa3().isEmpty()) {
            long jLIZLLL = 0;
            for (VideoSegment videoSegment : this.LLJJJJJIL.Oa3()) {
                if (!videoSegment.isDeleted) {
                    float fLIZLLL = (videoSegment.LIZLLL() - videoSegment.LJII()) / (videoSegment.LJI() * f);
                    float f2 = j;
                    if (f2 <= fLIZLLL) {
                        return (long) ((jLIZLLL + (f2 * videoSegment.LJI())) * f);
                    }
                    jLIZLLL += videoSegment.LIZLLL() - videoSegment.LJII();
                    j = (long) (f2 - fLIZLLL);
                }
            }
        }
        return 0L;
    }

    @Override // X.C1T6K
    public long getLeftSeekingValue() {
        return (long) ((this.LLLLIIL + 0ofr.LIZJ) * this.LLLIILIL.LJ);
    }

    @Override // X.C1T6K
    public long getMultiPlayingPosition() {
        return getPlayingPosition();
    }

    @Override // X.C1T6K
    public long getMultiSeekTime() {
        return getSingleSeekTime();
    }

    @Override // X.C1T6K
    public 017l<Long, Long> getMultiVideoPlayBoundary() {
        float f = this.LLLLIIL;
        int i = 0ofr.LIZJ;
        float f2 = this.LLLIILIL.LJ;
        return new 017l<>(Long.valueOf(LJJJI(this.LLJJJJJIL.Ra3(), (long) ((i + f) * f2))), Long.valueOf(LJJJI(this.LLJJJJJIL.Ra3(), (long) ((f + i + this.LLLLIILL) * f2))));
    }

    public final Function0<Boolean> getOnSelectMaxTime() {
        return this.LLZLLIL;
    }

    public final Function0<Boolean> getOnSelectMinTime() {
        return this.LLZLLLL;
    }

    @Override // X.C1T6K
    public long getPlayingPosition() {
        return (long) (((this.LLLLIIL + this.LLLF.getStartX()) - this.LLJJLIIIJLLLLLLLZ.getStartX()) * this.LLLIILIL.LJ);
    }

    @Override // X.C1T6K
    public long getRightSeekingValue() {
        return (long) (((this.LLLLIIL + this.LLJJL.getStartX()) - this.LLJJLIIIJLLLLLLLZ.getStartX()) * this.LLLIILIL.LJ);
    }

    @Override // X.C1T6K
    public long getSinglePlayingPosition() {
        return getPlayingPosition();
    }

    @Override // X.C1T6K, android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.LLLIIIL) {
            setEnabled(true);
        }
        return super.onTouch(view, motionEvent);
    }

    public final void setOnSelectMaxTime(Function0<Boolean> function0) {
        this.LLZLLIL = function0;
    }

    public final void setOnSelectMinTime(Function0<Boolean> function0) {
        this.LLZLLLL = function0;
    }
}
