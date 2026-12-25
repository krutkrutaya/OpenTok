package X;

import Y.ACListenerS152S0300000_32_I1;
import Y.ACListenerS38S0301000_32_I1;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import org.json.JSONObject;

/* renamed from: X.1AcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247921AcU<T> implements Observer {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ DynamicPatch LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;
    public final /* synthetic */ SearchHubVM LLJJIJIL;

    public C247921AcU(ViewGroup viewGroup, DynamicPatch dynamicPatch, RecyclerView recyclerView, SearchHubVM searchHubVM) {
        this.LL = viewGroup;
        this.LLJJIJI = dynamicPatch;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = searchHubVM;
    }

    public final void onChanged(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        ViewGroup.MarginLayoutParams marginLayoutParams7;
        JSONObject jSONObjectLIZ;
        JSONObject jSONObjectOptJSONObject;
        Boolean bool = (Boolean) obj;
        int i = 0;
        if (this.LL.getVisibility() == 0) {
            0Gib r1 = 0Gib.LIZ;
            String rawData = this.LLJJIJI.getRawData();
            if (rawData == null) {
                rawData = "";
            }
            r1.getClass();
            try {
                jSONObjectLIZ = C247941AcW.LIZ(rawData);
            } catch (Exception unused) {
            }
            int iOptInt = (jSONObjectLIZ == null || (jSONObjectOptJSONObject = jSONObjectLIZ.optJSONObject("label_info")) == null) ? 0 : jSONObjectOptJSONObject.optInt("top_height");
            int iLIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, iOptInt, Resources.getSystem().getDisplayMetrics()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("return from detail page, marginTop: [");
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            sbLIZ.append((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams7.topMargin);
            sbLIZ.append("] height: [");
            sbLIZ.append(this.LL.getHeight());
            sbLIZ.append("] tab: ");
            sbLIZ.append(iLIZJ);
            02y4.LIZIZ(sbLIZ);
            ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
            if ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams2) == null || marginLayoutParams6.topMargin == 0) && !bool.booleanValue()) {
                return;
            }
            ViewGroup.LayoutParams layoutParams3 = this.LL.getLayoutParams();
            if (((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams5.topMargin) + this.LL.getHeight() < iLIZJ) {
                RecyclerView recyclerView = this.LLJJIJIIJIL;
                ViewGroup viewGroup = this.LL;
                SearchHubVM searchHubVM = this.LLJJIJIL;
                if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                    recyclerView.addOnLayoutChangeListener(new ACListenerS152S0300000_32_I1(searchHubVM, recyclerView, viewGroup, 6));
                    return;
                }
                ViewGroup.LayoutParams layoutParams4 = viewGroup.getLayoutParams();
                recyclerView.scrollBy(0, ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams2.topMargin) + viewGroup.getHeight());
                ViewGroup.LayoutParams layoutParams5 = viewGroup.getLayoutParams();
                if (layoutParams5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams5;
                marginLayoutParams8.topMargin = -viewGroup.getHeight();
                00fM.U5(viewGroup, marginLayoutParams8);
                int height = viewGroup.getHeight();
                ViewGroup.LayoutParams layoutParams6 = viewGroup.getLayoutParams();
                if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                    i = marginLayoutParams.topMargin;
                }
                searchHubVM.Ka3(height + i);
                return;
            }
            RecyclerView recyclerView2 = this.LLJJIJIIJIL;
            ViewGroup viewGroup2 = this.LL;
            SearchHubVM searchHubVM2 = this.LLJJIJIL;
            if (!recyclerView2.isLaidOut() || recyclerView2.isLayoutRequested()) {
                recyclerView2.addOnLayoutChangeListener(new ACListenerS38S0301000_32_I1(iLIZJ, viewGroup2, searchHubVM2, recyclerView2, 1));
                return;
            }
            int height2 = viewGroup2.getHeight() - iLIZJ;
            ViewGroup.LayoutParams layoutParams7 = viewGroup2.getLayoutParams();
            recyclerView2.scrollBy(0, ((!(layoutParams7 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams7) == null) ? 0 : marginLayoutParams4.topMargin) + height2);
            ViewGroup.LayoutParams layoutParams8 = viewGroup2.getLayoutParams();
            if (layoutParams8 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams9 = (ViewGroup.MarginLayoutParams) layoutParams8;
            marginLayoutParams9.topMargin = -height2;
            00fM.U5(viewGroup2, marginLayoutParams9);
            int height3 = viewGroup2.getHeight();
            ViewGroup.LayoutParams layoutParams9 = viewGroup2.getLayoutParams();
            if ((layoutParams9 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams9) != null) {
                i = marginLayoutParams3.topMargin;
            }
            searchHubVM2.Ka3(height3 + i);
        }
    }
}
