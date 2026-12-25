package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment;

/* renamed from: X.10cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2506110cc implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchFeedbackOptionalFragment LLJJIJI;

    public RunnableC2506110cc(TuxTextView tuxTextView, SearchFeedbackOptionalFragment searchFeedbackOptionalFragment) {
        this.LL = tuxTextView;
        this.LLJJIJI = searchFeedbackOptionalFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment r0 = r9.LLJJIJI
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJJIL
            r4 = 0
            if (r0 != 0) goto L8
            r0 = r4
        L8:
            android.text.Layout r8 = r0.getLayout()
            if (r8 == 0) goto L62
            int r0 = r8.getLineCount()
            r6 = 3
            if (r0 <= r6) goto L16
            r0 = 3
        L16:
            int r7 = r0 + (-1)
            com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment r0 = r9.LLJJIJI
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJJIL
            if (r0 != 0) goto L1f
            r0 = r4
        L1f:
            java.lang.CharSequence r5 = r0.getText()
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            r3 = 0
            if (r1 < r0) goto L63
            android.text.BidiFormatter r0 = android.text.BidiFormatter.getInstance()
            boolean r0 = r0.isRtl(r5)
        L32:
            if (r0 == 0) goto L70
            r0 = 0
        L35:
            int r2 = X.00fM.V3(r8, r7, r0)
            int r1 = r8.getLineStart(r7)
            int r0 = r8.getEllipsisStart(r7)
            if (r2 < r6) goto L62
            int r1 = r1 + r0
            if (r1 <= r2) goto L62
            com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment r0 = r9.LLJJIJI
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L4d
            r4 = r0
        L4d:
            android.text.SpannableStringBuilder r1 = new android.text.SpannableStringBuilder
            r1.<init>()
            int r2 = r2 - r6
            java.lang.CharSequence r0 = r5.subSequence(r3, r2)
            r1.append(r0)
            java.lang.String r0 = "..."
            r1.append(r0)
            r4.setText(r1)
        L62:
            return
        L63:
            com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment r0 = r9.LLJJIJI
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L70
            boolean r0 = X.05Ch.LIZLLL(r0)
            goto L32
        L70:
            com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment r0 = r9.LLJJIJI
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJJIL
            if (r0 != 0) goto L77
            r0 = r4
        L77:
            int r0 = r0.getWidth()
            float r0 = (float) r0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC2506110cc.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchFeedbackOptionalFragment@21f1.bindTitleAndImg$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchFeedbackOptionalFragment@21f1.bindTitleAndImg$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SearchFeedbackOptionalFragment@21f1.bindTitleAndImg$$inlined$doOnPreDraw$1");
    }
}
