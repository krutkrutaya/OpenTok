package X;

import Y.ALAdapterS0S0101001_31_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2982618ls extends LinearLayout {
    public final C2986618mW LL;
    public final C2988018mk LLJJIJI;
    public List<C18X8> LLJJIJIIJIL;
    public final InterpolatorC2984518mB LLJJIJIL;
    public final C2983118lx LLJJJ;

    public C2982618ls(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 03FD.INSTANCE;
        this.LLJJIJIL = new InterpolatorC2984518mB();
        C2983118lx c2983118lx = new C2983118lx();
        c2983118lx.setInterpolator(new InterpolatorC2984518mB());
        c2983118lx.setDuration(545L);
        this.LLJJJ = c2983118lx;
        00fM.xe(2131564315, 00fM.gf(context), this, true);
        this.LL = (C2986618mW) findViewById(2131371030);
        this.LLJJIJI = (C2988018mk) findViewById(2131397420);
    }

    public final void LIZ() {
        C2988018mk c2988018mk = this.LLJJIJI;
        int visibility = c2988018mk.getVisibility();
        c2988018mk.setVisibility(8);
        059S.LIZIZ(visibility, 8, c2988018mk);
        C2986618mW c2986618mW = this.LL;
        int visibility2 = c2986618mW.getVisibility();
        c2986618mW.setVisibility(8);
        059S.LIZIZ(visibility2, 8, c2986618mW);
        Iterator<T> it2 = this.LL.getDropList().iterator();
        while (it2.hasNext()) {
            036R r0 = ((C2995818o0) it2.next()).LIZ();
            05CD.LIZJ(r0);
            r0.setScaleX(0.0f);
            05CD.LIZJ(r0);
            r0.setScaleY(0.0f);
        }
        C2988018mk c2988018mk2 = this.LLJJIJI;
        05CD.LIZJ(c2988018mk2);
        c2988018mk2.setAlpha(0.0f);
    }

    public final C2988018mk getTrackLine() {
        return this.LLJJIJI;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZJ;
        float f;
        FrameLayout.LayoutParams layoutParams;
        Number numberValueOf;
        FrameLayout.LayoutParams layoutParams2;
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            iLIZJ = View.MeasureSpec.getSize(i);
        } else {
            long jMax = 0;
            for (C18X8 c18x8 : this.LLJJIJIIJIL) {
                if (c18x8.LIZJ == NLETrackType.VIDEO) {
                    Iterator<T> it2 = c18x8.LIZLLL.iterator();
                    while (it2.hasNext()) {
                        jMax = Math.max(jMax, ((NLETimeSpaceNode) it2.next()).getEndTime() / 1000);
                    }
                }
            }
            iLIZJ = (int) ((jMax * C2936218eO.LIZJ()) + C2995818o0.LJIIJ);
        }
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            numberValueOf = Integer.valueOf(View.MeasureSpec.getSize(i2));
        } else {
            if (this.LL.getVisibility() == 8) {
                float f2 = C2988018mk.LLJJJIL;
                ViewGroup.LayoutParams layoutParams3 = this.LLJJIJI.getLayoutParams();
                f = f2 + ((!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) == null) ? 0 : layoutParams2.bottomMargin);
            } else {
                f = C2995818o0.LJIIJJI;
                float f3 = C2988018mk.LLJJJIL;
                ViewGroup.LayoutParams layoutParams4 = this.LLJJIJI.getLayoutParams();
                float f4 = ((!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams4) == null) ? 0 : layoutParams.bottomMargin) + f3;
                if (f < f4) {
                    f = f4;
                }
            }
            numberValueOf = Float.valueOf(f);
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                measureChild(childAt, View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            }
        }
        setMeasuredDimension(iLIZJ, numberValueOf.intValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005c A[PHI: r3
  0x005c: PHI (r3v1 float) = (r3v0 float), (r3v0 float), (r3v3 float), (r3v3 float) binds: [B:9:0x0017, B:10:0x0019, B:12:0x001d, B:13:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setDropGroupVisibility(int r7) {
        /*
            r6 = this;
            X.18lx r0 = r6.LLJJJ
            r0.cancel()
            X.18mW r0 = r6.LL
            int r0 = r0.getVisibility()
            if (r0 != r7) goto Le
            return
        Le:
            r3 = 0
            r1 = 8
            r0 = 4
            if (r7 == r0) goto L5f
            if (r7 == r1) goto L5f
            r5 = 0
        L17:
            if (r7 == r0) goto L5c
            if (r7 == r1) goto L5c
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r7 == r0) goto L5c
            if (r7 == r1) goto L5c
            r1 = 150(0x96, double:7.4E-322)
        L23:
            X.18lx r0 = r6.LLJJJ
            r0.setStartDelay(r1)
            X.18lx r0 = r6.LLJJJ
            r0.removeAllUpdateListeners()
            X.18lx r0 = r6.LLJJJ
            r0.removeAllListeners()
            X.18mW r0 = r6.LL
            java.util.List r0 = r0.getDropList()
            java.util.Iterator r4 = r0.iterator()
        L3c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r4.next()
            X.18o0 r0 = (X.C2995818o0) r0
            X.036R r2 = r0.LIZ()
            int r0 = X.036R.LLJJIJIL
            float r1 = (float) r0
            r0 = 1073741824(0x40000000, float:2.0)
            float r1 = r1 / r0
            r2.setPivotX(r1)
            int r0 = X.036R.LLJJJ
            float r0 = (float) r0
            r2.setPivotY(r0)
            goto L3c
        L5c:
            r1 = 0
            goto L23
        L5f:
            r5 = 1065353216(0x3f800000, float:1.0)
            goto L17
        L62:
            X.18lx r2 = r6.LLJJJ
            r0 = 2
            float[] r1 = new float[r0]
            r0 = 0
            r1[r0] = r5
            r0 = 1
            r1[r0] = r3
            r2.setFloatValues(r1)
            X.18lx r2 = r6.LLJJJ
            Y.AUListenerS240S0100000_31_I1 r1 = new Y.AUListenerS240S0100000_31_I1
            r0 = 13
            r1.<init>(r6, r0)
            r2.addUpdateListener(r1)
            X.18lx r2 = r6.LLJJJ
            Y.ALAdapterS0S0101001_31_I1 r1 = new Y.ALAdapterS0S0101001_31_I1
            r0 = 0
            r1.<init>(r7, r6, r3, r0)
            r2.addListener(r1)
            X.18lx r0 = r6.LLJJJ
            r0.start()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2982618ls.setDropGroupVisibility(int):void");
    }

    public final void setOnDropClick(Function1<? super String, Unit> function1) {
        this.LL.setOnItemClickCallback(function1);
    }

    public final void setPipDropViewClickable(boolean z) {
        Iterator<T> it2 = this.LL.getDropList().iterator();
        while (it2.hasNext()) {
            ((C2995818o0) it2.next()).LIZ().setClickable(z);
        }
    }

    public final void setPipTrackVisibility(int i) {
        this.LLJJIJI.animate().cancel();
        if (this.LLJJIJI.getVisibility() == i) {
            return;
        }
        float f = (i == 4 || i == 8) ? 0.0f : 1.0f;
        C2988018mk c2988018mk = this.LLJJIJI;
        05CD.LIZJ(c2988018mk);
        c2988018mk.setAlpha(f);
        C2983218ly c2983218ly = new C2983218ly(c2988018mk);
        c2983218ly.LIZIZ.cancel();
        c2983218ly.LJI = 150L;
        c2983218ly.LJFF = f;
        c2983218ly.LJII = 150L;
        c2983218ly.LJIIIIZZ = this.LLJJIJIL;
        c2983218ly.LJIIIZ = new ALAdapterS0S0101001_31_I1(i, this, f, 1);
        c2983218ly.LIZ();
    }
}
