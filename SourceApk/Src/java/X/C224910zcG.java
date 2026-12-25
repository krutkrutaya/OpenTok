package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224910zcG extends 0APy {
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 032v LLJJJ;

    public C224910zcG(int i, 032v r2) {
        this.LLJJIJIL = i;
        this.LLJJJ = r2;
    }

    public final void LIZ(View view) {
        try {
            try {
                int i = this.LLJJIJIL;
                032v r1 = this.LLJJJ;
                if (i == r1.LLJJIJIL) {
                    boolean z = !r1.LLJJJ;
                    TuxTextView aiSummaryTitle = r1.getAiSummaryTitle();
                    if (aiSummaryTitle != null) {
                        aiSummaryTitle.setMaxLines(z ? Integer.MAX_VALUE : 1);
                        aiSummaryTitle.setEllipsize(z ? null : TextUtils.TruncateAt.END);
                    }
                    this.LLJJJ.LJIIJ(z);
                    032v r0 = this.LLJJJ;
                    r0.LLJJJ = z;
                    Function1 function1 = r0.LLJJJJJIL;
                    if (function1 != null) {
                        function1.invoke(Boolean.valueOf(z));
                    }
                }
            } catch (Exception unused) {
                032v r2 = this.LLJJJ;
                int i2 = this.LLJJIJIL;
                r2.getClass();
                if (i2 == r2.LLJJIJIL) {
                    r2.LLJJJ = false;
                    r2.LLJJJIL = false;
                    r2.LLJJJJJIL = null;
                    00fM.qa(r2);
                    r2.setClickable(false);
                    r2.setFocusable(false);
                    TuxTextView tuxTextView = r2.LLJJIJI;
                    if (tuxTextView != null) {
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                    }
                    TuxIconView tuxIconView = r2.LLJJIJIIJIL;
                    if (tuxIconView != null) {
                        00fM.LLLLLLL(tuxIconView, 8);
                    }
                    r2.requestLayout();
                }
            }
        } catch (Exception unused2) {
        }
    }
}
