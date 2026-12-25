package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.bundledeal;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.037D;
import X.03Eu;
import X.03S5;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.060E;
import X.06ke;
import X.06z7;
import X.0Eor;
import X.0F1n;
import X.0QEz;
import X.0jD4;
import X.0jlF;
import X.0kBQ;
import X.0kBS;
import X.0kQo;
import X.0kUo;
import X.0ki7;
import X.C1Na0;
import X.C1Na1;
import X.C223590za8;
import Y.ARunnableS18S0301000_38_I1;
import Y.ARunnableS26S0210000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleAddButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundlePrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleTotalPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import dxc.AjS19S0300000_38_I1;
import dxc.AjS1S0401000_38_I1;
import dxc.AjS9S0400000_38_I1;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBundleDealVH extends AbsFullSpanVH<0kUo> implements 037D, c {
    public static final /* synthetic */ int LLLII = 0;
    public final View LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final LinkedList<C1Na1> LLLFFI;
    public final 02zH LLLFZ;
    public int LLLI;

    public PdpBundleDealVH(View view, ViewGroup viewGroup) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560048, viewGroup, false) : view);
        this.LLL = view;
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1234));
        this.LLLFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1232));
        this.LLLFFI = new LinkedList<>();
        this.LLLFZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1233));
    }

    public final 037D B5() {
        037D r1 = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (r1 instanceof 037D) {
            return r1;
        }
        return null;
    }

    public final PdpViewModel C6() {
        return (PdpViewModel) this.LLLF.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D6(BundleAddButton bundleAddButton, BundleInfo bundleInfo) {
        String str;
        Map map;
        Map map2;
        String str2 = bundleAddButton.schema;
        if (str2 == null || str2.length() == 0) {
            E6("schema is null");
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("previous_page", "product_detail");
        String strDc3 = C6().dc3();
        if (strDc3 != null) {
            linkedHashMap.put("entrance_info", strDc3);
        }
        linkedHashMap.put("entrance_form", "horizontal_goods_card");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        List<BundleProduct> list = bundleInfo.productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productSource);
                sb.append(",");
                sb2.append(bundleProduct.productId);
                sb2.append(",");
            }
        }
        linkedHashMap.put("product_source", sb.toString());
        linkedHashMap.put("product_id", sb2.toString());
        IPdpStarter.PdpEnterParam pdpEnterParam = C6().LLJJL;
        Object obj = (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null) ? null : map2.get("enter_from_info");
        if (!(obj instanceof String)) {
            obj = null;
        }
        String str3 = "unknown";
        if (obj == null) {
            obj = "unknown";
        }
        linkedHashMap.put("enter_from_info", obj);
        linkedHashMap.put("source_page_type", "bundle_deal");
        IPdpStarter.PdpEnterParam pdpEnterParam2 = C6().LLJJL;
        String str4 = (pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null) ? null : map.get("source_page_type");
        if ((str4 instanceof String) && str4 != null) {
            str3 = str4;
        }
        linkedHashMap.put("first_source_page", str3);
        linkedHashMap.put("parent_product_id", C6().getProductId());
        IPdpStarter.PdpEnterParam pdpEnterParam3 = C6().LLJJL;
        if (pdpEnterParam3 == null || (str = pdpEnterParam3.pipeParams) == null) {
            str = "";
        }
        linkedHashMap.put("pdp_pipe_params", str);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String strLJIIIZ = C6().LLJJJ.LJIIIZ("c1720.d9604", bundleAddButton.schema, (BcmParams) null);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("trackParams", 06ke.LJIIIIZZ(linkedHashMap));
        0jD4.LIZIZ(context, strLJIIIZ, linkedHashMap2, false).open();
    }

    public final void E6(String str) {
        0kBQ r3 = 0kBQ.ERR34;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBundleDealVH ");
        sbLIZ.append(str);
        0kBS.LIZIZ(r3, new RuntimeException(02y4.LIZIZ(sbLIZ)), (Map) null, 4);
    }

    public final void d2(Object obj) {
        List list;
        BundlePrice bundlePrice;
        BundlePrice bundlePrice2;
        BundlePrice bundlePrice3;
        BundlePrice bundlePrice4;
        String str;
        BundlePrice bundlePrice5;
        String str2;
        String str3;
        0kUo r6 = (0kUo) obj;
        C223590za8.LJIIIIZZ("PdpBundleDealVH", "onBind", null);
        if (r6.LL == null) {
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392792));
            0ki7 r1 = C6().LLLLZLL;
            ((RecyclerView.ViewHolder) this).itemView.getContext();
            r1.LIZ();
        } else {
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392792));
        }
        BundleInfoResponseData bundleInfoResponseData = r6.LL;
        if (bundleInfoResponseData == null || (list = bundleInfoResponseData.bundleInfoList) == null || list.isEmpty()) {
            return;
        }
        BundleInfo bundleInfo = (BundleInfo) ListProtector.get(list, 0);
        w6().LIZJ = r6.LL.requestId;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C6().oc3().LL.getValue();
        int i = 2131390801;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131390801);
        LinkedList<C1Na1> linkedList = this.LLLFFI;
        while (viewGroup.getChildCount() > 0) {
            00fM.LJJLIIIJL(0, viewGroup);
            Unit unit = Unit.LIZ;
            if (unit instanceof C1Na1) {
                linkedList.add(unit);
            }
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        int i2 = 8;
        00fM.LJLLILLLL(z6().LJJLL() ^ true ? 0 : 8, view2.findViewById(2131400251));
        view2.findViewById(2131400294).setTuxFont(z6().LLIFFJFJJ());
        05Ch.LJIIL(view2.findViewById(2131362548), (Integer) null, Integer.valueOf(z6().LLJILJILJ()), (Integer) null, (Integer) null, 29);
        TextView textView = (TextView) view.findViewById(2131400251);
        String str4 = bundleInfo.title;
        if (str4 == null) {
            str4 = "Bundle";
        }
        textView.setText(str4);
        String str5 = bundleInfo.subtitle;
        if (str5 != null) {
            TextView textView2 = (TextView) view.findViewById(2131400122);
            textView2.setText(str5);
            060E.LJIILL(0, textView2);
        }
        List<BundleProduct> list2 = bundleInfo.productList;
        if (list2 != null) {
            int i3 = 0;
            for (Object obj2 : list2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                BundleProduct bundleProduct = (BundleProduct) obj2;
                if (i3 > 0) {
                    ViewGroup viewGroup2 = (ViewGroup) view.findViewById(i);
                    TuxIconView tuxIconView = (View) 03S5.LJJIJIIJI(this.LLLFFI);
                    if (tuxIconView == null) {
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(35.5d)));
                        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
                        tuxIconView = new TuxIconView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                        tuxIconView.setIconRes(2130774734);
                        tuxIconView.setIconWidth(z6().LJJIJIL());
                        tuxIconView.setIconHeight(z6().LJJIJIL());
                        00fM.P6(tuxIconView, layoutParams);
                    }
                    viewGroup2.addView(tuxIconView);
                }
                C1Na1 c1Na1 = (C1Na1) 03S5.LJJIJIIJI(this.LLLFFI);
                if (c1Na1 != null) {
                    c1Na1.LIZ(bundleProduct, z6());
                } else {
                    Context context = view.getContext();
                    pmb.c cVarZ6 = z6();
                    c1Na1 = new C1Na1(context);
                    c1Na1.LIZ(bundleProduct, cVarZ6);
                }
                ((ViewGroup) view.findViewById(i)).addView(c1Na1);
                00fM.L7(new AjS1S0401000_38_I1(bundleProduct, this, bundleInfo, i3, view, 1), c1Na1);
                if (this.LLLI < bundleInfo.productList.size()) {
                    this.LLLI++;
                    C6();
                    view.findViewById(2131362566);
                    new ARunnableS18S0301000_38_I1(i3, this, bundleInfo, bundleProduct, 4).run();
                }
                i3 = i4;
                i = 2131390801;
                i2 = 8;
            }
        }
        BundleTotalPrice bundleTotalPrice = bundleInfo.totalPrice;
        if (bundleTotalPrice != null && (str3 = bundleTotalPrice.totalTitle) != null) {
            ((TextView) view.findViewById(2131400298)).setText(str3);
        }
        BundleTotalPrice bundleTotalPrice2 = bundleInfo.totalPrice;
        String str6 = bundleTotalPrice2 != null ? bundleTotalPrice2.saveTitle : null;
        if (03Eu.LIZ(str6)) {
            060E.LJIILL(0, view.findViewById(2131400296));
            ((TextView) view.findViewById(2131400296)).setText(str6);
        }
        BundleTotalPrice bundleTotalPrice3 = bundleInfo.totalPrice;
        if (bundleTotalPrice3 != null && (bundlePrice5 = bundleTotalPrice3.price) != null && (str2 = bundlePrice5.realPrice) != null) {
            ((TextView) view.findViewById(2131400294)).setText(str2);
        }
        BundleTotalPrice bundleTotalPrice4 = bundleInfo.totalPrice;
        if (bundleTotalPrice4 != null && (bundlePrice4 = bundleTotalPrice4.price) != null && (str = bundlePrice4.originalPrice) != null) {
            ((TextView) view.findViewById(2131400291)).setText(str);
            ((TextView) view.findViewById(2131400291)).getPaint().setFlags(16);
            ((TextView) view.findViewById(2131400291)).getPaint().setAntiAlias(true);
        }
        BundleTotalPrice bundleTotalPrice5 = bundleInfo.totalPrice;
        if (03Eu.LIZ((bundleTotalPrice5 == null || (bundlePrice3 = bundleTotalPrice5.price) == null) ? null : bundlePrice3.discount)) {
            060E.LJIILL(0, view.findViewById(2131400290));
            TextView textView3 = (TextView) view.findViewById(2131400290);
            BundleTotalPrice bundleTotalPrice6 = bundleInfo.totalPrice;
            textView3.setText((bundleTotalPrice6 == null || (bundlePrice2 = bundleTotalPrice6.price) == null) ? null : bundlePrice2.discount);
        }
        BundleTotalPrice bundleTotalPrice7 = bundleInfo.totalPrice;
        String str7 = (bundleTotalPrice7 == null || (bundlePrice = bundleTotalPrice7.price) == null) ? null : bundlePrice.savePrice;
        if (03Eu.LIZ(str7)) {
            060E.LJIILL(0, view.findViewById(2131400295));
            ((TextView) view.findViewById(2131400295)).setText(str7);
        }
        BundleAddButton bundleAddButton = bundleInfo.bundleAddButton;
        if (bundleAddButton != null) {
            ((TextView) view.findViewById(2131362566)).setMaxLines(2);
            view.findViewById(2131362566).LJJLIIIIJ((Function1) null);
            view.findViewById(2131362566).LJJLIIIIJ(AFwS228S0000000_38_I1.get$arr$(202));
            ((TextView) view.findViewById(2131362566)).setText(bundleAddButton.buttonText);
            00fM.L7(new AjS19S0300000_38_I1(this, bundleInfo, bundleAddButton, 5), view.findViewById(2131362566));
            00fM.L7(new AjS9S0400000_38_I1(this, view, bundleInfo, bundleAddButton, 1), view.findViewById(2131362548));
            boolean zIsClickable = view.findViewById(2131362566).isClickable();
            C6();
            view.findViewById(2131362566);
            new ARunnableS26S0210000_38_I1(this, bundleInfo, zIsClickable, 2).run();
        }
        C6();
        new ARunnableS67S0200000_38_I1(this, bundleInfo, 69).run();
        0jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
    }

    public final String getViewName() {
        return "PdpBundleDealVH";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS228S0000000_38_I1.get$arr$(59));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final C1Na0 w6() {
        return (C1Na0) this.LLLFF.getValue();
    }

    public final pmb.c z6() {
        return (pmb.c) this.LLLFZ.getValue();
    }
}
