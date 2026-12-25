package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.02y4;
import X.030i;
import X.0326;
import X.03D3;
import X.04jJ;
import X.050n;
import X.05hh;
import X.0AH5;
import X.0JAB;
import X.0JBw;
import X.0N7o;
import X.0NFI;
import X.0RDg;
import X.0SBG;
import X.0SaX;
import X.17je;
import X.C0HDW;
import X.C142620gzf;
import X.C155350hKC;
import X.C155360hKD;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.AUListenerS229S0100000_19_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet;
import com.bytedance.android.livesdk.dataChannel.LocationSwitchType;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationDistanceConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdk.location.LocationSettingsAPI;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import tikcast.api.anchor.AnchorLocationSettingsUpdateRequest;
import tikcast.api.anchor.AnchorLocationSettingsUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveLocationScopeSettingSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDHELIOSh9PywoLionZjYpPTs6JiJiBSYlLQkjKi4nISoiGiw8OCAfLDsnISsrGic2LTE=";
    public int LLLLII;
    public int LLLLIIIILLL;
    public 0326 LLLLIIL;
    public 0326 LLLLIILL;
    public 0326 LLLLIILLL;
    public ViewGroup LLLLILI;
    public ViewGroup LLLLJ;
    public ViewGroup LLLLJI;
    public ViewGroup LLLLL;
    public 05hh LLLLLIL;
    public ViewGroup LLLLLILLIL;
    public 030i LLLLLJIL;
    public 030i LLLLLJLJLL;
    public ValueAnimator LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public final AwS540S0100000_19_I1 LLLLIL = new AwS540S0100000_19_I1(this, 369);
    public String LLLLLLL = "";
    public String LLLLLLLLL = "";

    public final void EZ() {
        if (!04jJ.LIZJ(IRoomFunctionService.class).ej0()) {
            MZ(04jJ.LIZJ(IRoomFunctionService.class).WT2(), 04jJ.LIZJ(IRoomFunctionService.class).ro2());
            return;
        }
        C30430H7a.LJIJ(this.LLLLL);
        C30430H7a.LLI(this.LLLLLIL);
        05hh r0 = this.LLLLLIL;
        if (r0 != null) {
            r0.LJ();
        }
        0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this), "fetch_location_data", 0, (0JAB) null, new C155350hKC(this, null), 14);
    }

    public final boolean FZ(int i) {
        Context context = getContext();
        if (context == null) {
            return false;
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (!(iHostAppContextLIZJ != null ? iHostAppContextLIZJ.isLocationPermissionGranted(context) : false)) {
            HZ(Integer.valueOf(i));
            return true;
        }
        String strRo2 = 04jJ.LIZJ(IRoomFunctionService.class).ro2();
        if (strRo2.length() == 0) {
            JZ();
            return false;
        }
        IZ(strRo2);
        return false;
    }

    public final void HZ(Integer num) {
        C30430H7a.LJIILL(this.LLLLLIL);
        C30430H7a.LLI(this.LLLLL);
        0326 r1 = this.LLLLIIL;
        if (r1 != null) {
            r1.setChecked(true);
        }
        C30430H7a.LJIILL(this.LLLLLILLIL);
        0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this), "request_location_permission", 0, (0JAB) null, new C155360hKD(this, num, null), 14);
    }

    public final void IZ(String str) {
        C30430H7a.LLI(this.LLLLLILLIL);
        030i r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
        ValueAnimator valueAnimator = this.LLLLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        030i r02 = this.LLLLLJIL;
        if (r02 != null) {
            C30430H7a.LLI(r02);
        }
        030i r2 = this.LLLLLJIL;
        if (r2 != null) {
            r2.setText(050n.LJIJJ(2131860522, new Object[]{str}));
        }
    }

    public final void JZ() {
        C30430H7a.LLI(this.LLLLLILLIL);
        C30430H7a.LJIILL(this.LLLLLJIL);
        C30430H7a.LLI(this.LLLLLJLJLL);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 4);
        valueAnimatorOfInt.setDuration(1200L);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setRepeatMode(1);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 3));
        this.LLLLLL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final void MZ(int i, String str) {
        C30430H7a.LJIILL(this.LLLLLIL);
        C30430H7a.LLI(this.LLLLL);
        this.LLLLII = i;
        this.LLLLIIIILLL = i;
        if (i == 1) {
            0326 r0 = this.LLLLIIL;
            if (r0 != null) {
                r0.setChecked(true);
            }
            C30430H7a.LJIILL(this.LLLLLILLIL);
            return;
        }
        if (i == 2) {
            0326 r02 = this.LLLLIILL;
            if (r02 != null) {
                r02.setChecked(true);
            }
            if (str.length() > 0) {
                IZ(str);
                return;
            } else {
                JZ();
                return;
            }
        }
        if (i != 3) {
            0326 r03 = this.LLLLIIL;
            if (r03 != null) {
                r03.setChecked(true);
            }
            C30430H7a.LJIILL(this.LLLLLILLIL);
            return;
        }
        0326 r04 = this.LLLLIILLL;
        if (r04 != null) {
            r04.setChecked(true);
        }
        if (str.length() > 0) {
            IZ(str);
        } else {
            JZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View nZ(android.view.LayoutInflater r5, android.view.ViewGroup r6, android.os.Bundle r7) {
        /*
            r4 = this;
            android.os.Bundle r1 = r4.getArguments()
            r3 = 0
            if (r1 == 0) goto L58
            java.lang.String r0 = "show_back_arrow"
            boolean r0 = r1.getBoolean(r0)
        Ld:
            r4.LLLLLLIL = r0
            android.os.Bundle r1 = r4.getArguments()
            if (r1 == 0) goto L56
            java.lang.String r0 = "enable_dim"
            boolean r1 = r1.getBoolean(r0, r3)
            r0 = 1
            if (r1 != r0) goto L56
        L1e:
            r4.LLLLLLJ = r0
            android.os.Bundle r2 = r4.getArguments()
            java.lang.String r1 = ""
            if (r2 == 0) goto L31
            java.lang.String r0 = "enter_from"
            java.lang.String r0 = r2.getString(r0, r1)
            if (r0 == 0) goto L31
            r1 = r0
        L31:
            r4.LLLLLLL = r1
            android.os.Bundle r2 = r4.getArguments()
            java.lang.String r1 = "nearby_live_take_page"
            if (r2 == 0) goto L44
            java.lang.String r0 = "enter_method"
            java.lang.String r0 = r2.getString(r0, r1)
            if (r0 == 0) goto L44
            r1 = r0
        L44:
            r4.LLLLLLLLL = r1
            android.content.Context r0 = r4.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131568985(0x7f0d2959, float:1.8763584E38)
            android.view.View r0 = X.00fM.xe(r0, r1, r6, r3)
            return r0
        L56:
            r0 = 0
            goto L1e
        L58:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet.nZ(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        ValueAnimator valueAnimator = this.LLLLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        04jJ.LIZJ(IRoomFunctionService.class).vh1(this.LLLLIIIILLL);
        if (this.LLLLIIIILLL != this.LLLLII) {
            0AH5.LIZ().getClass();
            LocationSettingsAPI locationSettingsAPI = (LocationSettingsAPI) 0AH5.LIZLLL(LocationSettingsAPI.class);
            AnchorLocationSettingsUpdateRequest anchorLocationSettingsUpdateRequest = new AnchorLocationSettingsUpdateRequest();
            anchorLocationSettingsUpdateRequest.f16switch = this.LLLLIIIILLL;
            03D3<AnchorLocationSettingsUpdateResponse> r4 = locationSettingsAPI.updateLocationSettings(anchorLocationSettingsUpdateRequest);
            if (r4 != null) {
                r4.LJLILLLLZI(0JBw.LIZIZ("live_location_scope_setting_sheet", 0, 0JAB.NORMAL, true)).LJJZZIII();
            }
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ != null) {
                dataChannelLJ.Pz1(LocationSwitchType.class, Integer.valueOf(this.LLLLIIIILLL));
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_location_setting_granularity");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLLLIIIILLL), "result");
        c28860H0zLIZ.LJJIIZ(this.LLLLLLL, "enter_from");
        c28860H0zLIZ.LJJIIZ(this.LLLLLLLLL, "enter_method");
        c28860H0zLIZ.LIZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AZ(2131368823);
        this.LLLLL = (ViewGroup) view.findViewById(2131368823);
        this.LLLLLIL = view.findViewById(2131393931);
        this.LLLLLILLIL = (ViewGroup) view.findViewById(2131381423);
        this.LLLLLJIL = view.findViewById(2131381421);
        this.LLLLLJLJLL = view.findViewById(2131381432);
        this.LLLLIIL = view.findViewById(2131375637);
        this.LLLLIILL = view.findViewById(2131392559);
        this.LLLLIILLL = view.findViewById(2131392564);
        0326 r2 = this.LLLLIIL;
        if (r2 != null) {
            r2.setInterceptToggleListener(new AwS509S0100000_19_I1(this, 409));
        }
        0326 r22 = this.LLLLIILL;
        if (r22 != null) {
            r22.setInterceptToggleListener(new AwS509S0100000_19_I1(this, 410));
        }
        0326 r23 = this.LLLLIILLL;
        if (r23 != null) {
            r23.setInterceptToggleListener(new AwS509S0100000_19_I1(this, 413));
        }
        TextView textView = (TextView) view.findViewById(2131392566);
        if (textView != null) {
            HostAddLocationDistanceConfigSetting hostAddLocationDistanceConfigSetting = HostAddLocationDistanceConfigSetting.INSTANCE;
            textView.setText(050n.LJIIL(2131756125, hostAddLocationDistanceConfigSetting.getValue(), new Object[]{Integer.valueOf(hostAddLocationDistanceConfigSetting.getValue())}));
        }
        this.LLLLILI = (ViewGroup) view.findViewById(2131375636);
        this.LLLLJ = (ViewGroup) view.findViewById(2131392558);
        this.LLLLJI = (ViewGroup) view.findViewById(2131392563);
        ViewGroup viewGroup = this.LLLLILI;
        if (viewGroup != null) {
            C30430H7a.LJLJI(500L, viewGroup, new AwS540S0100000_19_I1(this, 710));
        }
        ViewGroup viewGroup2 = this.LLLLJ;
        if (viewGroup2 != null) {
            C30430H7a.LJLJI(500L, viewGroup2, new AwS540S0100000_19_I1(this, 712));
        }
        ViewGroup viewGroup3 = this.LLLLJI;
        if (viewGroup3 != null) {
            C30430H7a.LJLJI(500L, viewGroup3, new AwS540S0100000_19_I1(this, 715));
        }
        TextView textView2 = (TextView) view.findViewById(2131370055);
        String strLJIJI = 050n.LJIJI(2131860528);
        String strLJIJI2 = 050n.LJIJI(2131860529);
        if (strLJIJI != null) {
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
                spannableString.setSpan(new 0NFI() { // from class: X.0hKG
                    public final void LIZ() {
                    }

                    public final void LIZIZ(View view2) {
                        FragmentManager fragmentManager;
                        DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJJ);
                        if (dataChannelLJ == null || (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) == null) {
                            return;
                        }
                        LiveLocationScopeSettingSheet liveLocationScopeSettingSheet = this.LLJJJ;
                        04jJ.LIZJ(IRoomFunctionService.class).hd2(fragmentManager, liveLocationScopeSettingSheet.LLLLLLL, liveLocationScopeSettingSheet.LLLLLLLLL);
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
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isLocationPermissionGranted(view.getContext())) {
            HZ(null);
        } else {
            if (((Boolean) C0HDW.LLJL.LIZIZ()).booleanValue()) {
                if (HostAddLocationSetting.INSTANCE.isV1()) {
                    0326 r0 = this.LLLLIIL;
                    if (r0 != null) {
                        r0.setChecked(false);
                    }
                    0326 r02 = this.LLLLIILLL;
                    if (r02 != null) {
                        r02.setChecked(true);
                    }
                    this.LLLLIIIILLL = 3;
                } else {
                    0326 r03 = this.LLLLIIL;
                    if (r03 != null) {
                        r03.setChecked(false);
                    }
                    0326 r04 = this.LLLLIILL;
                    if (r04 != null) {
                        r04.setChecked(true);
                    }
                    this.LLLLIIIILLL = 2;
                }
                C30430H7a.LJIILL(this.LLLLLIL);
                C30430H7a.LLI(this.LLLLL);
                String strRo2 = 04jJ.LIZJ(IRoomFunctionService.class).ro2();
                if (strRo2.length() > 0) {
                    IZ(strRo2);
                } else {
                    JZ();
                }
            } else {
                EZ();
            }
            IHostAppContext iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ2 == null || !iHostAppContextLIZJ2.isLocationServiceEnabled(getContext())) {
                C2471410Sx.LJFF(2131860515);
            }
        }
        C0HDW.LLJL.LJFF(Boolean.FALSE);
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131860530));
        r2.LJI = false;
        if (this.LLLLLLIL) {
            ArrayList arrayList = new ArrayList();
            C142620gzf c142620gzfZY = ZY();
            if (c142620gzfZY != null) {
                arrayList.add(c142620gzfZY);
            }
            r2.LJ = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        C142620gzf c142620gzfXY = XY();
        if (c142620gzfXY != null) {
            arrayList2.add(c142620gzfXY);
        }
        r2.LJFF = arrayList2;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        if (this.LLLLLLJ) {
            sheetOptions.dimBehindType = 1;
        }
        return sheetOptions;
    }
}
