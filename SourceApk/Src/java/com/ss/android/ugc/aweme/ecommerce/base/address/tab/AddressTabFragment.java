package com.ss.android.ugc.aweme.ecommerce.base.address.tab;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.037H;
import X.039j;
import X.04C1;
import X.04Ct;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.0BWm;
import X.0F1d;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0fYv;
import X.C05w0;
import X.C101980jw6;
import X.C102150jwN;
import X.C102640jxA;
import X.C91940jfu;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartIntent;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryFullScreenFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressTabFragment extends ECBaseFragment implements 037H {
    public static final C101980jw6 LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZy43LDcpOjx9PCQuZw43LDcpOjwHKScKOy40JSAiPQ==";
    public final AssemVMLazy LLJJIJIIJIL;
    public 0fYv LLJJIJIL;

    static {
        02zt r4 = new 02zt(AddressTabFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/address/tab/AddressTabViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new C101980jw6();
    }

    public AddressTabFragment() {
        039j r0 = 02zz.LIZ(AddressTabViewModel.class);
        this.LLJJIJIIJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    public final void SY() {
        if (VY().LLJJIJI.LIZ) {
            return;
        }
        C91940jfu c91940jfu = VY().LLJJIJI;
        AddressTabEnterParams addressTabEnterParams = VY().LL;
        c91940jfu.LIZJ = addressTabEnterParams != null ? addressTabEnterParams.btmToken : null;
        VY().LLJJIJI.LJIILIIL(this, "a2270.b14900", null);
    }

    public final AddressTabViewModel VY() {
        return (AddressTabViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void XY(int i) {
        DeliveryPanelStarter.EnterParam enterParam;
        Intent intentSmartIntent;
        AddressPageStarter.AddressListEnterParams addressListEnterParamsCopy;
        String stringExtra;
        String str;
        0fYv r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setSelectedIndex(i);
        }
        00H0 r12 = getChildFragmentManager().LJIIJ();
        Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("address_list");
        Fragment fragmentLJJJLIIL2 = getChildFragmentManager().LJJJLIIL("delivery_full_screen");
        DeliveryPanelStarter.EnterParam enterParamLIZ = null;
        stringExtra = null;
        String stringExtra2 = null;
        enterParamLIZ = null;
        if (i == 0) {
            if (fragmentLJJJLIIL2 != null) {
                r12.LJIILLIIL(fragmentLJJJLIIL2);
            }
            if (fragmentLJJJLIIL == null) {
                AddressTabEnterParams addressTabEnterParams = VY().LL;
                if (addressTabEnterParams == null || (str = addressTabEnterParams.addressListSchema) == null) {
                    intentSmartIntent = null;
                    addressListEnterParamsCopy = null;
                } else {
                    Uri uri = UriProtector.parse(str);
                    Intent intent = new Intent();
                    for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                        intent.putExtra(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                    }
                    intentSmartIntent = SmartIntent.smartIntent(intent);
                    AddressPageStarter.AddressListEnterParams.Companion.getClass();
                    AddressPageStarter.AddressListEnterParams addressListEnterParamsLIZIZ = C102640jxA.LIZIZ(intentSmartIntent);
                    String strLIZJ = VY().LLJJIJI.LIZJ("c66872.d86248", null);
                    if (addressListEnterParamsLIZIZ != null) {
                        Boolean bool = Boolean.FALSE;
                        Boolean bool2 = Boolean.TRUE;
                        addressListEnterParamsCopy = addressListEnterParamsLIZIZ.copy(addressListEnterParamsLIZIZ.isSelectMode, addressListEnterParamsLIZIZ.trackParams, addressListEnterParamsLIZIZ.fromClaimIncentive, addressListEnterParamsLIZIZ.incentiveRecordId, addressListEnterParamsLIZIZ.productId, addressListEnterParamsLIZIZ.markUnavailableAddress, addressListEnterParamsLIZIZ.scene, addressListEnterParamsLIZIZ.sceneParamsStr, addressListEnterParamsLIZIZ.selectScene, addressListEnterParamsLIZIZ.extraInfo, addressListEnterParamsLIZIZ.freeShipping, addressListEnterParamsLIZIZ.addressEntranceScene, addressListEnterParamsLIZIZ.updateCache, strLIZJ, addressListEnterParamsLIZIZ.checkoutType, addressListEnterParamsLIZIZ.addressSelectScene, addressListEnterParamsLIZIZ.pageHeightPercent, addressListEnterParamsLIZIZ.needTaxIdItem, bool, bool2, bool2, addressListEnterParamsLIZIZ.forceEditMode, addressListEnterParamsLIZIZ.forceVertical, addressListEnterParamsLIZIZ.serverParams, addressListEnterParamsLIZIZ.rightExtras, addressListEnterParamsLIZIZ.forceCloseButton, addressListEnterParamsLIZIZ.snsSelection);
                    } else {
                        addressListEnterParamsCopy = null;
                    }
                    if (intentSmartIntent != null) {
                        try {
                            stringExtra = intentSmartIntent.getStringExtra("selected_address_id");
                        } catch (Exception unused) {
                        }
                        try {
                            stringExtra2 = intentSmartIntent.getStringExtra("unavailable_address_ids");
                        } catch (Exception unused2) {
                        }
                        C102150jwN c102150jwN = AddressListPanelAssemFragment.LLJJJIL;
                        String strLJ = 0F1d.LJ(this);
                        c102150jwN.getClass();
                        r12.LIZJ(2131374135, C102150jwN.LIZ(addressListEnterParamsCopy, strLJ, stringExtra, stringExtra2), "address_list");
                    }
                }
                stringExtra = null;
                if (intentSmartIntent != null) {
                    stringExtra2 = intentSmartIntent.getStringExtra("unavailable_address_ids");
                }
                C102150jwN c102150jwN2 = AddressListPanelAssemFragment.LLJJJIL;
                String strLJ2 = 0F1d.LJ(this);
                c102150jwN2.getClass();
                r12.LIZJ(2131374135, C102150jwN.LIZ(addressListEnterParamsCopy, strLJ2, stringExtra, stringExtra2), "address_list");
            } else {
                r12.LJJII(fragmentLJJJLIIL);
            }
        } else {
            if (fragmentLJJJLIIL != null) {
                r12.LJIILLIIL(fragmentLJJJLIIL);
            }
            if (fragmentLJJJLIIL2 == null) {
                DeliveryFullScreenFragment deliveryFullScreenFragment = new DeliveryFullScreenFragment();
                Bundle bundle = new Bundle();
                String strLIZJ2 = VY().LLJJIJI.LIZJ("c66872.d52551", null);
                AddressTabEnterParams addressTabEnterParams2 = VY().LL;
                if (addressTabEnterParams2 != null && (enterParam = addressTabEnterParams2.deliveryInfo) != null) {
                    enterParamLIZ = DeliveryPanelStarter.EnterParam.LIZ(enterParam, null, strLIZJ2, -131073);
                }
                00fM.LJJIJIIJI(bundle, "enter_param", enterParamLIZ);
                0F1d.LJIIJ(bundle, 0F1d.LJ(deliveryFullScreenFragment));
                deliveryFullScreenFragment.setArguments(bundle);
                r12.LIZJ(2131374135, deliveryFullScreenFragment, "delivery_full_screen");
            } else {
                r12.LJJII(fragmentLJJJLIIL2);
            }
        }
        r12.LJIIJJI();
    }

    public final String getPageName() {
        return "address_tab";
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_address_select", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("event_request_close_delivery", this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559767, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_address_select", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("event_request_close_delivery", this);
        }
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_address_select") || Intrinsics.LJI(str, "event_request_close_delivery")) {
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer num;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        AddressTabEnterParams addressTabEnterParams = arguments != null ? (AddressTabEnterParams) arguments.getParcelable("enter_params") : null;
        if (!(addressTabEnterParams instanceof AddressTabEnterParams)) {
            addressTabEnterParams = null;
        }
        VY().LL = addressTabEnterParams;
        Context context = getContext();
        Integer numLIZJ = context != null ? 04Ct.LIZJ(2131100651, context) : null;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396729);
        0BWm r6 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131835138);
        r6.LIZJ = r1;
        0K7N r4 = new 0K7N();
        r4.LIZLLL();
        r4.LIZJ = 2130775331;
        r4.LIZJ(new AwS510S0100000_20_I1(this, 10));
        int iIntValue = 0;
        r6.LIZIZ(new 0FJZ[]{r4});
        if (numLIZJ != null) {
            r6.LIZJ(numLIZJ.intValue());
        }
        tuxNavBarFindViewById.setNavActions(r6);
        tuxNavBarFindViewById.LJIIZILJ(false);
        this.LLJJIJIL = view.findViewById(2131397088);
        List listLJIIJJI = 0304.LJIIJJI(new String[]{getString(2131835134), getString(2131835137)});
        0fYv r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setTitles(listLJIIJJI);
        }
        0fYv r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.setOnTabSelectedListener(new AwS541S0100000_20_I1(this, 15));
        }
        if (bundle == null) {
            AddressTabEnterParams addressTabEnterParams2 = VY().LL;
            if (addressTabEnterParams2 != null && (num = addressTabEnterParams2.tab) != null) {
                iIntValue = num.intValue();
            }
            XY(iIntValue);
        }
    }
}
