package Y;

import X.00fM;
import X.04nN;
import X.04px;
import X.057F;
import X.0BMC;
import X.0RNO;
import X.C1AYT;
import X.C1AYU;
import X.C247581Abw;
import X.C248121Aco;
import X.C263011B1z;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.EcomSearchListPlayer;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.SearchListPlayer;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost;
import com.ss.android.ugc.aweme.search.pages.result.pov.SearchNestedLocatorAbilityImp;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS152S0300000_32_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS152S0300000_32_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj2;
        this.l2 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS152S0300000_32_I1);
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = ((C263011B1z) aCListenerS152S0300000_32_I1.l0).LIZ.findViewHolderForAdapterPosition(((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZ);
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = viewHolderFindViewHolderForAdapterPosition != null ? C1AYT.LIZ(viewHolderFindViewHolderForAdapterPosition) : null;
        ((C263011B1z) aCListenerS152S0300000_32_I1.l0).LJFF = searchServiceCenter$AutoPlayAbilityLIZ;
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            C248121Aco c248121Aco = ((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZIZ;
            if (c248121Aco != null) {
                searchServiceCenter$AutoPlayAbilityLIZ.rk2(c248121Aco, (Function0) aCListenerS152S0300000_32_I1.l2);
            } else {
                ((Function0) aCListenerS152S0300000_32_I1.l2).invoke();
            }
        }
    }

    public static final void onLayoutChange$1(ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS152S0300000_32_I1);
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = ((EcomSearchListPlayer) aCListenerS152S0300000_32_I1.l0).LLJJJIL.findViewHolderForAdapterPosition(((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZ);
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = viewHolderFindViewHolderForAdapterPosition != null ? C1AYU.LIZ(viewHolderFindViewHolderForAdapterPosition) : null;
        ((EcomSearchListPlayer) aCListenerS152S0300000_32_I1.l0).LLJJJJ = searchServiceCenter$AutoPlayAbilityLIZ;
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            C248121Aco c248121Aco = ((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZIZ;
            if (c248121Aco == null || c248121Aco == null) {
                ((Function0) aCListenerS152S0300000_32_I1.l2).invoke();
            } else {
                searchServiceCenter$AutoPlayAbilityLIZ.rk2(c248121Aco, (Function0) aCListenerS152S0300000_32_I1.l2);
            }
        }
    }

    public static final void onLayoutChange$2(ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws JSONException {
        View view2;
        0BMC r2;
        view.removeOnLayoutChangeListener(aCListenerS152S0300000_32_I1);
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = ((SearchListPlayer) aCListenerS152S0300000_32_I1.l0).LLJJJ.findViewHolderForAdapterPosition(((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZ);
        C247581Abw c247581Abw = null;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbilityLIZ = viewHolderFindViewHolderForAdapterPosition != null ? C1AYU.LIZ(viewHolderFindViewHolderForAdapterPosition) : null;
        SearchListPlayer searchListPlayer = (SearchListPlayer) aCListenerS152S0300000_32_I1.l0;
        for (Map.Entry<0RNO, SearchServiceCenter$AutoPlayAbility> entry : searchListPlayer.LJJJI(searchListPlayer.ad()).entrySet()) {
            SearchServiceCenter$AutoPlayAbility value = entry.getValue();
            if ((value != null && value.isPlaying()) || ((SearchListPlayer) aCListenerS152S0300000_32_I1.l0).LLJJIJIL) {
                SearchServiceCenter$AutoPlayAbility value2 = entry.getValue();
                if (value2 != null) {
                    value2.P2();
                }
            }
        }
        SearchListPlayer searchListPlayer2 = (SearchListPlayer) aCListenerS152S0300000_32_I1.l0;
        if (searchListPlayer2.LLJJIJIL) {
            0BMC r22 = ((LynxBaseUI) searchListPlayer2.LL).mContext.LJIILIIL();
            0BMC r23 = r22 instanceof 0BMC ? r22 : null;
            if (r23 != null) {
                JSONObject jSONObject = new JSONObject();
                0RNO r0 = ((SearchListPlayer) aCListenerS152S0300000_32_I1.l0).LLJJJIL;
                jSONObject.put("position", r0 != null ? Integer.valueOf(r0.getPosition()) : "-1");
                r23.LIZ("autoplayDeactivate", jSONObject);
            }
            0BMC r24 = ((LynxBaseUI) ((SearchListPlayer) aCListenerS152S0300000_32_I1.l0).LL).mContext.LJIILIIL();
            if ((r24 instanceof 0BMC) && (r2 = r24) != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("position", ((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZ);
                r2.LIZ("autoplayActivate", jSONObject2);
            }
            SearchListPlayer searchListPlayer3 = (SearchListPlayer) aCListenerS152S0300000_32_I1.l0;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = searchListPlayer3.LLJJJ.findViewHolderForAdapterPosition(((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZ);
            if (viewHolderFindViewHolderForAdapterPosition2 != null && (view2 = viewHolderFindViewHolderForAdapterPosition2.itemView) != null) {
                c247581Abw = new C247581Abw(view2, new AwS522S0100000_32_I1((C248121Aco) aCListenerS152S0300000_32_I1.l1, 308));
            }
            searchListPlayer3.LLJJJIL = c247581Abw;
        }
        ((SearchListPlayer) aCListenerS152S0300000_32_I1.l0).LLJJJJ = searchServiceCenter$AutoPlayAbilityLIZ;
        if (searchServiceCenter$AutoPlayAbilityLIZ != null) {
            C248121Aco c248121Aco = ((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZIZ;
            if (c248121Aco == null || c248121Aco == null) {
                ((Function0) aCListenerS152S0300000_32_I1.l2).invoke();
                searchServiceCenter$AutoPlayAbilityLIZ.H3();
            } else {
                searchServiceCenter$AutoPlayAbilityLIZ.rk2(c248121Aco, (Function0) aCListenerS152S0300000_32_I1.l2);
            }
            ((SearchListPlayer) aCListenerS152S0300000_32_I1.l0).LLJJL = false;
        }
    }

    public static final void onLayoutChange$3(ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((SearchTabTakoFloatBallHost) aCListenerS152S0300000_32_I1.l0).LJ((View) aCListenerS152S0300000_32_I1.l2, (FrameLayout) aCListenerS152S0300000_32_I1.l1);
    }

    public static final void onLayoutChange$4(ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        view.removeOnLayoutChangeListener(aCListenerS152S0300000_32_I1);
        for (Object obj : ((SearchNestedLocatorAbilityImp) aCListenerS152S0300000_32_I1.l0).LIZ().keySet()) {
            if (((0RNO) obj).getPosition() == ((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZ) {
                if (obj == null || (searchServiceCenter$AutoPlayAbility = ((SearchNestedLocatorAbilityImp) aCListenerS152S0300000_32_I1.l0).LIZ().get(obj)) == null) {
                    return;
                }
                C248121Aco c248121Aco = ((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZIZ;
                if (c248121Aco != null) {
                    searchServiceCenter$AutoPlayAbility.rk2(c248121Aco, (Function0) aCListenerS152S0300000_32_I1.l2);
                    return;
                } else {
                    ((Function0) aCListenerS152S0300000_32_I1.l2).invoke();
                    return;
                }
            }
        }
    }

    public static final void onLayoutChange$5(ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        057F r1;
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        view.removeOnLayoutChangeListener(aCListenerS152S0300000_32_I1);
        057F r12 = ((SearchAdBrandZoneNestedAutoplayCardHelper) aCListenerS152S0300000_32_I1.l0).LL.findViewHolderForAdapterPosition(((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZ);
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility2 = null;
        if (r12 != null && (r12 instanceof 057F) && (r1 = r12) != null && (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(04px.LIZIZ(r1), SearchServiceCenter$AutoPlayAbility.class, (String) null)) != null && (!Intrinsics.LJI(searchServiceCenter$AutoPlayAbility, ((SearchAdBrandZoneNestedAutoplayCardHelper) aCListenerS152S0300000_32_I1.l0).LLJJJJJIL))) {
            searchServiceCenter$AutoPlayAbility2 = searchServiceCenter$AutoPlayAbility;
        }
        ((SearchAdBrandZoneNestedAutoplayCardHelper) aCListenerS152S0300000_32_I1.l0).LLJJJIL = searchServiceCenter$AutoPlayAbility2;
        C248121Aco c248121Aco = ((C248121Aco) aCListenerS152S0300000_32_I1.l1).LIZIZ;
        if (c248121Aco == null) {
            ((Function0) aCListenerS152S0300000_32_I1.l2).invoke();
        } else if (searchServiceCenter$AutoPlayAbility2 != null) {
            searchServiceCenter$AutoPlayAbility2.rk2(c248121Aco, (Function0) aCListenerS152S0300000_32_I1.l2);
        }
    }

    public static final void onLayoutChange$6(ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        view.removeOnLayoutChangeListener(aCListenerS152S0300000_32_I1);
        ViewGroup.LayoutParams layoutParams = ((ViewGroup) aCListenerS152S0300000_32_I1.l0).getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i9 = 0;
        ((RecyclerView) aCListenerS152S0300000_32_I1.l1).scrollBy(0, (marginLayoutParams2 != null ? marginLayoutParams2.topMargin : 0) + ((ViewGroup) aCListenerS152S0300000_32_I1.l0).getHeight());
        ViewGroup viewGroup = (ViewGroup) aCListenerS152S0300000_32_I1.l0;
        ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams3.topMargin = -((ViewGroup) aCListenerS152S0300000_32_I1.l0).getHeight();
        00fM.U5(viewGroup, marginLayoutParams3);
        SearchHubVM searchHubVM = (SearchHubVM) aCListenerS152S0300000_32_I1.l2;
        int height = ((ViewGroup) aCListenerS152S0300000_32_I1.l0).getHeight();
        ViewGroup.LayoutParams layoutParams3 = ((ViewGroup) aCListenerS152S0300000_32_I1.l0).getLayoutParams();
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            i9 = marginLayoutParams.topMargin;
        }
        searchHubVM.Ka3(height + i9);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws JSONException {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
