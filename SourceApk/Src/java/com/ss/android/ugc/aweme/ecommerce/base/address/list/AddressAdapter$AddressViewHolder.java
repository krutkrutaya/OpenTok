package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.02zF;
import X.02zH;
import X.038Y;
import X.C0k9Y;
import X.C0kA3;
import X.C0kAN;
import X.C0kAO;
import X.C0kAS;
import X.InterfaceC106740k9a;
import X.InterfaceC106890k9p;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS14S1210000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressAdapter$AddressViewHolder extends ECJediViewHolder<ReachableAddress> implements InterfaceC106740k9a {
    public final /* synthetic */ C0kAO LLJL;
    public final int LLJLIL;
    public final Function0<? extends InterfaceC106890k9p> LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public final 02zH LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AddressAdapter$AddressViewHolder(C0kAN c0kAN, int i, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        super(c0kAN);
        this.LLJL = new C0kAO();
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = awS510S0100000_20_I1;
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2164));
    }

    @Override // X.InterfaceC106740k9a
    public final void c6(boolean z, View view, ShippingAddressRichInfo shippingAddressRichInfo, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r5) {
        this.LLJL.c6(z, view, shippingAddressRichInfo, r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.0kAN, android.view.View, java.lang.Object] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r23) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder.d2(java.lang.Object):void");
    }

    @Override // X.InterfaceC106740k9a
    public final void g2(boolean z, View view, Address address) {
        this.LLJL.g2(z, view, address);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final InterfaceC106890k9p q6() {
        return (InterfaceC106890k9p) this.LLJLLIL.getValue();
    }

    public final boolean t6() {
        if (Intrinsics.LJI(q6().pe2(), Boolean.TRUE)) {
            return false;
        }
        return q6().YN();
    }

    public final void u6(boolean z, View view, Address address, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r5) {
        C0kAO c0kAO = this.LLJL;
        c0kAO.getClass();
        C0k9Y.LIZ(c0kAO, z, view, address, r5);
    }

    public final void v6(boolean z, String str, ReachableAddress reachableAddress) {
        ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LJIIIZ("shipping_address");
        if (q6().YN()) {
            C0kAS.LIZ(((RecyclerView.ViewHolder) this).itemView, C0kA3.LL, reachableAddress.daInfo, new AwS61S0210000_20_I1(reachableAddress, z, this, 1));
            return;
        }
        C0kAS.LIZ(((RecyclerView.ViewHolder) this).itemView, C0kA3.LL, reachableAddress.daInfo, new AwS14S1210000_20_I1(reachableAddress, z, this, str, 0));
    }
}
