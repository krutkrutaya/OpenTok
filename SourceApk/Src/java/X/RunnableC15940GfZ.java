package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.0GfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC15940GfZ implements Runnable {
    public final /* synthetic */ 0RRv LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public RunnableC15940GfZ(0RRv r1, String str, String str2, String str3, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
    }

    public final void LIZ() {
        TextView textView;
        TextView textView2 = this.LL.LLJZ;
        if (textView2 == null) {
            textView2 = null;
        }
        if (textView2.getParent() == null) {
            return;
        }
        TextView textView3 = this.LL.LLJZ;
        if (textView3 == null) {
            textView = null;
            textView3 = null;
        } else {
            textView = textView3;
        }
        textView.measure(View.MeasureSpec.makeMeasureSpec(textView3.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        TextView textView4 = this.LL.LLJZ;
        if (textView4 == null) {
            textView4 = null;
        }
        int measuredWidth = textView4.getMeasuredWidth();
        TextView textView5 = this.LL.LLJZ;
        if (textView5 == null) {
            textView5 = null;
        }
        TextPaint paint = textView5.getPaint();
        CharSequence charSequenceEllipsize = TextUtils.ellipsize(this.LLJJIJIL, paint, (measuredWidth - paint.measureText(this.LLJJIJI)) - paint.measureText(this.LLJJIJIIJIL), TextUtils.TruncateAt.END);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean z = this.LLJJJ;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        spannableStringBuilder.append(charSequenceEllipsize);
        if (z) {
            spannableStringBuilder.append((CharSequence) str);
            spannableStringBuilder.append((CharSequence) str2);
        }
        TextView textView6 = this.LL.LLJZ;
        if (textView6 == null) {
            textView6 = null;
        }
        textView6.setText(spannableStringBuilder);
        TextView textView7 = this.LL.LLJZ;
        00fM.LJLZ(0, textView7 != null ? textView7 : null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchUserViewHolder@dde6.bindSecondLine$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchUserViewHolder@dde6.bindSecondLine$1");
        }
        02xm.LIZIZ("SearchUserViewHolder@dde6.bindSecondLine$1");
    }
}
