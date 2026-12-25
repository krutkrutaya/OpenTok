package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1AMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AMF extends RecyclerView.ViewHolder {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final 1L2K LLJJIJIIJIL;

    public C1AMF(View view) {
        super(view);
        View view2 = (TuxIconView) view.findViewById(2131392819);
        this.LL = view2;
        View view3 = (TuxTextView) view.findViewById(2131392823);
        this.LLJJIJI = view3;
        View view4 = new 1L2K(view.getContext());
        ((1L2K) view4).LLLI = 0304.LJIIJJI(new View[]{view2, view3});
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131392818);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        int i = -iLIZJ;
        layoutParams.setMargins(i, i, i, i);
        viewGroup.addView(view4, layoutParams);
        this.LLJJIJIIJIL = view4;
    }

    public final void g6(String str, Function0<? extends Map<String, String>> function0) {
        this.LL.setImageDrawable((Drawable) null);
        if (str != null) {
            0961 r1 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
            r1.LJJII(this.LL);
            r1.LJJJIL = new 10pq("action_bar", (Map) function0.invoke(), this.LL, str, 112);
            r1.LJIIJJI();
        }
    }

    public final String h6(String str, String str2) {
        if (05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
            if (str2 != null && !c0.LJJJJJ(str2)) {
                return str2;
            }
            if (str == null || c0.LJJJJJ(str)) {
                return null;
            }
            return str;
        }
        if (str != null && !c0.LJJJJJ(str)) {
            return str;
        }
        if (str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        return str2;
    }
}
