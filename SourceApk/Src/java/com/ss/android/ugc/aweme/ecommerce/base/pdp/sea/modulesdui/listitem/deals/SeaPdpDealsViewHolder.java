package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04BV;
import X.05Bb;
import X.0e0y;
import X.0kQm;
import X.1HDF;
import X.C269721Nbc;
import X.C270031Nch;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpDealsViewHolder extends AbsFullSpanVH<C269721Nbc> implements 0e0y {
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final 02zH LLL;
    public final View LLLF;
    public final TuxTextView LLLFF;
    public final TuxTextView LLLFFI;
    public final HorizontalScrollView LLLFZ;
    public final LinearLayout LLLI;
    public C270031Nch LLLII;
    public final LinkedList<C270031Nch> LLLIIII;
    public final List<C270031Nch> LLLIIIIL;

    public SeaPdpDealsViewHolder(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560229, viewGroup, false));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 78));
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375482);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370459);
        this.LLLFZ = (HorizontalScrollView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375910);
        this.LLLI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380957);
        this.LLLIIII = new LinkedList<>();
        this.LLLIIIIL = new ArrayList();
    }

    public final void LJLI(long j) {
        Iterator it = ((ArrayList) this.LLLIIIIL).iterator();
        while (it.hasNext()) {
            C270031Nch c270031Nch = (C270031Nch) it.next();
            if (c270031Nch.LLJJJJJIL.getVisibility() == 0) {
                c270031Nch.LLJJJJJIL.LJJLIIIJJI();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0734, code lost:
    
        if (r10.intValue() == r7) goto L288;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02d1 A[PHI: r20
  0x02d1: PHI (r20v17 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherLabel>) = 
  (r20v5 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherLabel>)
  (r20v18 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherLabel>)
 binds: [B:145:0x02cf, B:143:0x02c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0435 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x064a  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0795  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x086c  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x08bb A[PHI: r13 r42 r43
  0x08bb: PHI (r13v2 boolean) = (r13v1 boolean), (r13v13 boolean) binds: [B:360:0x08b8, B:99:0x01a9] A[DONT_GENERATE, DONT_INLINE]
  0x08bb: PHI (r42v4 int) = (r42v3 int), (r42v6 int) binds: [B:360:0x08b8, B:99:0x01a9] A[DONT_GENERATE, DONT_INLINE]
  0x08bb: PHI (r43v2 int) = (r43v0 int), (r43v4 int) binds: [B:360:0x08b8, B:99:0x01a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x092b  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0547 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.1Nch, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.1NcU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Nch, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r48) throws com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor, X.09uT {
        /*
            Method dump skipped, instructions count: 2441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpDealsViewHolder.d2(java.lang.Object):void");
    }

    public final void onDestroy() {
        C270031Nch c270031Nch;
        try {
            w6().Zc3(this);
        } catch (Throwable unused) {
        }
        0kQm.LIZ(this);
        ((ArrayList) this.LLLIIIIL).clear();
        this.LLLIIII.clear();
        LinearLayout linearLayout = this.LLLI;
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            Object childAt = linearLayout.getChildAt(i);
            if ((childAt instanceof C270031Nch) && (c270031Nch = (C270031Nch) childAt) != null) {
                c270031Nch.LLJJJJJIL.LJJLIIIJILLIZJL();
            }
        }
        C270031Nch c270031Nch2 = this.LLLII;
        if (c270031Nch2 != null) {
            c270031Nch2.LLJJJJJIL.LJJLIIIJILLIZJL();
        }
    }

    public final void onPause() {
        if (!this.LLLIIIIL.isEmpty()) {
            w6().Zc3(this);
        }
    }

    public final void onResume() {
        if (!this.LLLIIIIL.isEmpty()) {
            w6().Pc3(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel w6() {
        return (SeaPdpViewModel) this.LLL.getValue();
    }
}
