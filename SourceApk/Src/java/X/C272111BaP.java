package X;

import Y.ACListenerS111S0100000_32_I1;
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
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1BaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272111BaP extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJLIL = 0;
    public SearchHistory LL;
    public String LLJJIJI;
    public HashMap<String, Object> LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final LinearLayout LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;

    public C272111BaP(View view) {
        Resources resources;
        DisplayMetrics displayMetrics;
        super(view);
        this.LLJJIJI = "";
        this.LLJJIJIL = -1;
        this.LLJJJ = "";
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131368711);
        this.LLJL = frameLayout;
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view.findViewById(2131391211);
        this.LLJJL = view.findViewById(2131391158);
        this.LLJJJJ = view.findViewById(2131399185);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131370029);
        this.LLJJJJLIIL = view.findViewById(2131378092);
        074f.LJ(view, 0.0f);
        float f = (frameLayout == null || (resources = frameLayout.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0f : (displayMetrics.widthPixels / displayMetrics.density) / 375.0f;
        FrameLayout frameLayout2 = this.LLJL;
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
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
        if (linearLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
            if (layoutParams2 != null && layoutParams2.width > 0) {
                layoutParams2.width = (int) (layoutParams2.width * f);
            }
            int i2 = layoutParams2.height;
            if (i2 > 0) {
                layoutParams2.height = (int) (i2 * f);
            }
            linearLayout.setPaddingRelative((int) (05Bb.LIZJ(04BV.LIZIZ(8)) * f), 0, (int) (05Bb.LIZJ(04BV.LIZIZ(8)) * f), 0);
            00fM.b6(linearLayout, layoutParams2);
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            ViewGroup.LayoutParams layoutParams3 = tuxIconView.getLayoutParams();
            if (layoutParams3 != null && layoutParams3.width > 0) {
                layoutParams3.width = (int) (layoutParams3.width * f);
            }
            int i3 = layoutParams3.height;
            if (i3 > 0) {
                layoutParams3.height = (int) (i3 * f);
            }
            tuxIconView.setIconWidth((int) (05Bb.LIZJ(04BV.LIZIZ(16)) * f));
            tuxIconView.setIconHeight((int) (05Bb.LIZJ(04BV.LIZIZ(16)) * f));
            C272131BaR.LIZ.getClass();
            if (C272131BaR.LIZ()) {
                C264861B9c.LIZIZ((int) (05Bb.LIZJ(04BV.LIZIZ(8)) * f), tuxIconView);
                C264861B9c.LIZ((int) (05Bb.LIZJ(04BV.LIZIZ(8)) * f), tuxIconView);
            }
            00fM.P6(tuxIconView, layoutParams3);
        }
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            ViewGroup.LayoutParams layoutParams4 = tuxTextView.getLayoutParams();
            if (layoutParams4 != null && layoutParams4.width > 0) {
                layoutParams4.width = (int) (layoutParams4.width * f);
            }
            int i4 = layoutParams4.height;
            if (i4 > 0) {
                layoutParams4.height = (int) (i4 * f);
            }
            C272131BaR.LIZ.getClass();
            if (!C272131BaR.LIZ()) {
                tuxTextView.setPaddingRelative(0, 0, (int) (05Bb.LIZJ(04BV.LIZIZ(8)) * f), 0);
            }
            tuxTextView.setTextSize(0, tuxTextView.getTextSize() * f);
            00fM.U6(tuxTextView, layoutParams4);
        }
        FrameLayout frameLayout3 = this.LLJJJJJIL;
        if (frameLayout3 != null) {
            ViewGroup.LayoutParams layoutParams5 = frameLayout3.getLayoutParams();
            if (layoutParams5 != null && layoutParams5.width > 0) {
                layoutParams5.width = (int) (layoutParams5.width * f);
            }
            int i5 = layoutParams5.height;
            if (i5 > 0) {
                layoutParams5.height = (int) (i5 * f);
            }
            C272131BaR.LIZ.getClass();
            if (C272131BaR.LIZ()) {
                C264861B9c.LIZIZ((int) (05Bb.LIZJ(04BV.LIZIZ(12)) * f), frameLayout3);
                C264861B9c.LIZ((int) (05Bb.LIZJ(04BV.LIZIZ(8)) * f), frameLayout3);
            } else {
                C264861B9c.LIZ((int) (05Bb.LIZJ(04BV.LIZIZ(3)) * f), frameLayout3);
            }
            00fM.Y5(frameLayout3, layoutParams5);
        }
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            ViewGroup.LayoutParams layoutParams6 = tuxIconView2.getLayoutParams();
            if (layoutParams6 != null && layoutParams6.width > 0) {
                layoutParams6.width = (int) (layoutParams6.width * f);
            }
            int i6 = layoutParams6.height;
            if (i6 > 0) {
                layoutParams6.height = (int) (i6 * f);
            }
            C272131BaR.LIZ.getClass();
            if (!C272131BaR.LIZ()) {
                tuxIconView2.setPaddingRelative((int) (05Bb.LIZJ(04BV.LIZIZ(5)) * f), (int) (05Bb.LIZJ(04BV.LIZIZ(5)) * f), (int) (05Bb.LIZJ(04BV.LIZIZ(5)) * f), (int) (05Bb.LIZJ(04BV.LIZIZ(5)) * f));
            }
            tuxIconView2.setIconWidth((int) (05Bb.LIZJ(04BV.LIZIZ(16)) * f));
            tuxIconView2.setIconHeight((int) (05Bb.LIZJ(04BV.LIZIZ(16)) * f));
            00fM.P6(tuxIconView2, layoutParams6);
        }
        00fM.j9(view.findViewById(2131378092), new ACListenerS111S0100000_32_I1(this, 117));
    }

    public final void g6() {
        String str;
        String str2;
        07Az.LIZ(new C272191BaX());
        JSONObject jSONObject = new JSONObject();
        String str3 = this.LLJJJ;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("searchFrom", str3);
        jSONObject.put("enter_from", "search_transfer");
        jSONObject.put("search_entrance", this.LLJJIJI);
        jSONObject.put("enterFrom", "");
        jSONObject.put("enterMethod", "search_history");
        SearchHistory searchHistory = this.LL;
        if (searchHistory == null || (str = searchHistory.keyword) == null) {
            str = "";
        }
        jSONObject.put("keyword", str);
        String str5 = this.LLJJJ;
        if (str5 == null) {
            str5 = "";
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        jSONObject.put("enter_from", str5);
        C271761BZq.LIZJ(view, new C1BYZ(jSONObject));
        JSONObject jSONObject2 = new JSONObject();
        HashMap<String, Object> map = this.LLJJIJIIJIL;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
        }
        SearchHistory searchHistory2 = this.LL;
        if (searchHistory2 != null && (str2 = searchHistory2.keyword) != null) {
            str4 = str2;
        }
        jSONObject2.put("search_keyword", str4);
        jSONObject2.put("action_type", "click");
        jSONObject2.put("order", this.LLJJIJIL);
        06CB.LIZLLL("search_history", jSONObject2);
    }
}
