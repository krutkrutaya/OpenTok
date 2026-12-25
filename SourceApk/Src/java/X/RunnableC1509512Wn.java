package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.12Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1509512Wn implements Runnable {
    public final /* synthetic */ C1509412Wm LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJJ;

    public RunnableC1509512Wn(C1509412Wm c1509412Wm, String str, String str2, AwS561S0100000_40_I1 awS561S0100000_40_I1, AwS381S0200000_40_I1 awS381S0200000_40_I1) {
        this.LL = c1509412Wm;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = awS561S0100000_40_I1;
        this.LLJJJ = awS381S0200000_40_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r8 = this;
            X.12Wm r6 = r8.LL
            java.lang.String r3 = r8.LLJJIJI
            java.lang.String r2 = r8.LLJJIJIIJIL
            r6.getClass()
            r0 = 0
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r6, r0)
            r6.removeAllViews()
            android.content.Context r0 = r6.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131561264(0x7f0d0b30, float:1.8747924E38)
            r5 = 0
            android.view.View r4 = X.00fM.xe(r0, r1, r6, r5)
            int r0 = r6.getMeasuredWidth()
            int r7 = r0 / 2
            r0 = 2131375830(0x7f0a36d6, float:1.8371819E38)
            android.view.View r0 = r4.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r6.LL = r0
            r0 = 2131375833(0x7f0a36d9, float:1.8371825E38)
            android.view.View r0 = r4.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r6.LLJJIJI = r0
            android.widget.TextView r0 = r6.LL
            if (r0 == 0) goto L43
            r0.setText(r3)
        L43:
            android.widget.TextView r0 = r6.LLJJIJI
            if (r0 == 0) goto L4a
            r0.setText(r2)
        L4a:
            android.widget.TextView r0 = r6.LL
            java.lang.Float r1 = X.C1509412Wm.LIZ(r0)
            android.widget.TextView r0 = r6.LLJJIJI
            java.lang.Float r3 = X.C1509412Wm.LIZ(r0)
            r2 = 0
            if (r1 == 0) goto Ld1
            float r0 = r1.floatValue()
        L5d:
            float r1 = (float) r7
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L94
            if (r3 == 0) goto L68
            float r2 = r3.floatValue()
        L68:
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 > 0) goto L94
            r6.addView(r4)
        L6f:
            X.12Wm r0 = r8.LL
            android.widget.TextView r3 = r0.LL
            if (r3 == 0) goto L81
            Y.ACListenerS107S0100000_28_I1 r2 = new Y.ACListenerS107S0100000_28_I1
            kotlin.jvm.functions.Function1<android.view.View, kotlin.Unit> r1 = r8.LLJJIJIL
            r0 = 154(0x9a, float:2.16E-43)
            r2.<init>(r1, r0)
            X.00fM.W7(r3, r2)
        L81:
            X.12Wm r0 = r8.LL
            android.widget.TextView r3 = r0.LLJJIJI
            if (r3 == 0) goto L93
            Y.ACListenerS107S0100000_28_I1 r2 = new Y.ACListenerS107S0100000_28_I1
            kotlin.jvm.functions.Function1<android.view.View, kotlin.Unit> r1 = r8.LLJJJ
            r0 = 155(0x9b, float:2.17E-43)
            r2.<init>(r1, r0)
            X.00fM.W7(r3, r2)
        L93:
            return
        L94:
            X.12Wm r4 = r8.LL
            java.lang.String r3 = r8.LLJJIJI
            java.lang.String r2 = r8.LLJJIJIIJIL
            android.content.Context r0 = r4.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131561265(0x7f0d0b31, float:1.8747926E38)
            android.view.View r1 = X.00fM.xe(r0, r1, r4, r5)
            r0 = 2131401689(0x7f0a9bd9, float:1.8424267E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r4.LL = r0
            r0 = 2131401690(0x7f0a9bda, float:1.842427E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r4.LLJJIJI = r0
            android.widget.TextView r0 = r4.LL
            if (r0 == 0) goto Lc6
            r0.setText(r3)
        Lc6:
            android.widget.TextView r0 = r4.LLJJIJI
            if (r0 == 0) goto Lcd
            r0.setText(r2)
        Lcd:
            r4.addView(r1)
            goto L6f
        Ld1:
            r0 = 0
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC1509512Wn.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NotifyBottomButton@8ebc.configCancelAndConfirmBtn$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NotifyBottomButton@8ebc.configCancelAndConfirmBtn$1");
        }
        02xm.LIZIZ("NotifyBottomButton@8ebc.configCancelAndConfirmBtn$1");
    }
}
