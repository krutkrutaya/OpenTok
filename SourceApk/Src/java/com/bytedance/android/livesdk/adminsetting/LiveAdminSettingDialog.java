package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.0Ps5;
import X.0SaX;
import X.1VYc;
import X.C129040gdl;
import X.C146580h63;
import X.C146620h67;
import X.C146990h6i;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.broadcast.api.BroadcastEndShowEvent;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RefreshMoreRedDotEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAdminSettingDialog extends LiveDialogFragment implements 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhHELIOSICEgLTE4ICE0ZgklPyoSLCglJxw2PDElJygXISQgJig=";
    public MeasureLinearLayout LL;
    public View LLJJIJI;
    public String LLJJIJIIJIL;
    public C146620h67 LLJJIJIL;
    public final 02zH LLJJJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 35));

    static {
        new C146580h63();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C155110hJo createParams() throws X.09uT {
        /*
            r6 = this;
            android.os.Bundle r1 = r6.getArguments()
            if (r1 == 0) goto Le
            java.lang.String r0 = "argument_dim"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> Le
            if (r0 != 0) goto L10
        Le:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
        L10:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            boolean r0 = r6.hj()
            if (r0 == 0) goto L72
            if (r1 == 0) goto L6e
            r5 = 2131887745(0x7f120681, float:1.9410106E38)
        L21:
            boolean r0 = r6.hj()
            r1 = 1
            if (r0 != r1) goto L6a
            r4 = 80
        L2a:
            boolean r0 = r6.hj()
            r3 = -1
            if (r0 != r1) goto L59
            r2 = -1
        L32:
            boolean r0 = r6.hj()
            if (r0 != r1) goto L51
            r3 = -2
        L39:
            X.0hJo r1 = new X.0hJo
            r0 = 2131567604(0x7f0d23f4, float:1.8760783E38)
            r1.<init>(r0)
            r0 = 0
            r1.LIZIZ = r0
            r1.LIZJ = r5
            r0 = 18
            r1.LJIILIIL = r0
            r1.LJII = r4
            r1.LJIIIZ = r2
            r1.LJIIJ = r3
            return r1
        L51:
            if (r0 == 0) goto L39
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L59:
            if (r0 != 0) goto L76
            r0 = 1140129792(0x43f50000, float:490.0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            goto L32
        L6a:
            if (r0 != 0) goto L7c
            r4 = 5
            goto L2a
        L6e:
            r5 = 2131887744(0x7f120680, float:1.9410104E38)
            goto L21
        L72:
            r5 = 2131887746(0x7f120682, float:1.9410108E38)
            goto L21
        L76:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L7c:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog.createParams():X.0hJo");
    }

    public final void dismiss() {
        InputMethodManager inputMethodManager;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Ua3(RefreshMoreRedDotEvent.class);
        }
        Context context = getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            View view = getView();
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
        }
        C129040gdl c129040gdl = C129040gdl.LIZ;
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        c129040gdl.getClass();
        if (C129040gdl.LIZIZ(dataChannelLJ2) && dataChannelLJ2 != null) {
            dataChannelLJ2.Zk0(C146990h6i.class, (Object) null);
        }
        super.dismiss();
    }

    public final boolean hj() {
        return ((Boolean) this.LLJJJ.getValue()).booleanValue();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        ((LiveDialogFragment) this).dataChannel = (DataChannel) DataChannelGlobal.LLJJIJIL.fY(1VYc.class);
        super.onCreate(bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BroadcastEndShowEvent.class, new AwS540S0100000_19_I1(this, 36));
            dataChannel.Qa3(this, LiveEndEvent.class, new AwS540S0100000_19_I1(this, 37));
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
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
        C129040gdl c129040gdl = C129040gdl.LIZ;
        Context context = getContext();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 525);
        c129040gdl.getClass();
        C129040gdl.LJFF(context, dataChannelLJ, awS509S0100000_19_I1);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final DataChannel provideDataChannel() {
        return ((LiveDialogFragment) this).dataChannel;
    }
}
