package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.04jJ;
import X.0Ps5;
import X.0SaX;
import X.0aMQ;
import X.C129040gdl;
import X.C146460h5r;
import X.C146990h6i;
import X.EnumC146430h5o;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageCloseInternal;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastEndAdminSettingDialog extends LiveDialogFragment implements 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoROiotLSwyOzEJJysSLCglJxw2PDElJygXISQgJig=";
    public MeasureLinearLayout LL;
    public View LLJJIJI;
    public final String LLJJIJIIJIL = "from_broadcast_end";
    public final 02zH LLJJIJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(16));
    public final 02zH LLJJJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 44));

    public final Fragment LY(EnumC146430h5o enumC146430h5o) {
        switch (C146460h5r.LIZ[enumC146430h5o.ordinal()]) {
            case 1:
                return (Fragment) this.LLJJIJIL.getValue();
            case 2:
                return 04jJ.LIZJ(IAdminSettingService.class).cb1();
            case 3:
                return new LiveCommentAddBlockKeywordsOptFragment(this.LLJJIJIIJIL);
            case 4:
                return new LiveCommentBlockKeywordsOptFragment(this.LLJJIJIIJIL);
            case 5:
                return (Fragment) this.LLJJJ.getValue();
            case 6:
                return new ModeratorPermissionEditFragment();
            case 7:
                dismiss();
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C155110hJo createParams() {
        /*
            r3 = this;
            android.os.Bundle r1 = r3.getArguments()
            if (r1 == 0) goto Le
            java.lang.String r0 = "argument_dim"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> Le
            if (r0 != 0) goto L10
        Le:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
        L10:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L37
            r2 = 2131887745(0x7f120681, float:1.9410106E38)
        L1b:
            X.0hJo r1 = new X.0hJo
            r0 = 2131567604(0x7f0d23f4, float:1.8760783E38)
            r1.<init>(r0)
            r0 = 0
            r1.LIZIZ = r0
            r1.LIZJ = r2
            r0 = 18
            r1.LJIILIIL = r0
            r0 = 80
            r1.LJII = r0
            r0 = -1
            r1.LJIIIZ = r0
            r0 = -2
            r1.LJIIJ = r0
            return r1
        L37:
            r2 = 2131887744(0x7f120680, float:1.9410104E38)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveBroadcastEndAdminSettingDialog.createParams():X.0hJo");
    }

    public final void dismiss() {
        InputMethodManager inputMethodManager;
        Context context = getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            View view = getView();
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
        }
        C129040gdl c129040gdl = C129040gdl.LIZ;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        c129040gdl.getClass();
        if (C129040gdl.LIZIZ(dataChannelLJ) && dataChannelLJ != null) {
            dataChannelLJ.Zk0(C146990h6i.class, (Object) null);
        }
        super.dismiss();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, BroadcastDialogPageCloseInternal.class, new AwS540S0100000_19_I1(this, 46));
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        0aMQ.LIZ("broadcast_end_update_tns_onboarding_sheet_info", new JSONObject(), System.currentTimeMillis(), false);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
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

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            r4 = this;
            super.onViewCreated(r5, r6)
            com.bytedance.android.live.common.keyboard.MeasureLinearLayout r1 = r4.LL
            r3 = 0
            if (r1 != 0) goto L1a
            android.view.View r1 = r4.getView()
            if (r1 == 0) goto L48
            r0 = 2131382067(0x7f0a4f33, float:1.8384469E38)
            android.view.View r1 = r1.findViewById(r0)
        L15:
            r0 = r1
            com.bytedance.android.live.common.keyboard.MeasureLinearLayout r0 = (com.bytedance.android.live.common.keyboard.MeasureLinearLayout) r0
            r4.LL = r0
        L1a:
            com.bytedance.android.live.common.keyboard.MeasureLinearLayout r1 = (com.bytedance.android.live.common.keyboard.MeasureLinearLayout) r1
            r0 = 1
            r1.setWindowInsetsEnable(r0)
            android.view.View r2 = r4.LLJJIJI
            if (r2 != 0) goto L33
            android.view.View r1 = r4.getView()
            if (r1 == 0) goto L46
            r0 = 2131392016(0x7f0a7610, float:1.8404648E38)
            android.view.View r2 = r1.findViewById(r0)
        L31:
            r4.LLJJIJI = r2
        L33:
            Y.ACListenerS98S0100000_19_I1 r1 = new Y.ACListenerS98S0100000_19_I1
            r0 = 29
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
            android.os.Bundle r1 = r4.getArguments()
            if (r1 == 0) goto L50
            java.lang.String r0 = "argument_initial_page"
            goto L4a
        L46:
            r2 = r3
            goto L31
        L48:
            r1 = r3
            goto L15
        L4a:
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L50
            if (r1 != 0) goto L52
        L50:
            X.0h5o r1 = X.EnumC146430h5o.GUIDE
        L52:
            boolean r0 = r1 instanceof X.EnumC146430h5o
            if (r0 == 0) goto La3
            X.0h5o r1 = (X.EnumC146430h5o) r1
            if (r1 == 0) goto La3
            androidx.fragment.app.FragmentManager r0 = r4.getChildFragmentManager()
            X.00H0 r2 = r0.LJIIJ()
            androidx.fragment.app.Fragment r1 = r4.LY(r1)
            if (r1 != 0) goto L69
            return
        L69:
            r0 = 2131362676(0x7f0a0374, float:1.834514E38)
            r2.LIZIZ(r0, r1)
            r2.LJIIJ()
            boolean r0 = r4.isAdded()
            if (r0 == 0) goto L86
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L86
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel> r1 = com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel.class
            X.0h68 r0 = new X.0h68
            r0.<init>(r4)
            r2.Qa3(r4, r1, r0)
        L86:
            android.app.Dialog r0 = r4.getDialog()
            if (r0 == 0) goto La2
            android.view.Window r1 = r0.getWindow()
            if (r1 == 0) goto La2
            X.C156970hMo.LIZ(r1)
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r1.addFlags(r0)
            r0 = 0
            r1.setStatusBarColor(r0)
            r0 = -1
            r1.setNavigationBarColor(r0)
        La2:
            return
        La3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveBroadcastEndAdminSettingDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final DataChannel provideDataChannel() {
        return ((LiveDialogFragment) this).dataChannel;
    }
}
