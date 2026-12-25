package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.0326;
import X.03D3;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.05hh;
import X.05w0;
import X.0AH5;
import X.0BWm;
import X.0FJZ;
import X.0N52;
import X.0N5I;
import X.0NFI;
import X.0RDg;
import X.0SBG;
import X.0SaX;
import X.C0HDW;
import X.C0K7N;
import X.C155320hK9;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C55250K5o;
import Y.AUListenerS229S0100000_19_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationDistanceConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.location.LocationSettingsAPI;
import com.bytedance.android.livesdk.locationservice.LocationServiceNotionSheet;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import tikcast.api.anchor.AnchorLocationSettingsUpdateRequest;
import tikcast.api.anchor.AnchorLocationSettingsUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveLocationScopeSettingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9HELIOSPywoLionZjYpPTs6JiJiBSYlLQkjKi4nISoiGiw8OCAfLDsnISsrDz0yLygpJzs=";
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public 0326 LLJJIJIL;
    public 0326 LLJJJ;
    public 0326 LLJJJIL;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public 05hh LLJL;
    public ViewGroup LLJLIL;
    public 030i LLJLILLLLZIIL;
    public 030i LLJLL;
    public ValueAnimator LLJLLIL;
    public boolean LLJLLL;
    public final long LL = -1;
    public final AwS540S0100000_19_I1 LLJJJJ = new AwS540S0100000_19_I1(this, 368);

    public final void MY() {
        if (!04jJ.LIZJ(IRoomFunctionService.class).ej0()) {
            SY(04jJ.LIZJ(IRoomFunctionService.class).WT2(), 04jJ.LIZJ(IRoomFunctionService.class).ro2());
            return;
        }
        C30430H7a.LJIJ(this.LLJJLIIIJLLLLLLLZ);
        C30430H7a.LLI(this.LLJL);
        05hh r0 = this.LLJL;
        if (r0 != null) {
            r0.LJ();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C155320hK9(this, null), 2);
    }

    public final boolean NY(int i) {
        Context context = getContext();
        if (context == null) {
            return false;
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (!(iHostAppContextLIZJ != null ? iHostAppContextLIZJ.isLocationPermissionGranted(context) : false)) {
            OY(Integer.valueOf(i));
            return true;
        }
        String strRo2 = 04jJ.LIZJ(IRoomFunctionService.class).ro2();
        if (strRo2.length() == 0) {
            RY();
            return false;
        }
        QY(strRo2);
        return false;
    }

    public final void OY(Integer num) {
        C30430H7a.LJIILL(this.LLJL);
        C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
        0326 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setChecked(true);
        }
        C30430H7a.LJIILL(this.LLJLIL);
        if (getContext() != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0N5I(this, num, (03z4) null), 2);
        }
    }

    public final void QY(String str) {
        C30430H7a.LLI(this.LLJLIL);
        C30430H7a.LJIILL(this.LLJLL);
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        C30430H7a.LLI(this.LLJLILLLLZIIL);
        030i r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            r2.setText(050n.LJIJJ(2131860522, new Object[]{str}));
        }
    }

    public final void RY() {
        C30430H7a.LLI(this.LLJLIL);
        C30430H7a.LJIILL(this.LLJLILLLLZIIL);
        C30430H7a.LLI(this.LLJLL);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 4);
        valueAnimatorOfInt.setDuration(1200L);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setRepeatMode(1);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 2));
        this.LLJLLIL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final void SY(int i, String str) {
        C30430H7a.LJIILL(this.LLJL);
        C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i;
        if (i == 1) {
            0326 r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setChecked(true);
            }
            C30430H7a.LJIILL(this.LLJLIL);
            return;
        }
        if (i == 2) {
            0326 r02 = this.LLJJJ;
            if (r02 != null) {
                r02.setChecked(true);
            }
            if (str.length() > 0) {
                QY(str);
                return;
            } else {
                RY();
                return;
            }
        }
        if (i != 3) {
            0326 r03 = this.LLJJIJIL;
            if (r03 != null) {
                r03.setChecked(true);
            }
            C30430H7a.LJIILL(this.LLJLIL);
            return;
        }
        0326 r04 = this.LLJJJIL;
        if (r04 != null) {
            r04.setChecked(true);
        }
        if (str.length() > 0) {
            QY(str);
        } else {
            RY();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568984, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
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
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        0N52 r1 = 0N52.LIZ;
        int i = this.LLJJIJIIJIL;
        r1.getClass();
        0N52.LIZIZ = i;
        if (!this.LLJLLL && this.LLJJIJIIJIL != this.LLJJIJI) {
            0AH5.LIZ().getClass();
            LocationSettingsAPI locationSettingsAPI = (LocationSettingsAPI) 0AH5.LIZLLL(LocationSettingsAPI.class);
            AnchorLocationSettingsUpdateRequest anchorLocationSettingsUpdateRequest = new AnchorLocationSettingsUpdateRequest();
            anchorLocationSettingsUpdateRequest.f16switch = this.LLJJIJIIJIL;
            03D3<AnchorLocationSettingsUpdateResponse> r12 = locationSettingsAPI.updateLocationSettings(anchorLocationSettingsUpdateRequest);
            if (r12 != null) {
                r12.LJLILLLLZI(03wg.LIZ()).LJJZZIII();
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_location_setting_granularity");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL), "result");
        c28860H0zLIZ.LIZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!LiveHostSettingsUIConfig.enable()) {
            view.setFitsSystemWindows(true);
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131392586);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.LJIIZILJ(false);
            0BWm r6 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772948;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new AwS509S0100000_19_I1(this, 393));
            r6.LJ(new 0FJZ[]{c0k7n});
            C0K7N c0k7n2 = new C0K7N();
            c0k7n2.LIZLLL();
            c0k7n2.LIZJ = 2130775331;
            c0k7n2.LIZLLL = true;
            c0k7n2.LIZJ(new AwS509S0100000_19_I1(this, 395));
            r6.LIZIZ(new 0FJZ[]{c0k7n2});
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = 050n.LJIJI(2131860530);
            r6.LIZJ = c55250K5o;
            r6.LIZJ(0);
            tuxNavBarFindViewById.setNavActions(r6);
        }
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) view.findViewById(2131368823);
        this.LLJL = view.findViewById(2131393931);
        this.LLJLIL = (ViewGroup) view.findViewById(2131381423);
        this.LLJLILLLLZIIL = view.findViewById(2131381421);
        this.LLJLL = view.findViewById(2131381432);
        this.LLJJIJIL = view.findViewById(2131375637);
        this.LLJJJ = view.findViewById(2131392559);
        this.LLJJJIL = view.findViewById(2131392564);
        0326 r4 = this.LLJJIJIL;
        if (r4 != null) {
            r4.setInterceptToggleListener(new AwS509S0100000_19_I1(this, 396));
        }
        0326 r42 = this.LLJJJ;
        if (r42 != null) {
            r42.setInterceptToggleListener(new AwS509S0100000_19_I1(this, 400));
        }
        0326 r43 = this.LLJJJIL;
        if (r43 != null) {
            r43.setInterceptToggleListener(new AwS509S0100000_19_I1(this, 401));
        }
        TextView textView = (TextView) view.findViewById(2131392566);
        if (textView != null) {
            HostAddLocationDistanceConfigSetting hostAddLocationDistanceConfigSetting = HostAddLocationDistanceConfigSetting.INSTANCE;
            textView.setText(050n.LJIIL(2131756125, hostAddLocationDistanceConfigSetting.getValue(), new Object[]{Integer.valueOf(hostAddLocationDistanceConfigSetting.getValue())}));
        }
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131375636);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131392558);
        this.LLJJL = (ViewGroup) view.findViewById(2131392563);
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup != null) {
            C30430H7a.LJLJI(500L, viewGroup, new AwS540S0100000_19_I1(this, 738));
        }
        ViewGroup viewGroup2 = this.LLJJJJLIIL;
        if (viewGroup2 != null) {
            C30430H7a.LJLJI(500L, viewGroup2, new AwS540S0100000_19_I1(this, 697));
        }
        ViewGroup viewGroup3 = this.LLJJL;
        if (viewGroup3 != null) {
            C30430H7a.LJLJI(500L, viewGroup3, new AwS540S0100000_19_I1(this, 700));
        }
        TextView textView2 = (TextView) view.findViewById(2131370055);
        String strLJIJI = 050n.LJIJI(2131860528);
        String strLJIJI2 = 050n.LJIJI(2131860529);
        int length = strLJIJI.length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(strLJIJI2);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        0SBG.LJ(getContext(), spannableString, length, spannableString.length(), 17, 8, 500);
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107828, getContext())), length, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0NFI() { // from class: X.0h6P
                public final void LIZ() {
                }

                public final void LIZIZ(View view2) {
                    FragmentManager fragmentManager = this.LLJJJ.getFragmentManager();
                    Bundle bundle2 = new Bundle();
                    bundle2.putBoolean("is_anchor", true);
                    bundle2.putBoolean("show_dim_behind", true);
                    0TJX.LJ(fragmentManager, LocationServiceNotionSheet.class, "location_service", (SheetOptions) null, bundle2);
                }

                public final void updateDrawState(TextPaint textPaint) {
                }
            }, length, spannableString.length(), 17);
        } catch (Throwable unused2) {
        }
        if (textView2 != null) {
            textView2.setLinksClickable(true);
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
            textView2.setHighlightColor(0);
            textView2.setText(spannableString);
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isLocationPermissionGranted(view.getContext())) {
            OY(null);
        } else {
            if (((Boolean) C0HDW.LLJL.LIZIZ()).booleanValue()) {
                C30430H7a.LJIILL(this.LLJL);
                C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
                if (HostAddLocationSetting.INSTANCE.isV1()) {
                    0326 r0 = this.LLJJIJIL;
                    if (r0 != null) {
                        r0.setChecked(false);
                    }
                    0326 r02 = this.LLJJJIL;
                    if (r02 != null) {
                        r02.setChecked(true);
                    }
                    this.LLJJIJIIJIL = 3;
                } else {
                    0326 r03 = this.LLJJIJIL;
                    if (r03 != null) {
                        r03.setChecked(false);
                    }
                    0326 r04 = this.LLJJJ;
                    if (r04 != null) {
                        r04.setChecked(true);
                    }
                    this.LLJJIJIIJIL = 2;
                }
                String strRo2 = 04jJ.LIZJ(IRoomFunctionService.class).ro2();
                if (strRo2.length() > 0) {
                    QY(strRo2);
                } else {
                    RY();
                }
            } else {
                MY();
            }
            IHostAppContext iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ2 == null || !iHostAppContextLIZJ2.isLocationServiceEnabled(getContext())) {
                C2471410Sx.LJFF(2131860515);
            }
        }
        C0HDW.LLJL.LJFF(Boolean.FALSE);
    }
}
