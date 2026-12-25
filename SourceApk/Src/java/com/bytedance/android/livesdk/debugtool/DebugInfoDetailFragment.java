package com.bytedance.android.livesdk.debugtool;

import X.00fM;
import X.0H7a;
import X.0SJ4;
import X.0hJo;
import X.0hMZ;
import X.C03CW;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS118S0100000_39_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.windukk.hook.callbacks.HookCallback;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DebugInfoDetailFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LCHELIOSAuPCgnJyogZws2KjArACE1JwEpPS46JAM+KCg+LSs4";
    public View LL;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public String LLJJJ;
    public C03CW LLJJJIL;
    public volatile boolean LLJJJJ;

    public final 0hJo createParams() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJJIL = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        0hJo r2 = new 0hJo(2131567496);
        r2.LIZJ = 2131887735;
        r2.LJII = 17;
        r2.LJI = 0.0f;
        int iLIZIZ = 0hMZ.LIZIZ(getContext());
        r2.LJIIIZ = zLJJIL ? -1 : iLIZIZ;
        if (zLJJIL) {
            iLIZIZ = -1;
        }
        r2.LJIIJ = iLIZIZ;
        return r2;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        C03CW c03cw = this.LLJJJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJJJ = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131378009);
        this.LLJJIJI = (TextView) view.findViewById(2131398796);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131398807);
        this.LLJJIJIL = (TextView) view.findViewById(2131400007);
        String str = this.LLJJJ;
        if (str == null || str.length() <= 10000) {
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                textView.setText(this.LLJJJ);
            }
        } else {
            TextView textView2 = this.LLJJIJI;
            if (textView2 != null) {
                String str2 = this.LLJJJ;
                textView2.setText(str2 != null ? str2.substring(0, HookCallback.PRIORITY_HIGHEST) : null);
            }
        }
        View view2 = this.LL;
        if (view2 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 95), view2);
        }
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 != null) {
            00fM.W7(textView3, new ACListenerS118S0100000_39_I1(this, 9));
        }
        TextView textView4 = this.LLJJIJIL;
        if (textView4 != null) {
            00fM.W7(textView4, new ACListenerS115S0100000_36_I1(this, 96));
        }
    }
}
