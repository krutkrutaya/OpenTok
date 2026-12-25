package com.bytedance.android.live.effect.bgeffect;

import X.00fM;
import X.C0z7W;
import X.C155110hJo;
import X.InterfaceC216720z9x;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastBgClearMemory;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBgDialogFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSHELIOSY4Zy00LSMqLCwnZgklPyoRLwElKCM8LwM+KCg+LSs4";
    public InterfaceC216720z9x LL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567247);
        c155110hJo.LIZJ = 2131887798;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJIILIIL = 3;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        FrameLayout frameLayout;
        super.onDestroyView();
        InterfaceC216720z9x interfaceC216720z9x = this.LL;
        if (interfaceC216720z9x != null) {
            interfaceC216720z9x.LIZIZ();
        }
        View view = getView();
        if (view != null && (frameLayout = (FrameLayout) view.findViewById(2131364747)) != null) {
            InterfaceC216720z9x interfaceC216720z9x2 = this.LL;
            00fM.LJJJJZI(interfaceC216720z9x2 != null ? interfaceC216720z9x2.getView() : null, frameLayout);
        }
        this.LL = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C0z7W.LJ(this);
        InterfaceC216720z9x interfaceC216720z9x = this.LL;
        if (interfaceC216720z9x != null) {
            interfaceC216720z9x.onDialogForeground();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        InterfaceC216720z9x interfaceC216720z9x = this.LL;
        if (interfaceC216720z9x != null) {
            interfaceC216720z9x.onDialogBackground();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        super.onViewCreated(view, bundle);
        00fM.R7((FrameLayout) view.findViewById(2131364956), new ACListenerS106S0100000_27_I1(this, 13));
        InterfaceC216720z9x interfaceC216720z9x = this.LL;
        if (interfaceC216720z9x == null || (view2 = interfaceC216720z9x.getView()) == null || view2.getParent() == null) {
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131364747);
            InterfaceC216720z9x interfaceC216720z9x2 = this.LL;
            viewGroup.addView(interfaceC216720z9x2 != null ? interfaceC216720z9x2.getView() : null);
        } else {
            dismiss();
        }
        InterfaceC216720z9x interfaceC216720z9x3 = this.LL;
        if (interfaceC216720z9x3 != null) {
            interfaceC216720z9x3.LJFF(this);
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BroadcastBgClearMemory.class, new AwS548S0100000_27_I1(this, 34));
        }
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
