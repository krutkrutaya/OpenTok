package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import com.bytedance.android.live.broadcast.api.PreviewLiveTabCapsuleColorThemeChangeEvent;
import com.bytedance.android.live.broadcast.api.PreviewToolBarTopValueChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76780nvl extends 0Tht {
    public final ViewGroup LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final DataChannel LLJJJIL;
    public int LLJJJJ;
    public 0TrZ LLJJJJJIL;

    public C76780nvl(ViewGroup viewGroup, ViewGroup viewGroup2, DataChannel dataChannel) {
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = viewGroup2;
        this.LLJJJIL = dataChannel;
    }

    public final void LJII(0SIb r5) {
        super/*X.0ThY*/.LJII(r5);
        this.LLJJJIL.Qa3(this, PreviewToolBarTopValueChannel.class, new AwS543S0100000_22_I1(this, 808));
    }

    public final Rect LJIILL(0TrZ r6, Rect rect) {
        if (r6.LLJJLIIIJLLLLLLLZ) {
            int i = !0Tri.LIZIZ(r6, 0SIJ.LIZ().getDataSource(), this.LLJJJ.getContext(), true) ? 1 : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("color theme: ");
            sbLIZ.append(i);
            06Q7.LIZIZ("PreviewLiveWindowFrameChangePlugin", 02y4.LIZIZ(sbLIZ));
            this.LLJJJIL.Pz1(PreviewLiveTabCapsuleColorThemeChangeEvent.class, Integer.valueOf(i));
        }
        int panelLayoutType = 0SIJ.LIZ().getDataSource().getPanelLayoutType();
        this.LLJJJJJIL = null;
        if (r6.LLJJLIIIJLLLLLLLZ || panelLayoutType != 2) {
            return 0Tri.LIZ(rect, r6, this.LLJJJ.getContext());
        }
        this.LLJJJJJIL = r6;
        this.LLJJJJ = rect.top;
        int[] iArr = new int[2];
        this.LLJJJ.getLocationOnScreen(iArr);
        Integer num = (Integer) this.LLJJJIL.fY(PreviewToolBarTopValueChannel.class);
        int iIntValue = (num != null ? num.intValue() : -1) - iArr[1];
        if (iIntValue <= 0) {
            return rect;
        }
        int i2 = rect.bottom - iIntValue;
        Rect rect2 = new Rect(rect);
        rect2.top = rect.top - i2;
        rect2.bottom = rect.bottom - i2;
        return rect2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDetach() {
        /*
            r7 = this;
            super/*X.0ThY*/.onDetach()
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            int r0 = r0.getPanelLayoutType()
            r6 = 2
            if (r0 != r6) goto L52
            X.0TrZ r0 = r7.LLJJJJJIL
            r5 = 0
            if (r0 == 0) goto L58
            android.view.ViewParent r4 = r0.getParent()
        L1b:
            boolean r0 = r4 instanceof android.widget.FrameLayout
            if (r0 == 0) goto L55
            android.widget.FrameLayout r4 = (android.widget.FrameLayout) r4
            if (r4 == 0) goto L56
            android.view.ViewGroup$LayoutParams r1 = r4.getLayoutParams()
        L27:
            boolean r0 = r1 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L2e
            r5 = r1
            android.widget.FrameLayout$LayoutParams r5 = (android.widget.FrameLayout.LayoutParams) r5
        L2e:
            r3 = 0
            if (r5 == 0) goto L53
            int r0 = r5.topMargin
        L33:
            int r2 = r7.LLJJJJ
            int[] r1 = new int[r6]
            r1[r3] = r0
            r0 = 1
            r1[r0] = r2
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofInt(r1)
            r0 = 2000(0x7d0, double:9.88E-321)
            r2.setDuration(r0)
            Y.AUListenerS201S0200000_17_I1 r1 = new Y.AUListenerS201S0200000_17_I1
            r0 = 10
            r1.<init>(r5, r4, r0)
            r2.addUpdateListener(r1)
            r2.start()
        L52:
            return
        L53:
            r0 = 0
            goto L33
        L55:
            r4 = r5
        L56:
            r1 = r5
            goto L27
        L58:
            r4 = r5
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76780nvl.onDetach():void");
    }
}
