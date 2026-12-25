package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;

/* renamed from: X.0noz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC72580noz implements View.OnClickListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ LivePreviewRecommendWordCardWidget LLJJIJI;

    public ViewOnClickListenerC72580noz(TuxTextView tuxTextView, LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget) {
        this.LL = tuxTextView;
        this.LLJJIJI = livePreviewRecommendWordCardWidget;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r12) {
        /*
            r11 = this;
            com.bytedance.tux.input.TuxTextView r0 = r11.LL
            java.lang.CharSequence r0 = r0.getText()
            r10 = 0
            if (r0 == 0) goto Lcd
            java.lang.String r5 = r0.toString()
            r3 = 0
            r4 = 1
            if (r5 == 0) goto Lcd
            int r0 = r5.length()
            if (r0 == 0) goto Lcd
            com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget r2 = r11.LLJJIJI
            r2.LLLFFI = r3
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = X.03bk.LIZ
            X.0now r0 = r2.LLL
            r1.removeCallbacks(r0)
            r0 = -1
            r2.LLLFZ = r0
            r0 = 0
            r2.LLLI = r0
            com.ss.android.ugc.aweme.feed.adapter.widget.generative.GenerativePreferenceConfigModel r0 = X.0Ivl.LIZ()
            int r0 = r0.selectionMode
            if (r0 != r4) goto L7d
            r9 = 1
        L33:
            r1 = 0
        L34:
            java.util.List r0 = r2.LLJZIJLIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r8 = r0.iterator()
        L3c:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r7 = r8.next()
            androidx.appcompat.widget.AppCompatTextView r7 = (androidx.appcompat.widget.AppCompatTextView) r7
            if (r7 == 0) goto L3c
            java.lang.CharSequence r0 = r7.getText()
            if (r0 == 0) goto L79
            java.lang.String r6 = r0.toString()
        L54:
            if (r9 == 0) goto L63
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r5)
            if (r0 != 0) goto L75
        L5c:
            r0 = 2130972390(0x7f040ee6, float:1.7553545E38)
        L5f:
            r7.setBackgroundResource(r0)
            goto L3c
        L63:
            if (r6 == 0) goto L5c
            com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardVM r0 = r2.j0()
            if (r0 == 0) goto L5c
            java.util.List r0 = r0.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.contains(r6)
            if (r0 != r4) goto L5c
        L75:
            r0 = 2130972391(0x7f040ee7, float:1.7553547E38)
            goto L5f
        L79:
            r6 = r10
            if (r7 == 0) goto L3c
            goto L54
        L7d:
            r9 = 0
            com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardVM r1 = r2.j0()
            if (r1 == 0) goto L33
            java.util.List r0 = r1.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.remove(r5)
            if (r0 != 0) goto L95
            java.util.List r0 = r1.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r5)
        L95:
            java.util.List r0 = r1.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r4) goto L33
            r1 = 1
            goto L34
        La3:
            if (r9 == 0) goto La9
            r2.l0(r5)
            return
        La9:
            X.031L r0 = r2.LLJLLL
            if (r0 == 0) goto Lcd
            if (r1 == 0) goto Lbc
            int r0 = r0.getVisibility()
            if (r0 == 0) goto Lbc
            X.031L r0 = r2.LLJLLL
            if (r0 == 0) goto Lbc
            X.00fM.LLLLLILLIL(r0, r3)
        Lbc:
            X.031L r0 = r2.LLJLLL
            if (r0 == 0) goto Lcd
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lcd
            X.031L r0 = r2.LLJLLL
            if (r0 == 0) goto Lcd
            r0.setEnabled(r1)
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC72580noz.onClick(android.view.View):void");
    }
}
