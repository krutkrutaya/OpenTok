package Y;

import X.00fM;
import X.C242721ALy;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS38S0301000_32_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS38S0301000_32_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i3 = i;
        this.l1 = obj3;
        this.l2 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS38S0301000_32_I1 aCListenerS38S0301000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS38S0301000_32_I1);
        RecyclerView recyclerView = (RecyclerView) aCListenerS38S0301000_32_I1.l0;
        HandlerHook.viewPost(recyclerView, new ARunnableS13S0301000_32_I1(aCListenerS38S0301000_32_I1.i3, recyclerView, (C242721ALy) aCListenerS38S0301000_32_I1.l2, (SkillRecommendationAssem) aCListenerS38S0301000_32_I1.l1, 0));
    }

    public static final void onLayoutChange$1(ACListenerS38S0301000_32_I1 aCListenerS38S0301000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        view.removeOnLayoutChangeListener(aCListenerS38S0301000_32_I1);
        int height = ((ViewGroup) aCListenerS38S0301000_32_I1.l0).getHeight() - aCListenerS38S0301000_32_I1.i3;
        ViewGroup.LayoutParams layoutParams = ((ViewGroup) aCListenerS38S0301000_32_I1.l0).getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i9 = 0;
        ((RecyclerView) aCListenerS38S0301000_32_I1.l1).scrollBy(0, (marginLayoutParams2 != null ? marginLayoutParams2.topMargin : 0) + height);
        ViewGroup viewGroup = (ViewGroup) aCListenerS38S0301000_32_I1.l0;
        ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams3.topMargin = -height;
        00fM.U5(viewGroup, marginLayoutParams3);
        SearchHubVM searchHubVM = (SearchHubVM) aCListenerS38S0301000_32_I1.l2;
        int height2 = ((ViewGroup) aCListenerS38S0301000_32_I1.l0).getHeight();
        ViewGroup.LayoutParams layoutParams3 = ((ViewGroup) aCListenerS38S0301000_32_I1.l0).getLayoutParams();
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            i9 = marginLayoutParams.topMargin;
        }
        searchHubVM.Ka3(height2 + i9);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
