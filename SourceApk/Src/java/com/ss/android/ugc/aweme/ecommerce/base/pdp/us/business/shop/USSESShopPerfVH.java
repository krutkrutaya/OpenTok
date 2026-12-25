package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03S5;
import X.0jD4;
import X.0jyA;
import X.0kQo;
import X.0khm;
import X.1EZK;
import X.C1NVY;
import X.C268331NVt;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SESMetric;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import dxc.AjS1S1200000_38_I1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USSESShopPerfVH extends AbsFullSpanVH<C268331NVt> {
    public final 02zH LLL;
    public final LinkedList<C1NVY> LLLF;
    public final Map<Integer, Integer> LLLFF;
    public final 02zH LLLFFI;

    public USSESShopPerfVH(View view, ViewGroup viewGroup) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560144, viewGroup, false) : view);
        this.LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1411));
        this.LLLF = new LinkedList<>();
        this.LLLFF = 02y9.LJIIJJI(new Pair[]{new Pair(Integer.valueOf(1EZK.FOUR_STAR_RATING.getValue()), 2130774974), new Pair(Integer.valueOf(1EZK.SHIPS_WITHIN_2_DAYS.getValue()), 2130775222), new Pair(Integer.valueOf(1EZK.RESPONDS_WITHIN_24_HOURS.getValue()), 2130774593)});
        this.LLLFFI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1410));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1NVY] */
    public final void d2(Object obj) {
        String str;
        Object obj2;
        Map map;
        C268331NVt c268331NVt = (C268331NVt) obj;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392459);
        ShopPerformance shopPerformance = c268331NVt.LLJJJ;
        List<SESMetric> list = null;
        textView.setText(shopPerformance != null ? shopPerformance.title : null);
        List<StoreLabel> list2 = c268331NVt.LLJJIJIIJIL;
        boolean z = true;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                StoreOfficialLabel storeOfficialLabel = ((StoreLabel) next).officialLabel;
                if (storeOfficialLabel != null) {
                    Integer num = storeOfficialLabel.labelType;
                    int value = 0khm.STAR_SHOP.getValue();
                    if (num != null && num.intValue() == value) {
                        if (next != null) {
                            0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392458));
                        }
                    }
                }
            }
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392451);
        ShopPerformance shopPerformance2 = c268331NVt.LLJJJ;
        textView2.setText(shopPerformance2 != null ? shopPerformance2.content : null);
        ShopPerformance shopPerformance3 = c268331NVt.LLJJJ;
        if (shopPerformance3 != null && (list = shopPerformance3.metricsList) != null && !list.isEmpty()) {
            z = false;
        }
        if (z) {
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392454));
        } else {
            0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392454));
            if (((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392454)).getChildCount() > 0) {
                ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392454);
                LinkedList linkedList = this.LLLF;
                while (viewGroup.getChildCount() > 0) {
                    View childAt = viewGroup.getChildAt(0);
                    00fM.LJJJJZ(childAt, viewGroup);
                    if (childAt instanceof C1NVY) {
                        linkedList.add(childAt);
                    }
                }
            }
            for (SESMetric sESMetric : list) {
                C1NVY c1nvy = (C1NVY) 03S5.LJJIJIIJI(this.LLLF);
                C1NVY c1nvy2 = c1nvy;
                if (c1nvy == null) {
                    final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    c1nvy2 = new LinearLayout(context) { // from class: X.1NVY
                        public TuxIconView LL;
                        public TuxTextView LLJJIJI;
                        public 0bwa LLJJIJIIJIL;
                        public TuxTextView LLJJIJIL;

                        {
                            super(context, null, 0);
                            0kQo.LIZIZ(context, 2131560138, this, true);
                            int visibility = getVisibility();
                            setVisibility(0);
                            059S.LIZIZ(visibility, 0, this);
                        }

                        public final TuxTextView getSesMetricsItemDescriptionFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131391954);
                                this.LLJJIJI = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        public final TuxIconView getSesMetricsItemIconFromXml() {
                            TuxIconView tuxIconViewFindViewById = this.LL;
                            if (tuxIconViewFindViewById == null) {
                                tuxIconViewFindViewById = findViewById(2131391955);
                                this.LL = tuxIconViewFindViewById;
                            }
                            return tuxIconViewFindViewById;
                        }

                        public final 0bwa getSesMetricsItemProgressFromXml() {
                            0bwa r1 = this.LLJJIJIIJIL;
                            if (r1 == null) {
                                r1 = findViewById(2131391956);
                                this.LLJJIJIIJIL = r1;
                            }
                            return r1;
                        }

                        public final TuxTextView getSesMetricsItemRateFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131391957);
                                this.LLJJIJIL = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        public final void setSesMetricsItemDescriptionFromXml(TuxTextView tuxTextView) {
                            this.LLJJIJI = tuxTextView;
                        }

                        public final void setSesMetricsItemIconFromXml(TuxIconView tuxIconView) {
                            this.LL = tuxIconView;
                        }

                        public final void setSesMetricsItemProgressFromXml(0bwa r1) {
                            this.LLJJIJIIJIL = r1;
                        }

                        public final void setSesMetricsItemRateFromXml(TuxTextView tuxTextView) {
                            this.LLJJIJIL = tuxTextView;
                        }
                    };
                }
                Integer num2 = this.LLLFF.get(sESMetric.detailedMetricType);
                String str2 = sESMetric.content;
                Integer num3 = sESMetric.rate;
                int iIntValue = num3 != null ? num3.intValue() : 0;
                c1nvy2.getSesMetricsItemIconFromXml().setIconRes(num2 != null ? num2.intValue() : 2130774974);
                c1nvy2.getSesMetricsItemDescriptionFromXml().setText(str2);
                c1nvy2.getSesMetricsItemProgressFromXml().setProgress(iIntValue / 100.0f);
                TuxTextView sesMetricsItemRateFromXml = c1nvy2.getSesMetricsItemRateFromXml();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(iIntValue);
                sbLIZ.append('%');
                sesMetricsItemRateFromXml.setText(02y4.LIZIZ(sbLIZ));
                ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392454)).addView(c1nvy2);
            }
        }
        ShopPerformance shopPerformance4 = c268331NVt.LLJJJ;
        if (shopPerformance4 == null || (str = shopPerformance4.learnMoreSchema) == null || c0.LJJJJJ(str)) {
            return;
        }
        String str3 = c268331NVt.LLJJJ.learnMoreText;
        if (str3 != null && !c0.LJJJJJ(str3)) {
            0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392452));
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392453)).setText(str3);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam = ((PdpViewModel) this.LLL.getValue()).LLJJL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj2 = map.get("source_page_type")) == null) {
            obj2 = "unknown";
        }
        linkedHashMap.put("source_page_type", obj2);
        linkedHashMap.put("enter_from", ((PdpViewModel) this.LLL.getValue()).bc3());
        String strDc3 = ((PdpViewModel) this.LLL.getValue()).dc3();
        if (strDc3 == null) {
            strDc3 = "";
        }
        linkedHashMap.put("entrance_info", strDc3);
        linkedHashMap.put("product_id", ((PdpViewModel) this.LLL.getValue()).getProductId());
        linkedHashMap.put("previous_page", "product_detail");
        Object value2 = this.LLLFFI.getValue();
        if (value2 != null) {
            linkedHashMap.put("entrance_selling_point", value2);
        }
        00fM.L7(new AjS1S1200000_38_I1(this, c268331NVt, 0jD4.LIZJ(str, linkedHashMap).build().toString(), 4), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392452));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
