package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00H0;
import X.00fM;
import X.02zH;
import X.048Z;
import X.04jJ;
import X.0SaX;
import X.1LRg;
import X.C146450h5q;
import X.C146600h65;
import X.C155110hJo;
import X.C156970hMo;
import X.EnumC146430h5o;
import Y.ACListenerS98S0100000_19_I1;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.DismissPreviewSettingDialogEvent;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.preview.base.BasePreviewDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.dataChannel.DismissSettingDialogEvent;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BasePreviewSettingDialog extends BasePreviewDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTHELIOSMlLDh9PywoLionZjYpPTs6JiJiCy4gLRU+LDk6LTIfLDsnISsrDSYyJCor";
    public MeasureLinearLayout LL;
    public View LLJJIJI;
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(72));
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 188));
    public final 02zH LLJJJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(74));
    public final 02zH LLJJJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(70));
    public final 02zH LLJJJJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(73));
    public final 02zH LLJJJJJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 186));
    public final 02zH LLJJJJLIIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(71));
    public final 02zH LLJJL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(69));
    public final 02zH LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 187));
    public BaseFragment LLJL;
    public String LLJLIL;

    public final Fragment LY(EnumC146430h5o enumC146430h5o) {
        switch (C146450h5q.LIZ[enumC146430h5o.ordinal()]) {
            case 1:
                return (Fragment) this.LLJJIJIIJIL.getValue();
            case 2:
                return (Fragment) this.LLJJIJIL.getValue();
            case 3:
                return (Fragment) this.LLJJJ.getValue();
            case 4:
                return (Fragment) this.LLJJJIL.getValue();
            case 5:
                return 1LRg.LJIIZILJ().YA2(this.LLJLIL);
            case 6:
                return (Fragment) this.LLJJJJJIL.getValue();
            case 7:
                return 1LRg.LIZIZ().RX2();
            case 8:
                return (Fragment) this.LLJJJJLIIL.getValue();
            case 9:
                return (Fragment) this.LLJJL.getValue();
            case 10:
                return (Fragment) this.LLJJLIIIJLLLLLLLZ.getValue();
            case 11:
                return 1LRg.LJIIZILJ().FS2();
            case 12:
                return (Fragment) this.LLJJJJ.getValue();
            case 13:
                BaseFragment baseFragment = this.LLJL;
                if (baseFragment != null) {
                    return baseFragment;
                }
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                if (dataChannelLJ != null && dataChannelLJ.fY(BroadcastSettingResponseChannel.class) != null) {
                    this.LLJL = 04jJ.LIZJ(IRankService.class).qR1(0);
                }
                return this.LLJL;
            default:
                return null;
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567476);
        c155110hJo.LIZJ = 2131887732;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJIILIIL = 19;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        EnumC146430h5o enumC146430h5o;
        Window window;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        Object obj = null;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131382067) : null;
            this.LL = (MeasureLinearLayout) viewFindViewById;
        }
        ((MeasureLinearLayout) viewFindViewById).setWindowInsetsEnable(true);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            C156970hMo.LIZ(window);
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(0);
            window.setNavigationBarColor(-1);
        }
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131384509) : null;
            this.LLJJIJI = viewFindViewById2;
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 123), viewFindViewById2);
        Bundle arguments = getArguments();
        this.LLJLIL = arguments != null ? arguments.getString("argument_entrance") : null;
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            try {
                obj = arguments2.get("argument_initial_page");
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        if (!(obj instanceof EnumC146430h5o) || (enumC146430h5o = (EnumC146430h5o) obj) == null) {
            enumC146430h5o = EnumC146430h5o.GUIDE;
        }
        00H0 r2 = getChildFragmentManager().LJIIJ();
        Fragment fragmentLY = LY(enumC146430h5o);
        if (fragmentLY == null) {
            return;
        }
        r2.LIZIZ(2131374135, fragmentLY);
        r2.LJIIJ();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BroadcastDialogPageChannel.class, new C146600h65(this));
            dataChannel.Qa3(this, DismissPreviewSettingDialogEvent.class, new AwS540S0100000_19_I1(this, 353));
            dataChannel.Qa3(this, DismissSettingDialogEvent.class, new AwS540S0100000_19_I1(this, 354));
        }
    }
}
