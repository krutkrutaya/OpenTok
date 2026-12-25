package com.ss.android.ugc.aweme.ecommerce.base.address.widget;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.037D;
import X.04Vg;
import X.0Jjc;
import X.C05w0;
import X.C0kQV;
import X.C110240kMm;
import X.C75300PqM;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.common.ECAnimDowngradeFragment;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.RegionPickerWrapper;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionPickerDialogFragment extends CommerceBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOS43LDcpOjx9PywoLionZhcpLiY8JhUlKiQ2OgElKCM8LwM+KCg+LSs4";
    public Function2<? super List<Region>, ? super AddressBase, Unit> LLJJL;
    public Function1<? super List<Region>, Unit> LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public Boolean LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public Integer LLL;
    public boolean LLLF;
    public Integer LLLFF;
    public Integer LLLFFI;
    public ArrayList<OrderSKUDTO> LLLFZ;
    public List<String> LLLI;
    public List<District> LLLII;
    public String LLLIIII;
    public ECAnimDowngradeFragment LLLIIIIL;

    static {
        new C110240kMm();
    }

    public RegionPickerDialogFragment() {
        super(0);
        this.LLJJL = AFwS250S0000000_20_I1.get$arr$(25);
        this.LLJJLIIIJLLLLLLLZ = AFwS196S0000000_20_I1.get$arr$(75);
        this.LLJL = AFwS149S0000000_20_I1.get$arr$(139);
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        this.LLJL.invoke();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment, com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setSoftInputMode(48);
        }
        dialogOnCreateDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.0kMn
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                if (i != 4 || keyEvent == null || keyEvent.getAction() != 1) {
                    return false;
                }
                037G r0 = this.LL.LLLIIIIL;
                if (r0 == null) {
                    r0 = null;
                }
                return r0.onBackPressed();
            }
        });
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559866, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, Boolean.TRUE)) {
            TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(true);
            tuxImmersionBarLIZJ.LJFF(-16777216);
            tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLIZJ.LIZLLL();
        }
        Bundle arguments = getArguments();
        int i = arguments.getInt("implement_type");
        String string = arguments.getString("geo_name_id");
        int i2 = arguments.getInt("level_count", Integer.MAX_VALUE);
        String string2 = arguments.getString("page_info");
        String string3 = arguments.getString("source_btm_token");
        AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(this, 35);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 93);
        if (i == 0 || i == 2) {
            ArrayList parcelableArrayList = arguments.getParcelableArrayList("current_selected_region_list");
            Boolean bool = this.LLJLIL;
            037D r23 = C0kQV.LIZ(view);
            boolean z = this.LLJLL;
            String str = this.LLJLLL;
            String str2 = this.LLJZ;
            String str3 = this.LLJZIJLIL;
            Integer num = this.LLL;
            boolean z2 = this.LLLF;
            Boolean bool2 = this.LLJLILLLLZIIL;
            DistrictFragment districtFragmentLIZ = C75300PqM.LIZ(string, parcelableArrayList, i2, string2, bool, null, null, r23, z, str, str2, str3, num, z2, bool2 != null ? bool2.booleanValue() : false, this.LLLFF, this.LLLFFI, string3, this.LLLFZ, this.LLLI, 96);
            districtFragmentLIZ.LLLILZLLLI = awS572S0100000_20_I1;
            districtFragmentLIZ.LLLIZZ = awS510S0100000_20_I1;
            districtFragmentLIZ.LLLJIL = this.LLJJLIIIJLLLLLLLZ;
            this.LLLIIIIL = districtFragmentLIZ;
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZIZ(2131374129, districtFragmentLIZ);
            r1.LJIIJJI();
            return;
        }
        String str4 = this.LLJLLIL;
        List<District> list = this.LLLII;
        String str5 = this.LLLIIII;
        RegionPickerWrapper regionPickerWrapper = new RegionPickerWrapper();
        Bundle bundle2 = new Bundle();
        if (string != null) {
            bundle2.putStringArray("geoname_ids", new String[]{string});
        }
        bundle2.putInt("number_of_remaining_level", i2 - 1);
        bundle2.putBoolean("show_back_icon", true);
        00fM.LJJIL("page_info", string2, bundle2);
        if (str4 != null) {
            00fM.LJJIL("defaultRegion", str4, bundle2);
        }
        regionPickerWrapper.LLJJJJLIIL = list;
        regionPickerWrapper.LLJJL = str5;
        regionPickerWrapper.setArguments(bundle2);
        Function1<? super List<Region>, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        regionPickerWrapper.LLJJIJIIJIL = AFwS149S0000000_20_I1.get$arr$(835);
        regionPickerWrapper.LLJJIJIL = awS510S0100000_20_I1;
        regionPickerWrapper.LLJJJ = awS572S0100000_20_I1;
        regionPickerWrapper.LLJJJIL = function1;
        this.LLLIIIIL = regionPickerWrapper;
        00H0 r0 = getChildFragmentManager().LJIIJ();
        r0.LIZIZ(2131374129, regionPickerWrapper);
        r0.LJIIJJI();
    }
}
