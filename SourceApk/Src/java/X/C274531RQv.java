package X;

import Y.ARunnableS51S0200000_22_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.t;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard.AIProductItem;
import com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard.SearchAdAIProductCardModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1RQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274531RQv extends 0F3b {
    public final InterfaceC272071RHj LLLIIL;
    public SearchAdAIProductCardModel LLLIILIL;
    public C274541RQw LLLIL;
    public List<C274571RQz> LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;

    public C274531RQv(AnoleComponentModel anoleComponentModel, 0ElG r7, 0FBy r8, Context context, InterfaceC272071RHj interfaceC272071RHj) {
        SearchAdAIProductCardModel searchAdAIProductCardModel;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        super(anoleComponentModel, r7, r8, context);
        this.LLLIIL = interfaceC272071RHj;
        boolean z = false;
        this.LLLIL = new C274541RQw(false, null, 3);
        this.LLLILZ = 03FD.INSTANCE;
        02zH r4 = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(280));
        this.LLLILZJ = r4;
        Object obj = r7.LIZJ;
        if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && searchAdInfo.aiSummaryStatus != null) {
            z = true;
        }
        this.LLLILZLLLI = z;
        try {
            C059104Ua c059104Ua = (C059104Ua) r4.getValue();
            C059104Ua c059104Ua2 = (C059104Ua) r4.getValue();
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua2.getClass();
            String strLJI = C059104Ua.LJI(map);
            c059104Ua.getClass();
            searchAdAIProductCardModel = (SearchAdAIProductCardModel) C059104Ua.LIZIZ(strLJI, SearchAdAIProductCardModel.class);
            030D.constructor-impl(searchAdAIProductCardModel);
        } catch (Throwable th) {
            searchAdAIProductCardModel = new 030F(th);
            030D.constructor-impl(searchAdAIProductCardModel);
        }
        this.LLLIILIL = 030D.isFailure-impl(searchAdAIProductCardModel) ? null : searchAdAIProductCardModel;
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final 032S LJJIII() {
        View view = ((0F3b) this).LLL;
        if (view != null) {
            return view.findViewById(2131362952);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r15, X.InterfaceC118660Jiq r16) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274531RQv.et(android.view.ViewGroup, X.0Jiq):void");
    }

    public final void ft(0MwG r30) {
        C1RBD c1rbd;
        JSONObject jSONObject;
        String strOptString;
        Iterator<String> itKeys;
        00I3 adapter;
        JSONObject jSONObjectOptJSONObject;
        SearchAdAIProductCardModel searchAdAIProductCardModel;
        List<AIProductItem> list;
        00I3 adapter2;
        JSONObject jSONObjectOptJSONObject2;
        String str;
        super.ft(r30);
        if (!(r30 instanceof C1RBD) || (c1rbd = (C1RBD) r30) == null || (jSONObject = c1rbd.LIZ) == null || (strOptString = jSONObject.optString("event")) == null) {
            return;
        }
        int iHashCode = strOptString.hashCode();
        int i = 0;
        if (iHashCode == -1421274863) {
            if (strOptString.equals("search_product_prices")) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("products");
                if (jSONObjectOptJSONObject3 != null && (itKeys = jSONObjectOptJSONObject3.keys()) != null) {
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject(next);
                        if (jSONObjectOptJSONObject4 != null) {
                            linkedHashMap.put(next, new 0zN2(jSONObjectOptJSONObject4.optString("price"), jSONObjectOptJSONObject4.optString("symbol")));
                        }
                    }
                }
                this.LLLIL = new C274541RQw(jSONObject.optBoolean("loading"), linkedHashMap);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[anole_state] loading=");
                sbLIZ.append(this.LLLIL.LIZ);
                sbLIZ.append(", price_ids=");
                sbLIZ.append(this.LLLIL.LIZIZ.keySet());
                sbLIZ.append(", mounted=");
                sbLIZ.append(LJJIII() != null);
                02y4.LIZIZ(sbLIZ);
                032S r2 = LJJIII();
                if (r2 != null) {
                    ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I1 = new ARunnableS51S0200000_22_I1(this, r2, 68);
                    if (r2.isComputingLayout()) {
                        HandlerHook.viewPost(r2, aRunnableS51S0200000_22_I1);
                        return;
                    } else {
                        aRunnableS51S0200000_22_I1.run();
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (iHashCode == -436666421) {
            if (strOptString.equals("search_ai_summary_content_revealed") && this.LLLILZLLLI) {
                this.LLLILZLLLI = false;
                032S r0 = LJJIII();
                if (r0 == null || (adapter = r0.getAdapter()) == null) {
                    return;
                }
                Iterator<T> it2 = this.LLLILZ.iterator();
                while (it2.hasNext()) {
                    it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (i < adapter.getItemCount()) {
                        adapter.notifyItemChanged(i, "ai_product_content_revealed");
                    }
                    i = i2;
                }
                return;
            }
            return;
        }
        if (iHashCode != 1265022560 || !strOptString.equals("search_ai_summary_product_descriptions") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("products")) == null || (searchAdAIProductCardModel = this.LLLIILIL) == null || (list = searchAdAIProductCardModel.items) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AIProductItem aIProductItemCopy : list) {
            String str2 = aIProductItemCopy.productId;
            if (str2 != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str2)) != null) {
                try {
                    Object value = this.LLLILZJ.getValue();
                    String strI3 = 00fM.I3(jSONObjectOptJSONObject2);
                    value.getClass();
                    AIProductItem aIProductItem = (AIProductItem) C059104Ua.LIZIZ(strI3, AIProductItem.class);
                    if (aIProductItem != null && (str = aIProductItem.summary) != null && !c0.LJJJJJ(str)) {
                        aIProductItemCopy = aIProductItemCopy.copy(aIProductItemCopy.type, aIProductItemCopy.title, aIProductItemCopy.image, aIProductItemCopy.secondLine, aIProductItemCopy.thirdLine, aIProductItemCopy.button, aIProductItemCopy.jumpData, aIProductItemCopy.productId, aIProductItem.summary, aIProductItem.summaryHighlight);
                    }
                } catch (t unused) {
                }
            }
            arrayList.add(aIProductItemCopy);
        }
        this.LLLIILIL = searchAdAIProductCardModel.copy(arrayList);
        for (Object obj : this.LLLILZ) {
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C274571RQz c274571RQz = (C274571RQz) obj;
            AIProductItem aIProductItem2 = (AIProductItem) 03SI.LJJLIIIJ(i, arrayList);
            if (aIProductItem2 != null && !Intrinsics.LJI(c274571RQz.LL, aIProductItem2)) {
                c274571RQz.LL = aIProductItem2;
                032S r02 = LJJIII();
                if (r02 != null && (adapter2 = r02.getAdapter()) != null && i < adapter2.getItemCount()) {
                    adapter2.notifyItemChanged(i, "ai_product_description_changed");
                }
            }
            i = i3;
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
