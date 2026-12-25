package X;

import Y.ALAdapterS13S0100000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18q0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3008218q0 extends FrameLayout {
    public static final /* synthetic */ int LLJLL = 0;
    public 036V LL;
    public final 02zH LLJJIJI;
    public C18LM LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final int LLJJJ;
    public final float LLJJJIL;
    public C2994618no LLJJJJ;
    public 0389 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int LLJJL;
    public InterfaceC3009318qB LLJJLIIIJLLLLLLLZ;
    public InterfaceC3009418qC LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;

    public C3008218q0(Context context, AttributeSet attributeSet) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, attributeSet, 0);
        this.LLJJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 1048));
        this.LLJJIJIL = 1CHk.LIZ(42.0f);
        this.LLJJJ = 1CHk.LIZ(34.0f);
        this.LLJJJIL = 1CHk.LIZ(34.0f) / 1000.0f;
        this.LLJJJJLIIL = true;
        this.LLJJL = 1CHk.LIZJ(C2933818e0.LIZ());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.MultiItemRangeView, 0, 0);
        try {
            float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.MultiItemRangeView_marginLeftAndRight, 1CHk.LIZ(42.0f));
            this.LLJJIJIL = dimension;
            typedArrayObtainStyledAttributes.recycle();
            View viewXe = 00fM.xe(2131561798, 00fM.gf(context), this, true);
            if ((viewXe instanceof ViewGroup) && viewXe != null) {
                C2994618no c2994618no = (C2994618no) viewXe.findViewById(2131401863);
                this.LLJJJJ = c2994618no;
                ViewGroup.LayoutParams layoutParams = c2994618no != null ? c2994618no.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    int i = (int) dimension;
                    marginLayoutParams.setMarginStart(i);
                    marginLayoutParams.setMarginEnd(i);
                    C2994618no c2994618no2 = this.LLJJJJ;
                    if (c2994618no2 != null) {
                        05CD.LIZJ(c2994618no2);
                        c2994618no2.setLayoutParams(marginLayoutParams);
                    }
                }
                this.LLJJJJJIL = viewXe.findViewById(2131401862);
            }
            0389 r2 = this.LLJJJJJIL;
            if (r2 != null) {
                r2.setOnMoveListener(new AwS432S0200000_31_I1(r2, this, 10));
                r2.setOnMoveDownListener(new AwS552S0100000_31_I1(this, 393));
                r2.setOnMoveUpListener(new AwS552S0100000_31_I1(this, 394));
            }
            getVideoSelectFrameFromXml().setOnMoveDownListener(new AwS552S0100000_31_I1(this, 395));
            getVideoSelectFrameFromXml().setOnMoveListener(new AwS583S0100000_31_I1(this, 13));
            getVideoSelectFrameFromXml().setOnMoveUpListener(new AwS552S0100000_31_I1(this, 396));
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static void LJIIIIZZ(C3008218q0 c3008218q0) {
        if (c3008218q0.getVideoSelectFrameFromXml().getVisibility() != 0) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(150L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(c3008218q0, 21));
            valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(c3008218q0, 25));
            valueAnimatorOfFloat.start();
        }
    }

    private final float getMaxSelectFrameWidthOnScreen() {
        return this.LLJJL - (2 * this.LLJJIJIL);
    }

    public final void LIZ() {
        float videoSelectFrameLeft = (-getVideoSelectFrameRight()) - this.LLJJIJIL;
        0389 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            if (!LJ()) {
                videoSelectFrameLeft = getVideoSelectFrameLeft() + this.LLJJIJIL;
            }
            00fM.Ad(r1, videoSelectFrameLeft);
        }
    }

    public final void LIZIZ(boolean z) {
        if (!z) {
            036V videoSelectFrameFromXml = getVideoSelectFrameFromXml();
            05CD.LIZJ(videoSelectFrameFromXml);
            videoSelectFrameFromXml.setAlpha(0.0f);
            00fM.t1(getVideoSelectFrameFromXml(), 4);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 4));
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 5));
        valueAnimatorOfFloat.start();
    }

    public final void LIZJ(long j, long j2) {
        NLETrack nLETrackXf;
        C2994618no c2994618no = this.LLJJJJ;
        if (c2994618no != null) {
            int scrollX = c2994618no.getScrollX();
            C18LM c18lm = this.LLJJIJIIJIL;
            long maxEnd = (c18lm == null || (nLETrackXf = c18lm.Xf()) == null) ? 0L : nLETrackXf.getMaxEnd();
            long j3 = 1000;
            float videoFrameScale = (maxEnd / j3) * c2994618no.getVideoFrameScale();
            float videoFrameScale2 = (j2 / j3) * c2994618no.getVideoFrameScale();
            float videoFrameScale3 = (j / j3) * c2994618no.getVideoFrameScale();
            float f = LJ() ? ((videoFrameScale - videoFrameScale3) - scrollX) + this.LLJJIJIL : (videoFrameScale3 - scrollX) + this.LLJJIJIL;
            036V videoSelectFrameFromXml = getVideoSelectFrameFromXml();
            videoSelectFrameFromXml.getSelectFrameRect().left = LJ() ? f - videoFrameScale2 : f;
            RectF selectFrameRect = videoSelectFrameFromXml.getSelectFrameRect();
            if (!LJ()) {
                f += videoFrameScale2;
            }
            selectFrameRect.right = f;
            videoSelectFrameFromXml.setScale(c2994618no.getVideoFrameScale());
            videoSelectFrameFromXml.invalidate();
        }
    }

    public final void LIZLLL() {
        C2994618no c2994618no = this.LLJJJJ;
        if (c2994618no != null) {
            int scrollX = c2994618no.getScrollX();
            int rootLeftPadding = c2994618no.getRootLeftPadding();
            int maxSelectFrameWidthOnScreen = (int) getMaxSelectFrameWidthOnScreen();
            Rect rect = new Rect();
            int iMax = Math.max(scrollX - rootLeftPadding, 0);
            rect.set(iMax, 0, scrollX < rootLeftPadding ? (maxSelectFrameWidthOnScreen - rootLeftPadding) + scrollX : maxSelectFrameWidthOnScreen + iMax, this.LLJJJ);
            c2994618no.setPreInitRect(rect);
            C2992218nQ c2992218nQ = c2994618no.LLJJIJIIJIL;
            if (c2992218nQ != null) {
                c2992218nQ.invalidate();
            }
        }
    }

    public final boolean LJ() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    public final void LJFF(float f) {
        if (getVideoSelectFrameLeft() < 0.0f) {
            getVideoSelectFrameFromXml().getSelectFrameRect().left = this.LLJJIJIL;
            getVideoSelectFrameFromXml().getSelectFrameRect().right = this.LLJJIJIL + f;
            return;
        }
        if (getVideoSelectFrameRight() > getMaxSelectFrameWidthOnScreen()) {
            getVideoSelectFrameFromXml().getSelectFrameRect().right = getMaxSelectFrameWidthOnScreen() + this.LLJJIJIL;
            getVideoSelectFrameFromXml().getSelectFrameRect().left = (getMaxSelectFrameWidthOnScreen() + this.LLJJIJIL) - f;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0010 A[PHI: r1
  0x0010: PHI (r1v1 float) = (r1v0 float), (r1v9 float) binds: [B:6:0x0008, B:8:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(float r5) {
        /*
            r4 = this;
            boolean r0 = r4.LLJJJJLIIL
            if (r0 != 0) goto L5
            return
        L5:
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L10
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L11
        L10:
            r5 = r1
        L11:
            X.036V r0 = r4.getVideoSelectFrameFromXml()
            android.graphics.RectF r0 = r0.getSelectFrameRect()
            float r3 = r0.width()
            float r3 = r3 * r5
            float r0 = r4.getVideoSelectFrameRight()
            float r1 = -r0
            float r1 = r1 - r3
            float r0 = r4.LLJJIJIL
            float r1 = r1 - r0
            X.0389 r2 = r4.LLJJJJJIL
            if (r2 == 0) goto L3c
            boolean r0 = r4.LJ()
            if (r0 != 0) goto L39
            float r1 = r4.getVideoSelectFrameLeft()
            float r0 = r4.LLJJIJIL
            float r1 = r1 + r0
            float r1 = r1 + r3
        L39:
            X.00fM.Ad(r2, r1)
        L3c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3008218q0.LJI(float):void");
    }

    public final void LJII() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 5));
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 6));
        valueAnimatorOfFloat.start();
    }

    public final 0389 getCursor$tools_camera_edit_release() {
        return this.LLJJJJJIL;
    }

    public final C18LM getEditorContext() {
        return this.LLJJIJIIJIL;
    }

    public final long getLastSeekTimeMs() {
        return this.LLJLILLLLZIIL;
    }

    public final long getLastSeekTimeStamp() {
        return this.LLJLIL;
    }

    public final InterfaceC3009318qB getVideoCursorTouchListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C2994618no getVideoFrameTrack$tools_camera_edit_release() {
        return this.LLJJJJ;
    }

    public final long getVideoSelectFrameEndTime() {
        return getVideoSelectFrameStartTime() + 05Bb.LIZLLL((getVideoSelectFrameFromXml().getSelectFrameRect().width() / (this.LLJJJJ != null ? r0.getVideoFrameScale() : this.LLJJJIL)) * 1000);
    }

    public final 036V getVideoSelectFrameFromXml() {
        036V r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131401999);
            this.LL = r1;
        }
        return r1;
    }

    public final float getVideoSelectFrameLeft() {
        RectF selectFrameRect;
        036V videoSelectFrameFromXml = getVideoSelectFrameFromXml();
        if (videoSelectFrameFromXml == null || (selectFrameRect = videoSelectFrameFromXml.getSelectFrameRect()) == null) {
            return 0.0f;
        }
        return selectFrameRect.left - this.LLJJIJIL;
    }

    public final InterfaceC3009418qC getVideoSelectFrameMoveListener() {
        return this.LLJL;
    }

    public final float getVideoSelectFrameRight() {
        RectF selectFrameRect;
        036V videoSelectFrameFromXml = getVideoSelectFrameFromXml();
        if (videoSelectFrameFromXml == null || (selectFrameRect = videoSelectFrameFromXml.getSelectFrameRect()) == null) {
            return 0.0f;
        }
        return selectFrameRect.right - this.LLJJIJIL;
    }

    public final long getVideoSelectFrameStartTime() {
        NLETrack nLETrackXf;
        C2994618no c2994618no = this.LLJJJJ;
        int scrollX = c2994618no != null ? c2994618no.getScrollX() : 0;
        C2994618no c2994618no2 = this.LLJJJJ;
        float videoFrameScale = c2994618no2 != null ? c2994618no2.getVideoFrameScale() : this.LLJJJIL;
        C18LM c18lm = this.LLJJIJIIJIL;
        float maxEnd = (((c18lm == null || (nLETrackXf = c18lm.Xf()) == null) ? 0L : nLETrackXf.getMaxEnd()) / 1000) * videoFrameScale;
        float f = scrollX;
        return 05Bb.LIZLLL(((LJ() ? (maxEnd - f) - getVideoSelectFrameRight() : f + getVideoSelectFrameLeft()) / videoFrameScale) * 1000);
    }

    public final void setCursor$tools_camera_edit_release(0389 r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setEditorContext(C18LM c18lm) {
        this.LLJJIJIIJIL = c18lm;
    }

    public final void setLastSeekTimeMs(long j) {
        this.LLJLILLLLZIIL = j;
    }

    public final void setLastSeekTimeStamp(long j) {
        this.LLJLIL = j;
    }

    public final void setVideoCursorTouchListener(InterfaceC3009318qB interfaceC3009318qB) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC3009318qB;
    }

    public final void setVideoFrameTrack$tools_camera_edit_release(C2994618no c2994618no) {
        this.LLJJJJ = c2994618no;
    }

    public final void setVideoSelectFrameFromXml(036V r1) {
        this.LL = r1;
    }

    public final void setVideoSelectFrameMoveListener(InterfaceC3009418qC interfaceC3009418qC) {
        this.LLJL = interfaceC3009418qC;
    }
}
