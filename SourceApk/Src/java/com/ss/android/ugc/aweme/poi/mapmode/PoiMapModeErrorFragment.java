package com.ss.android.ugc.aweme.poi.mapmode;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Tx;
import X.04BV;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05PE;
import X.05hh;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07So;
import X.09uT;
import X.0AqW;
import X.0JdD;
import X.0K9x;
import X.C11L8;
import X.C11LB;
import X.C1256611Xg;
import X.C1256811Xi;
import X.EnumC1256711Xh;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeErrorFragment extends BaseFragment {
    public static final C1256811Xi LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE+HELIOSKTUhJis2ZhUjIAIyOAgjLSoWOjcjOwkhKSIhLCEn";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(270), "error_type", EnumC1256711Xh.class);
    public final AssemVMLazy LLJJJJJIL;
    public 05hh LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(PoiMapModeErrorFragment.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new C1256811Xi();
    }

    public PoiMapModeErrorFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(PoiMapModePageVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(213));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        Context context = getContext();
        if (context == null) {
            view = null;
        } else {
            view = new 05hh(context, (AttributeSet) null, 6);
            00fM.X6(view, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(219))));
            view.setLayoutVariant(1);
            this.LLJJJJLIIL = view;
        }
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        05PE r4;
        C11LB c11lb;
        String string;
        04mk r0;
        PoiMapModeDataParams poiMapModeDataParams;
        String regionName;
        super.onViewCreated(view, bundle);
        EnumC1256711Xh enumC1256711Xh = (EnumC1256711Xh) this.LLJJJJ.getValue();
        int[] iArr = C1256611Xg.LIZ;
        int i = iArr[enumC1256711Xh.ordinal()];
        if (i == 1) {
            r4 = new 05PE(07So.LJFF(2131830451), 07So.LJFF(2131830460), new AwS518S0100000_28_I1(this, 773));
        } else if (i == 2) {
            r4 = new 05PE(07So.LJFF(2131823451), 07So.LJFF(2131830460), new AwS518S0100000_28_I1(this, 769));
        } else if (i == 3) {
            r4 = new 05PE(07So.LJFF(2131848039), 07So.LJFF(2131843747), new AwS518S0100000_28_I1(this, 774));
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            02LM r02 = 04tK.LIZ(this);
            if (r02 == null || (r0 = 04mh.LIZJ(04aU.LJI(r02, (String) null), "source_default_key", PoiMapModeDataParams.class, (0AqW) null)) == null || (poiMapModeDataParams = (PoiMapModeDataParams) r0.getSource()) == null || (regionName = poiMapModeDataParams.getRegionName()) == null || !03Tx.LIZ(regionName) || (string = 07So.LJ().getString(2131843746, regionName)) == null) {
                string = "Return to city";
            }
            r4 = new 05PE(07So.LJFF(2131848039), string, new AwS518S0100000_28_I1(this, 812));
        }
        if (getContext() != null) {
            05hh r3 = this.LLJJJJLIIL;
            if (r3 != null) {
                0K9x r2 = new 0K9x();
                r2.LJI = (String) r4.getFirst();
                r2.LJIIIZ = new AwS549S0100000_28_I1(r4, (05PE<String, String, ? extends Function0<Unit>>) 336);
                r3.setStatus(r2);
            }
            int i2 = iArr[((EnumC1256711Xh) this.LLJJJJ.getValue()).ordinal()];
            if (i2 == 1) {
                c11lb = C11LB.NO_NETWORK;
            } else if (i2 == 2) {
                c11lb = C11LB.SOMETHING_WRONG;
            } else {
                if (i2 != 3 && i2 != 4) {
                    throw new 09uT();
                }
                c11lb = C11LB.NO_CONTENT;
            }
            C11L8.LIZ(c11lb, this.LLJJJJLIIL, null, 9);
        }
    }
}
