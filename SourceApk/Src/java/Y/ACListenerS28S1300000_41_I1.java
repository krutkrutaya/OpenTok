package Y;

import X.030D;
import X.030F;
import X.063X;
import X.063x;
import X.063z;
import X.06uV;
import X.0Glf;
import X.0KYN;
import X.0QxD;
import X.1MWM;
import X.1O9i;
import X.1OAT;
import X.C09UP;
import X.C09pC;
import X.C1Tl7;
import X.C1VD3;
import X.C284191Tkj;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.SearchBffItem;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ACListenerS28S1300000_41_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS28S1300000_41_I1(C1VD3 c1vd3, IMContact iMContact, String str, 0QxD r5, int i) {
        this.$t = i;
        this.l1 = c1vd3;
        this.l2 = iMContact;
        this.s0 = str;
        this.l3 = r5;
    }

    public ACListenerS28S1300000_41_I1(MixFloatingLayerAssem mixFloatingLayerAssem, String str, SearchBffItem searchBffItem, n nVar, C284191Tkj c284191Tkj, int i) {
        this.$t = i;
        this.l1 = mixFloatingLayerAssem;
        this.s0 = str;
        this.l2 = searchBffItem;
        this.l3 = nVar;
    }

    public static final void onClick$0(ACListenerS28S1300000_41_I1 aCListenerS28S1300000_41_I1, View view) throws JSONException {
        Integer numValueOf;
        String strLIZJ;
        String pageName;
        String previousPage;
        ViewGroup viewGroup;
        SmartRouter.buildRoute(((MixFloatingLayerAssem) aCListenerS28S1300000_41_I1.l1).getContext(), aCListenerS28S1300000_41_I1.s0).open();
        int i = ((SearchBffItem) aCListenerS28S1300000_41_I1.l2).type;
        if (i == 1004) {
            try {
                ((MixFloatingLayerAssem) aCListenerS28S1300000_41_I1.l1).mt((n) aCListenerS28S1300000_41_I1.l3);
                030D.constructor-impl(Unit.LIZ);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        if (i == 1008) {
            if (!(view instanceof FrameLayout) || (viewGroup = (ViewGroup) view) == null) {
                numValueOf = null;
            } else {
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    1OAT childAt = viewGroup.getChildAt(i2);
                    if (childAt instanceof 1OAT) {
                        numValueOf = Integer.valueOf(childAt.getCount());
                        break;
                    }
                }
                numValueOf = null;
            }
            SearchResultParam searchResultParam = ((MixFloatingLayerAssem) aCListenerS28S1300000_41_I1.l1).LLJJJJLIIL;
            0Glf searchEnterParam = searchResultParam != null ? searchResultParam.getSearchEnterParam() : null;
            n nVar = (n) ((MixFloatingLayerAssem) aCListenerS28S1300000_41_I1.l1).bt().LLJLIL.getValue();
            if (nVar == null || (strLIZJ = 06uV.LIZJ(nVar, "search_id")) == null) {
                strLIZJ = "";
            }
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r2);
            if (searchEnterParam == null || (pageName = searchEnterParam.getPageName()) == null) {
                pageName = "goods_search";
            }
            r3.LJI("page_name", pageName, r2);
            if (searchEnterParam != null) {
                previousPage = searchEnterParam.getPreviousPage();
                if (previousPage == null) {
                    previousPage = searchEnterParam.getEnterSearchFrom();
                }
            } else {
                previousPage = null;
            }
            r3.LJI("previous_page", previousPage, r2);
            r3.LJI("enter_from", searchEnterParam != null ? searchEnterParam.getEnterSearchFrom() : null, r2);
            r3.LJI("notice_type", "black_number", r2);
            r3.LJ(numValueOf, "notice_number");
            r3.LJI("cart_entrance", "search_float_cart", r2);
            r3.LJI("search_id", strLIZJ, r2);
            C1Tl7.LIZIZ("tiktokec_cart_entrance_click", r3.LIZ);
        }
    }

    public static final void onClick$1(ACListenerS28S1300000_41_I1 aCListenerS28S1300000_41_I1, View view) {
        0KYN shareService;
        0KYN shareService2;
        C1VD3 c1vd3 = (C1VD3) aCListenerS28S1300000_41_I1.l1;
        SharePackage sharePackage = c1vd3.LLJLILLLLZIIL;
        IMContact iMContact = (IMContact) aCListenerS28S1300000_41_I1.l2;
        Map<String, String> map = c1vd3.LLJZ;
        if (!((BaseSharePackage) sharePackage).extras.getBoolean("enable_effect_dynamic_template_send", false) || sharePackage.sendMessageTemplateDynamicTask == null) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
            if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
                List listSingletonList = Collections.singletonList((IMContact) aCListenerS28S1300000_41_I1.l2);
                C1VD3 c1vd32 = (C1VD3) aCListenerS28S1300000_41_I1.l1;
                shareService.LIZ(listSingletonList, "", c1vd32.LLJLILLLLZIIL, c1vd32.LLJZIJLIL, c1vd32.LLJZ, aCListenerS28S1300000_41_I1.s0, new 1O9i(c1vd32, (IMContact) aCListenerS28S1300000_41_I1.l2), (0QxD) null, (List) null);
            }
        } else {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ2 = C09pC.LIZ();
            if (iMSharePanelApiLIZ2 != null && (shareService2 = iMSharePanelApiLIZ2.getShareService()) != null) {
                shareService2.LJIIL(sharePackage, "", Collections.singletonList(iMContact), map != null ? new LinkedHashMap(map) : null, true, (0QxD) null);
            }
        }
        SharePackage sharePackage2 = ((C1VD3) aCListenerS28S1300000_41_I1.l1).LLJLILLLLZIIL;
        List listSingletonList2 = Collections.singletonList((IMContact) aCListenerS28S1300000_41_I1.l2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C09UP.LJI.getClass();
        1MWM.LJFF(sharePackage2, (String) null, listSingletonList2, jCurrentTimeMillis, C09UP.LJ(), -1);
        Function0<Integer> function0 = ((C1VD3) aCListenerS28S1300000_41_I1.l1).LLL;
        int iIntValue = function0 != null ? ((Number) function0.invoke()).intValue() : 0;
        C1VD3 c1vd33 = (C1VD3) aCListenerS28S1300000_41_I1.l1;
        SharePackage sharePackage3 = c1vd33.LLJLILLLLZIIL;
        ((BaseSharePackage) sharePackage3).extras.putInt("rank_num", c1vd33.getBindingAdapterPosition() - iIntValue);
        IMContact iMContact2 = (IMContact) aCListenerS28S1300000_41_I1.l2;
        C09UP.LJI.getClass();
        1MWM.LJIIIIZZ(sharePackage3, iMContact2, false, "chat_head", C09UP.LJ(), 0);
        ((0QxD) aCListenerS28S1300000_41_I1.l3).LJI(((C1VD3) aCListenerS28S1300000_41_I1.l1).LLJLILLLLZIIL);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
