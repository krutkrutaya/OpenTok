package X;

import android.content.res.Resources;
import android.util.TypedValue;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import org.json.JSONObject;

/* renamed from: X.1AcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247931AcV extends 00IG {
    public boolean LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ SearchHubVM LLJJIJIIJIL;
    public final /* synthetic */ DynamicPatch LLJJIJIL;

    public C247931AcV(ViewGroup viewGroup, SearchHubVM searchHubVM, DynamicPatch dynamicPatch) {
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = searchHubVM;
        this.LLJJIJIL = dynamicPatch;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LL = false;
        } else if (i == 1) {
            this.LL = true;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        JSONObject jSONObjectLIZ;
        JSONObject jSONObjectOptJSONObject;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        if (this.LLJJIJI.getVisibility() == 8 || this.LLJJIJI.getHeight() == 0) {
            return;
        }
        int i3 = 0;
        if (!this.LL) {
            SearchHubVM searchHubVM = this.LLJJIJIIJIL;
            int height = this.LLJJIJI.getHeight();
            ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                i3 = marginLayoutParams4.topMargin;
            }
            searchHubVM.Ka3(height + i3);
            return;
        }
        0Gib r1 = 0Gib.LIZ;
        String rawData = this.LLJJIJIL.getRawData();
        if (rawData == null) {
            rawData = "";
        }
        r1.getClass();
        try {
            jSONObjectLIZ = C247941AcW.LIZ(rawData);
        } catch (Exception unused) {
        }
        int iOptInt = (jSONObjectLIZ == null || (jSONObjectOptJSONObject = jSONObjectLIZ.optJSONObject("label_info")) == null) ? 0 : jSONObjectOptJSONObject.optInt("top_height");
        int height2 = this.LLJJIJI.getHeight() - 05Bb.LIZJ(TypedValue.applyDimension(1, iOptInt, Resources.getSystem().getDisplayMetrics()));
        if (i2 > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Pinned] dy: ");
            sbLIZ.append(i2);
            sbLIZ.append(", topMargin: ");
            ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
            int i4 = -height2;
            sbLIZ.append(Math.max(((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.topMargin) - i2, i4));
            02y4.LIZIZ(sbLIZ);
            ViewGroup viewGroup = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
            0GTx.LJII(Math.max(((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin) - i2, i4), viewGroup);
        } else {
            int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
            if (iComputeVerticalScrollOffset <= height2) {
                0GTx.LJII(-iComputeVerticalScrollOffset, this.LLJJIJI);
            }
        }
        SearchHubVM searchHubVM2 = this.LLJJIJIIJIL;
        int height3 = this.LLJJIJI.getHeight();
        ViewGroup.LayoutParams layoutParams4 = this.LLJJIJI.getLayoutParams();
        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            i3 = marginLayoutParams.topMargin;
        }
        searchHubVM2.Ka3(height3 + i3);
    }
}
