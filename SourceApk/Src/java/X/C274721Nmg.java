package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.adapter.ISeaPdpListUIRegisterService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.CardRegisterProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.CardViewVH;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274721Nmg extends 0kCH<Object> {
    public final ECBaseFragment LLJJJ;
    public final 0k8i LLJJJIL;
    public final CardRegisterProvider LLJJJJ;
    public final Function1<Integer, Unit> LLJJJJJIL;

    public C274721Nmg(SeaPdpFragment seaPdpFragment, Integer num, 0k8i r9, CardRegisterProvider cardRegisterProvider, Function1 function1) {
        super(seaPdpFragment, new 0kcq(), num, r9, cardRegisterProvider);
        this.LLJJJ = seaPdpFragment;
        this.LLJJJIL = r9;
        this.LLJJJJ = cardRegisterProvider;
        this.LLJJJJJIL = function1;
    }

    public final void LLJZIJLIL(0M2J r10) {
        Object obj;
        String string;
        CardRegisterProvider cardRegisterProvider;
        Map<String, AbstractC274791Nmn<?, ?, ?>> mapLIZ;
        Map map = ((0kAw) this).LLJJIJIIJIL;
        Object obj2 = map != null ? map.get("card_register") : null;
        if ((obj2 instanceof CardRegisterProvider) && (cardRegisterProvider = (CardRegisterProvider) obj2) != null && (mapLIZ = cardRegisterProvider.LIZ()) != null) {
            for (Map.Entry<String, AbstractC274791Nmn<?, ?, ?>> entry : mapLIZ.entrySet()) {
                String key = entry.getKey();
                AbstractC274791Nmn<?, ?, ?> value = entry.getValue();
                if (!Intrinsics.LJI(key, "sea_pdp_list_body_myna")) {
                    value.getClass();
                    r10.LJFF(new AwS379S0200000_38_I1((AbstractC274791Nmn) value, (AbstractC274791Nmn<0kpf, 0knb<Object, Object>, 0kng<Object>>) this, (C274721Nmg) 92), new AwS379S0200000_38_I1((AbstractC274791Nmn) value, (AbstractC274791Nmn<0kpf, 0knb<Object, Object>, 0kng<Object>>) this, (C274721Nmg) 93), (Function2) null);
                }
            }
        }
        Map map2 = ((0kAw) this).LLJJIJIIJIL;
        0k4a r4 = 0k4Z.LIZ((map2 == null || (obj = map2.get("biz_type")) == null || (string = obj.toString()) == null) ? null : 02xx.LJIIJJI(string));
        Map map3 = ((0kAw) this).LLJJIJIIJIL;
        Object obj3 = map3 != null ? map3.get("biz_env") : null;
        if (!(obj3 instanceof 0k8i) || obj3 == null) {
            int iLJIIJJI = 0kP5.LJIIJJI(0kP5.LIZ, r4, "product_detail", (String) null, (0kPD) null, 12);
            0k8Y r0 = 0k8X.Companion;
            String bizName = r4.getBizName();
            r0.getClass();
            0k8Y.LIZIZ(iLJIIJJI, "product_detail", bizName);
        }
        Iterator it = ServiceManager.get().getServices(ISeaPdpListUIRegisterService.class).iterator();
        while (it.hasNext()) {
            ((ISeaPdpListUIRegisterService) it.next()).LIZ(this, r10);
        }
    }

    public final void LLL(Set<String> set) {
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            ((0kAw) this).LLJJIJIL.LJFF(new AwS122S1100000_38_I1(this, it.next(), 16), AFwS218S0000000_33_I1.get$arr$(135), (Function2) null);
        }
    }

    public final void LLLF(Set<String> set) {
        C274841Nms c274841Nms;
        Map<String, AbstractC274791Nmn<?, ?, ?>> mapLIZ;
        CardRegisterProvider cardRegisterProvider = this.LLJJJJ;
        AbstractC274791Nmn<?, ?, ?> abstractC274791Nmn = (cardRegisterProvider == null || (mapLIZ = cardRegisterProvider.LIZ()) == null) ? null : mapLIZ.get("sea_pdp_list_body_myna");
        if (!(abstractC274791Nmn instanceof C274841Nms) || (c274841Nms = (C274841Nms) abstractC274791Nmn) == null) {
            return;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            ((0kAw) this).LLJJIJIL.LJFF(new AwS122S1100000_38_I1(this, (String) it.next(), 17), new AwS379S0200000_38_I1(c274841Nms, this, 110), (Function2) null);
        }
    }

    public final int getBasicItemViewType(int i) {
        return ((0kAw) this).LLJJIJIL.LIZIZ(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r5, int r6, java.util.List<java.lang.Object> r7) {
        /*
            r4 = this;
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L52
            boolean r0 = r7 instanceof java.util.Collection
            java.lang.String r3 = "sea_pdp_style_projection"
            if (r0 == 0) goto L27
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L27
        L17:
            boolean r1 = r7.contains(r3)
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH r5 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH) r5
            if (r1 == 0) goto L44
            r5.u6()
            return
        L27:
            java.util.Iterator r2 = r7.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L17
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = "sea_pdp_fold_projection"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L52
            goto L2b
        L44:
            r5.q6()
            return
        L48:
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerCardVH
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerCardVH r5 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerCardVH) r5
            r5.q6(r1)
            return
        L52:
            super/*X.0M28*/.onBindViewHolder(r5, r6, r7)
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
            if (r0 == 0) goto L66
            if (r6 < 0) goto L66
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L66
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1.invoke(r0)
        L66:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274721Nmg.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int, java.util.List):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        01aB r1;
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof AbsFullSpanVH) {
            01aB layoutParams = viewHolder.itemView.getLayoutParams();
            if ((layoutParams instanceof 01aB) && (r1 = layoutParams) != null) {
                r1.LLJJIJI = true;
            }
        }
        if (viewHolder instanceof InterfaceC274731Nmh) {
            ((InterfaceC274731Nmh) viewHolder).onViewAttachedToWindow();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof InterfaceC274731Nmh) {
            ((InterfaceC274731Nmh) viewHolder).onViewDetachedFromWindow();
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super/*X.00I3*/.onViewRecycled(viewHolder);
        if (viewHolder instanceof AbsCardVH) {
            ((AbsCardVH) viewHolder).onUnbind();
        } else if (viewHolder instanceof CardViewVH) {
            ((CardViewVH) viewHolder).LLJJL.LIZ();
        }
    }
}
