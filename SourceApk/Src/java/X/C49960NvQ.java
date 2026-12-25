package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Scroller;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentStaticModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49960NvQ extends FrameLayout implements InterfaceC49950NvP {
    public final Scroller LL;
    public 1NAl LLJJIJI;
    public int LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public long LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public CommentContextSource LLJJL;
    public 035E LLJJLIIIJLLLLLLLZ;

    public C49960NvQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Scroller(context);
        this.LLJJJJ = System.currentTimeMillis();
        this.LLJJJJJIL = 5;
    }

    @Override // X.InterfaceC49950NvP
    public final boolean LIZ(MotionEvent motionEvent, Boolean bool) {
        if (((Number) 0FmK.LIZ.getValue()).intValue() != 2) {
            return false;
        }
        if (C48080NsO.LIZ()) {
            if (motionEvent.getRawY() <= ((Number) getHotpotY().getFirst()).floatValue() || motionEvent.getRawY() >= ((Number) getHotpotY().getSecond()).floatValue()) {
                return false;
            }
        } else if (motionEvent.getRawY() <= ((Number) getHotpotY().getFirst()).floatValue() || motionEvent.getRawY() >= ((Number) getHotpotY().getSecond()).floatValue()) {
            return this.LLJJJJJIL == 9 && Intrinsics.LJI(bool, Boolean.FALSE);
        }
        return true;
    }

    @Override // X.InterfaceC49950NvP
    public final void LIZIZ(MotionEvent motionEvent) {
        onTouchEvent(motionEvent);
    }

    public final boolean LIZJ(MotionEvent motionEvent) {
        if (this.LLJJIJIL == null || motionEvent == null) {
            return false;
        }
        int i = C48080NsO.LIZ() ? 1000 : 500;
        float rawY = (motionEvent.getRawY() - this.LLJJJIL) / ((System.currentTimeMillis() - this.LLJJJJ) / 1000.0f);
        ViewGroup viewGroup = this.LLJJIJIL;
        int height = viewGroup != null ? viewGroup.getHeight() : 0;
        if (rawY > i) {
            if (C48080NsO.LIZ()) {
                035E r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r0.LIZJ("slide_down", false, false);
                }
            } else {
                Scroller scroller = this.LL;
                int i2 = this.LLJJIJIIJIL;
                ViewGroup viewGroup2 = this.LLJJIJIL;
                scroller.startScroll(0, height, 0, i2 - (viewGroup2 != null ? viewGroup2.getHeight() : 0));
                invalidate();
                if (this.LLJJJJJIL == 9) {
                    1NAl r02 = this.LLJJIJI;
                    if (r02 != null) {
                        r02.LIZ();
                    }
                    this.LLJJJJJIL = 5;
                    return true;
                }
            }
            return true;
        }
        if (rawY < (-i)) {
            int iIntValue = ((Number) C12LA.LIZ(04Ae.LIZ(getContext())).getSecond()).intValue() - 05Bb.LIZJ(04BV.LIZIZ(8));
            Scroller scroller2 = this.LL;
            ViewGroup viewGroup3 = this.LLJJIJIL;
            scroller2.startScroll(0, height, 0, iIntValue - (viewGroup3 != null ? viewGroup3.getHeight() : 0));
            invalidate();
            if (this.LLJJJJJIL == 5) {
                1NAl r03 = this.LLJJIJI;
                if (r03 != null) {
                    r03.LIZLLL();
                }
                this.LLJJJJJIL = 9;
            }
            return true;
        }
        if (C48080NsO.LIZ()) {
            035E r04 = this.LLJJLIIIJLLLLLLLZ;
            if (Math.abs(r04 != null ? r04.getTranslationY() : 0.0f) > this.LLJJIJIIJIL / 2) {
                035E r05 = this.LLJJLIIIJLLLLLLLZ;
                if (r05 != null) {
                    r05.LIZJ("slide_down", false, false);
                }
                return true;
            }
            035E r06 = this.LLJJLIIIJLLLLLLLZ;
            if (Math.abs(r06 != null ? r06.getTranslationY() : 0.0f) < this.LLJJIJIIJIL / 2) {
                035E r07 = this.LLJJLIIIJLLLLLLLZ;
                if (Math.abs(r07 != null ? r07.getTranslationY() : 0.0f) > 0.0f) {
                    035E r08 = this.LLJJLIIIJLLLLLLLZ;
                    if (r08 != null) {
                        r08.LIZJ("slide_down", true, false);
                    }
                    return true;
                }
            }
        }
        int iIntValue2 = (((Number) C12LA.LIZ(04Ae.LIZ(getContext())).getSecond()).intValue() - 05Bb.LIZJ(04BV.LIZIZ(8))) - this.LLJJIJIIJIL;
        ViewGroup viewGroup4 = this.LLJJIJIL;
        if ((viewGroup4 != null ? viewGroup4.getHeight() : 0) - this.LLJJIJIIJIL > iIntValue2 / 2) {
            int iIntValue3 = ((Number) C12LA.LIZ(04Ae.LIZ(getContext())).getSecond()).intValue() - 05Bb.LIZJ(04BV.LIZIZ(8));
            Scroller scroller3 = this.LL;
            ViewGroup viewGroup5 = this.LLJJIJIL;
            int height2 = viewGroup5 != null ? viewGroup5.getHeight() : 0;
            ViewGroup viewGroup6 = this.LLJJIJIL;
            scroller3.startScroll(0, height2, 0, iIntValue3 - (viewGroup6 != null ? viewGroup6.getHeight() : 0));
            invalidate();
            if (this.LLJJJJJIL == 5) {
                1NAl r09 = this.LLJJIJI;
                if (r09 != null) {
                    r09.LIZLLL();
                }
                this.LLJJJJJIL = 9;
            }
        } else {
            Scroller scroller4 = this.LL;
            ViewGroup viewGroup7 = this.LLJJIJIL;
            int height3 = viewGroup7 != null ? viewGroup7.getHeight() : 0;
            int i3 = this.LLJJIJIIJIL;
            ViewGroup viewGroup8 = this.LLJJIJIL;
            scroller4.startScroll(0, height3, 0, i3 - (viewGroup8 != null ? viewGroup8.getHeight() : 0));
            invalidate();
            if (this.LLJJJJJIL == 9) {
                1NAl r010 = this.LLJJIJI;
                if (r010 != null) {
                    r010.LIZ();
                }
                this.LLJJJJJIL = 5;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void computeScroll() {
        1NAl r0;
        if (!this.LL.computeScrollOffset()) {
            if (this.LLJJJJLIIL || (r0 = this.LLJJIJI) == null) {
                return;
            }
            r0.LIZIZ();
            return;
        }
        int currY = this.LL.getCurrY();
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            0JH9.LJIJI(currY, viewGroup);
        }
        1NAl r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LIZJ();
        }
        invalidate();
    }

    public Pair<Float, Float> getHotpotY() {
        CommentStaticModel staticModel;
        getLocationInWindow(new int[2]);
        CommentContextSource commentContextSource = this.LLJJL;
        return new Pair<>(Float.valueOf(r2[1]), Float.valueOf(r2[1] + 0CE7.LIZJ((((commentContextSource == null || (staticModel = commentContextSource.getStaticModel()) == null) ? false : staticModel.getHasHeaderAnchor()) && C48080NsO.LIZ()) ? 105.0d : 60.0d, getContext())));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00eb  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49960NvQ.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setCatchView(ViewGroup viewGroup) {
        this.LLJJIJIL = viewGroup;
    }

    public final void setContextSource(CommentContextSource commentContextSource) {
        if (commentContextSource != null) {
            this.LLJJL = commentContextSource;
        }
    }

    public final void setNestedLayout(035E r1) {
        if (r1 == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setOnGrabHeightChangeListener(1NAl r1) {
        this.LLJJIJI = r1;
    }
}
