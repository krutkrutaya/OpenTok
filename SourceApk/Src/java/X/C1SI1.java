package X;

import Y.ARunnableS69S0200000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1SI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1SI1 extends FrameLayout {
    public static final int[] LLJJJJJIL = {-1, -16777216, -1425344, -27843, -864954, -8863138, -8861530, -13265168, -14400333, -11053355, -469015, -5994149, -13479364, -13670003, -7170146, -13421773};
    public final Context LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public C1SI3 LLJJIJIL;
    public final List<C331161SiY> LLJJJ;
    public LinearLayout LLJJJIL;
    public C1SI0 LLJJJJ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00cc A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1SI1(android.content.Context r8, android.util.AttributeSet r9) {
        /*
            r7 = this;
            r7.<init>(r8, r9)
            r0 = 80
            r7.LLJJIJIIJIL = r0
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            r7.LLJJJ = r5
            r7.LL = r8
            r0 = 1086324736(0x40c00000, float:6.0)
            float r0 = X.0CE7.LIZIZ(r0, r8)
            int r0 = (int) r0
            r7.LLJJIJI = r0
            r0 = 1106247680(0x41f00000, float:30.0)
            float r0 = X.0CE7.LIZIZ(r0, r8)
            int r0 = (int) r0
            r7.LLJJIJIIJIL = r0
            android.widget.LinearLayout r1 = new android.widget.LinearLayout
            android.content.Context r0 = r7.getContext()
            r1.<init>(r0)
            r7.LLJJJIL = r1
            X.1SI0 r1 = new X.1SI0
            android.content.Context r0 = r7.getContext()
            r1.<init>(r0)
            r7.LLJJJJ = r1
            android.widget.FrameLayout$LayoutParams r3 = new android.widget.FrameLayout$LayoutParams
            r2 = -1
            r3.<init>(r2, r2)
            X.1SI0 r1 = r7.LLJJJJ
            android.widget.LinearLayout r0 = r7.LLJJJIL
            r1.addView(r0, r3)
            X.1SI0 r0 = r7.LLJJJJ
            r4 = 0
            r0.setHorizontalScrollBarEnabled(r4)
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r1.<init>(r2, r2)
            X.1SI0 r0 = r7.LLJJJJ
            r7.addView(r0, r1)
            r5.clear()
        L58:
            r5 = 16
            if (r4 >= r5) goto Le4
            android.widget.LinearLayout$LayoutParams r2 = new android.widget.LinearLayout$LayoutParams
            int r0 = r7.LLJJIJIIJIL
            r2.<init>(r0, r0)
            X.1SiY r3 = new X.1SiY
            android.content.Context r0 = r7.LL
            r3.<init>(r0)
            int[] r6 = X.C1SI1.LLJJJJJIL
            r1 = r6[r4]
            r3.LLJJIJIL = r1
            android.graphics.Paint r0 = r3.LL
            r0.setColor(r1)
            r3.invalidate()
            r0 = r6[r4]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.setTag(r0)
            r0 = 15
            if (r4 != r0) goto Ld2
            android.content.Context r1 = r7.LL
            r0 = 1094713344(0x41400000, float:12.0)
            float r0 = X.0CE7.LIZIZ(r0, r1)
            int r0 = (int) r0
            r2.rightMargin = r0
        L90:
            android.content.Context r1 = r7.LL
            r0 = 1073741824(0x40000000, float:2.0)
            float r0 = X.0CE7.LIZIZ(r0, r1)
            int r0 = (int) r0
            r2.leftMargin = r0
        L9b:
            r2.gravity = r5
            android.widget.LinearLayout r0 = r7.LLJJJIL
            r0.addView(r3, r2)
            java.util.List<X.1SiY> r0 = r7.LLJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r3)
            Y.ACListenerS99S0200000_40_I1 r2 = new Y.ACListenerS99S0200000_40_I1
            r0 = 35
            r2.<init>(r7, r3, r0)
            boolean r0 = X.04oX.LIZ
            if (r0 == 0) goto Lba
            y8i.f r0 = new y8i.f
            r0.<init>(r2)
            r2 = r0
        Lba:
            pf.a r1 = new pf.a
            r1.<init>(r2)
            X.03f8 r0 = X.03f8.LIZIZ
            boolean r0 = r0.isOffline()
            if (r0 == 0) goto Lcc
            X.05aF r0 = X.05aF.LIZ
            r0.injectViewListener(r3)
        Lcc:
            r3.setOnClickListener(r1)
            int r4 = r4 + 1
            goto L58
        Ld2:
            int r0 = r7.LLJJIJI
            r2.rightMargin = r0
            if (r4 != 0) goto L90
            android.content.Context r1 = r7.LL
            r0 = 1098907648(0x41800000, float:16.0)
            float r0 = X.0CE7.LIZIZ(r0, r1)
            int r0 = (int) r0
            r2.leftMargin = r0
            goto L9b
        Le4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SI1.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    public static void LIZIZ(View view, boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        float[] fArr = new float[2];
        fArr[0] = z ? 1.2f : 1.0f;
        fArr[1] = z ? 1.0f : 1.2f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", fArr);
        float[] fArr2 = new float[2];
        fArr2[0] = z ? 1.2f : 1.0f;
        fArr2[1] = z ? 1.0f : 1.2f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", fArr2);
        animatorSet.setDuration(200L);
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.start();
    }

    public final void LIZ() {
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C331161SiY c331161SiY = (C331161SiY) it.next();
            if (c331161SiY.LLJJJ) {
                LIZIZ(c331161SiY, true);
                c331161SiY.LLJJJ = false;
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIIJIL = getMeasuredHeight();
    }

    public void setColorChangeListener(C1SI3 c1si3) {
        this.LLJJIJIL = c1si3;
    }

    public void setDefault(int i) {
        LIZ();
        C331161SiY c331161SiY = (C331161SiY) ListProtector.get(this.LLJJJ, 0);
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        while (true) {
            if (it.hasNext()) {
                C331161SiY c331161SiY2 = (C331161SiY) it.next();
                if (c331161SiY2 != null && c331161SiY2.getColor() == i) {
                    c331161SiY = c331161SiY2;
                    break;
                }
            } else if (c331161SiY == null) {
                return;
            }
        }
        LIZIZ(c331161SiY, false);
        c331161SiY.LLJJJ = true;
        C1SI0 c1si0 = this.LLJJJJ;
        c1si0.getClass();
        HandlerHook.viewPostDelay(c1si0, new ARunnableS69S0200000_40_I1(c1si0, c331161SiY, 46), 100L);
        int color = c331161SiY.getColor();
        C1SI3 c1si3 = this.LLJJIJIL;
        if (c1si3 != null) {
            C331751SjV c331751SjV = ((C1SI2) c1si3).LIZ;
            c331751SjV.LLJJIJIIJIL.LJII(c331751SjV.LLJJJ, color);
            c331751SjV.LLJJJJJIL = color;
        }
    }

    public void setSelectColorView(int i) {
        LIZ();
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C331161SiY c331161SiY = (C331161SiY) it.next();
            if (c331161SiY != null && c331161SiY.getColor() == i) {
                LIZIZ(c331161SiY, false);
                c331161SiY.LLJJJ = true;
                this.LLJJJJ.LIZ(c331161SiY);
                return;
            }
        }
    }
}
