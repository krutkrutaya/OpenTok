package com.bytedance.android.livesdk.drawerfeed;

import X.00H0;
import X.02zF;
import X.02zH;
import X.04jJ;
import X.050n;
import X.05Ch;
import X.0H0y;
import X.0H0z;
import X.0Rog;
import X.0hJo;
import X.C17M1;
import X.InterfaceC313591dus;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.drawerfeed.LiveNonPersonalizedDialog;
import com.bytedance.android.livesdkapi.host.IHostPersonalized;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveNonPersonalizedDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LDctHELIOSPiohLiApLWEfITMpByA9GCA+OiA9KSklMyo3DCwtJSA0";
    public boolean LL;
    public boolean LLJJIJI = true;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 195));

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final 0hJo createParams() {
        int i;
        Bundle arguments;
        Bundle arguments2 = getArguments();
        this.LLJJIJI = arguments2 != null ? arguments2.getBoolean("is_in_sheet") : true;
        0hJo r4 = new 0hJo(2131567669);
        r4.LJI = 0.0f;
        if (this.LLJJIJI && ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            r4.LIZJ = 2131887722;
            r4.LJII = 80;
            r4.LJIIIZ = -1;
            r4.LJIIJ = -2;
            return r4;
        }
        Context context = getContext();
        if (context == null || !05Ch.LIZLLL(context)) {
            r4.LIZJ = 2131887727;
            r4.LJII = 8388613;
        } else {
            r4.LIZJ = 2131887726;
            r4.LJII = 8388611;
        }
        Bundle arguments3 = getArguments();
        if ((arguments3 != null && arguments3.getBoolean("is_from_drawer", false)) && (arguments = getArguments()) != null) {
            i = arguments.getInt("drawer_dialog_width", (int) 050n.LIZIZ(375.0f));
            r4.LJIIIZ = i;
            r4.LJIIJ = -1;
            return r4;
        }
        float fLIZIZ = 050n.LIZIZ(375.0f);
        i = (int) fLIZIZ;
        r4.LJIIIZ = i;
        r4.LJIIJ = -1;
        return r4;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        0Rog.LIZ = "";
        0Rog.LIZIZ = "";
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        if (!this.LL) {
            0Rog.LJFF(((LiveDialogFragment) this).dataChannel, "exit");
        }
        super.onDismiss(dialogInterface);
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.17M1] */
    public final void onViewCreated(View view, Bundle bundle) {
        Fragment fragmentBX2;
        00H0 r6 = getChildFragmentManager().LJIIJ();
        IHostPersonalized iHostPersonalizedLIZJ = 04jJ.LIZJ(IHostPersonalized.class);
        if (iHostPersonalizedLIZJ != null) {
            boolean z = this.LLJJIJI;
            getActivity();
            fragmentBX2 = iHostPersonalizedLIZJ.bX2(z, (C17M1) new InterfaceC313591dus() { // from class: X.17M1
                @Override // X.InterfaceC313591dus
                public final void LIZ() {
                    this.LIZ.dismiss();
                }

                @Override // X.InterfaceC313591dus
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC313591dus
                public final void LJ(boolean z2) {
                    0Rog.LJFF(((LiveDialogFragment) this.LIZ).dataChannel, z2 ? "on" : "off");
                }

                @Override // X.InterfaceC313591dus
                public final void LJFF() {
                    LiveNonPersonalizedDialog liveNonPersonalizedDialog = this.LIZ;
                    liveNonPersonalizedDialog.LL = true;
                    0Rog.LJFF(((LiveDialogFragment) liveNonPersonalizedDialog).dataChannel, "done");
                    this.LIZ.dismiss();
                }

                @Override // X.InterfaceC313591dus
                public final void LJI() {
                    0Rog.LJFF(((LiveDialogFragment) this.LIZ).dataChannel, "learn more");
                }
            });
        } else {
            fragmentBX2 = null;
        }
        if (fragmentBX2 != null) {
            View view2 = fragmentBX2.getView();
            if (view2 != null) {
                view2.setBackgroundResource(2130974520);
            }
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            0H0z r2 = 0H0y.LIZ("livesdk_manage_feeds_popup_show");
            r2.LJJIIZ(0Rog.LIZ, "source");
            r2.LJJIIZ(0Rog.LIZIZ, "from_page");
            r2.LJJI(dataChannel);
            r2.LIZ();
            r6.LIZIZ(2131385061, fragmentBX2);
            r6.LJIIJJI();
        }
        RadiusLayout radiusLayoutFindViewById = view.findViewById(2131385061);
        int iLIZIZ = (int) 050n.LIZIZ(12.0f);
        if (this.LLJJIJI && ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            float f = iLIZIZ * 1.0f;
            RadiusLayout.LIZ(radiusLayoutFindViewById, f, f, 0.0f, 0.0f);
        } else {
            float f2 = iLIZIZ * 1.0f;
            RadiusLayout.LIZ(radiusLayoutFindViewById, f2, 0.0f, f2, 0.0f);
        }
    }
}
