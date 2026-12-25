package X;

import Y.ATListenerS398S0100000_32_I1;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1BNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNL extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final ArrayList<SearchHistory> LL;
    public HashMap<String, Object> LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final 02zH LLJJJIL;

    public C1BNL(View view) {
        Resources resources;
        DisplayMetrics displayMetrics;
        super(view);
        this.LL = new ArrayList<>();
        02zH r5 = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 1393));
        this.LLJJJIL = r5;
        View.OnTouchListener onTouchListener = new 0NXH(this, view, view.getContext());
        ((0NXG) onTouchListener).LLJJJJ = new ATListenerS398S0100000_32_I1(this, 23);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131368711);
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = view.findViewById(2131400379);
        this.LLJJJ = view.findViewById(2131376347);
        View view2 = (View) r5.getValue();
        if (view2 != null) {
            view2.setOnTouchListener(onTouchListener);
        }
        float f = (frameLayout == null || (resources = frameLayout.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0f : (displayMetrics.widthPixels / displayMetrics.density) / 375.0f;
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
            if (layoutParams != null && layoutParams.width > 0) {
                layoutParams.width = (int) (layoutParams.width * f);
            }
            int i = layoutParams.height;
            if (i > 0) {
                layoutParams.height = (int) (i * f);
            }
            00fM.Y5(frameLayout2, layoutParams);
        }
        LinearLayout linearLayout = (LinearLayout) r5.getValue();
        if (linearLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
            if (layoutParams2 != null && layoutParams2.width > 0) {
                layoutParams2.width = (int) (layoutParams2.width * f);
            }
            int i2 = layoutParams2.height;
            if (i2 > 0) {
                layoutParams2.height = (int) (i2 * f);
            }
            linearLayout.setPaddingRelative((int) (05Bb.LIZJ(04BV.LIZIZ(12)) * f), 0, (int) (05Bb.LIZJ(04BV.LIZIZ(12)) * f), 0);
            00fM.b6(linearLayout, layoutParams2);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            ViewGroup.LayoutParams layoutParams3 = tuxTextView.getLayoutParams();
            if (layoutParams3 != null && layoutParams3.width > 0) {
                layoutParams3.width = (int) (layoutParams3.width * f);
            }
            int i3 = layoutParams3.height;
            if (i3 > 0) {
                layoutParams3.height = (int) (i3 * f);
            }
            tuxTextView.setTextSize(0, tuxTextView.getTextSize() * f);
            00fM.U6(tuxTextView, layoutParams3);
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            ViewGroup.LayoutParams layoutParams4 = tuxIconView.getLayoutParams();
            if (layoutParams4 != null && layoutParams4.width > 0) {
                layoutParams4.width = (int) (layoutParams4.width * f);
            }
            int i4 = layoutParams4.height;
            if (i4 > 0) {
                layoutParams4.height = (int) (i4 * f);
            }
            C264861B9c.LIZIZ((int) (05Bb.LIZJ(04BV.LIZIZ(2)) * f), tuxIconView);
            tuxIconView.setIconWidth((int) (05Bb.LIZJ(04BV.LIZIZ(12)) * f));
            tuxIconView.setIconHeight((int) (05Bb.LIZJ(04BV.LIZIZ(12)) * f));
            00fM.P6(tuxIconView, layoutParams4);
        }
    }
}
