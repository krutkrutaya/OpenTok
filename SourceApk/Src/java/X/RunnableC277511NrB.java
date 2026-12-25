package X;

import android.text.SpannableString;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC277511NrB implements Runnable {
    public final /* synthetic */ 033y LL;
    public final /* synthetic */ Function1<CharSequence, CharSequence> LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC277511NrB(033y r1, Function1<? super CharSequence, ? extends CharSequence> function1, CharSequence charSequence, int i, boolean z) {
        this.LL = r1;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.CharSequence] */
    public final void LIZ() {
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        try {
            TuxTextView contentFromXml = this.LL.getContentFromXml();
            Function1<CharSequence, CharSequence> function1 = this.LLJJIJI;
            CharSequence charSequence = this.LLJJIJIIJIL;
            if (charSequence == null) {
                charSequence = "";
            }
            contentFromXml.setText((CharSequence) function1.invoke(SpannableString.valueOf(charSequence)));
            C277521NrC c277521NrC = new C277521NrC(this.LL.getContentFromXml(), (this.LL.getWidth() - this.LL.getPaddingStart()) - this.LL.getPaddingEnd(), this.LL.getMoreContentFromXml().getText().toString(), this.LLJJIJIL, -1.0f);
            ?? r0 = this.LLJJIJIIJIL;
            SpannableString spannableStringLIZ = c277521NrC.LIZ(SpannableString.valueOf(r0 != 0 ? r0 : ""));
            if (!c277521NrC.LIZLLL) {
                this.LL.getContentFromXml().setText((CharSequence) this.LLJJIJI.invoke(spannableStringLIZ));
                00fM.LJLLLLLL(8, this.LL.getMoreFromXml());
                return;
            }
            this.LL.getContentFromXml().setText((CharSequence) this.LLJJIJI.invoke(spannableStringLIZ));
            LinearLayout moreFromXml = this.LL.getMoreFromXml();
            boolean z = this.LLJJJ;
            00fM.LJLLLLLL(0, moreFromXml);
            FrameLayout.LayoutParams layoutParams3 = null;
            if (!z) {
                ViewGroup.LayoutParams layoutParams4 = moreFromXml.getLayoutParams();
                if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
                    layoutParams.gravity = 8388693;
                    layoutParams.setMarginStart(0);
                    layoutParams3 = layoutParams;
                }
                00fM.b6(moreFromXml, layoutParams3);
                return;
            }
            float f = c277521NrC.LJII;
            ViewGroup.LayoutParams layoutParams5 = moreFromXml.getLayoutParams();
            if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams5) != null) {
                layoutParams2.gravity = 8388691;
                layoutParams2.setMarginStart((int) f);
                layoutParams3 = layoutParams2;
            }
            00fM.b6(moreFromXml, layoutParams3);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewMoreText@262b.setText$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewMoreText@262b.setText$3");
        }
        02xm.LIZIZ("ViewMoreText@262b.setText$3");
    }
}
