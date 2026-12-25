package X;

import android.os.Bundle;
import com.bytedance.android.live.slot.IIconSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.0NRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34520NRs implements InterfaceC34510NRr {
    public 1Csp LL;

    public C34520NRs(long j, 1CsO r15, WeakReference<0Srf> weakReference) {
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService != null && iEcommerceRegionService.isUS()) {
            this.LL = new 1Cst(j, r15, weakReference);
            return;
        }
        IEcommerceRegionService iEcommerceRegionService2 = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService2 == null || !iEcommerceRegionService2.LIZ(Boolean.TRUE)) {
            this.LL = new 1Csp(j, r15, weakReference);
        } else {
            this.LL = 1Cso.LIZ() ? new 1CtW(j, r15, weakReference) : new 1Cs9(j, r15, weakReference);
        }
    }

    @Override // X.InterfaceC34510NRr
    public final void onAudiencePermissionChanged(boolean z) {
        1Csp r0 = this.LL;
        if (r0 != null) {
            r0.LLLIILIL = z;
        }
    }

    @Override // X.InterfaceC34510NRr
    public final void onClick(long j, String str, Map<String, ? extends Object> map, String str2) {
        1Csp r0 = this.LL;
        if (r0 != null) {
            r0.onClick(j, str, map, str2);
        }
    }

    @Override // X.InterfaceC34510NRr
    public final void onCreate(Bundle bundle) {
        1Csp r0 = this.LL;
        if (r0 != null) {
            r0.onCreate(bundle);
        }
    }

    @Override // X.InterfaceC34510NRr
    public final void onDestroy() {
        1Csp r0 = this.LL;
        if (r0 != null) {
            r0.onDestroy();
        }
    }

    @Override // X.InterfaceC34510NRr
    public final void onDispose() {
    }

    @Override // X.InterfaceC34510NRr
    public final void onExposure(String str) {
    }

    @Override // X.InterfaceC34510NRr
    public final void onPause() {
    }

    @Override // X.InterfaceC34510NRr
    public final void onProductNumChange(int i) {
    }

    @Override // X.InterfaceC34510NRr
    public final void onResume() {
    }

    @Override // X.InterfaceC34510NRr
    public final void onShopBagIconDrawableLoaded() {
        1Csp r0 = this.LL;
        if (r0 != null) {
            r0.onShopBagIconDrawableLoaded();
        }
    }

    @Override // X.InterfaceC34510NRr
    public final void onSlotCreated(IIconSlot.SlotViewModel slotViewModel, 0Sqb r2) {
    }

    @Override // X.InterfaceC34510NRr
    public final void onStart() {
    }

    @Override // X.InterfaceC34510NRr
    public final void onStop() {
    }

    @Override // X.InterfaceC34510NRr
    public final void prepareToShow(Map<String, ? extends Object> map, 0SrX r3) {
        1Csp r0 = this.LL;
        if (r0 != null) {
            r0.prepareToShow(map, r3);
        }
    }
}
