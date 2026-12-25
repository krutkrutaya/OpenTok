package X;

import android.view.View;
import android.widget.Button;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import t4.q0;

/* renamed from: X.1Ugs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305481Ugs extends RecyclerView.ViewHolder {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;

    public C305481Ugs(View view) {
        super(view);
        this.LL = (TuxIconView) view.findViewById(2131371813);
        this.LLJJIJI = view.findViewById(2131371814);
        this.LLJJIJIIJIL = (TuxIconView) view.findViewById(2131371812);
        q0.LJIJ(view, new 019c() { // from class: X.1Ugt
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                CharSequence text;
                super.onInitializeAccessibilityNodeInfo(view2, r4);
                TuxTextView tuxTextView = this.LIZ.LLJJIJI;
                if (tuxTextView == null || (text = tuxTextView.getText()) == null) {
                    text = "";
                }
                r4.LJIJJ(text);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
    }
}
