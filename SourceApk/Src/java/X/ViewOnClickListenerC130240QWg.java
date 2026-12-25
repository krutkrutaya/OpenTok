package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130240QWg implements View.OnClickListener {
    public final /* synthetic */ 0Ju3 LL;

    public ViewOnClickListenerC130240QWg(0Ju3 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Ju3 r1 = this.LL;
        Function1 function1 = r1.LLJLIL;
        if (function1 != null) {
            function1.invoke(r1);
        }
        0Ju3 r2 = this.LL;
        r2.getClass();
        try {
            04jJ.LIZJ(IHostAction.class).tryOpenSystemNotificationSetting(r2.getContext());
        } catch (Exception unused) {
            Context context = r2.getContext();
            Intent intent = new Intent("android.settings.SETTINGS");
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba6EWBIGk/nJ4HDtSpo1pwj7iY6oWcZ+IHD2+lo/4PoyhLbbKrhocaJt63WC0hYEhBUEhUupkwCUuD7bbpRsZrl1Nqt7i2r8FNYKMIShRVhzDF7SbSGK/u/TIWwdDNoStL7KuAgqRyTLcVEaoZBDLK6/EuFgXHLRVBBNR7ge1a6P32+Eg4pOaSkS3BdY7B9MGyNGr6Q7jtIdGzh5T1UKWecbvoGmRlXPU+w2AhCzmpnuELgN1F/sHhj13nGr3IxYgvhRWzJcHuQSdj/lwEzLU28Ins0GQ8heDaqXrfCy3/jz+ZwrGzCc0uxc7bJGzVBZrXZ8VHjBltXKQ1LHf+w7olwpB/eoKwLrNm/HYi4LPuAuUlRVsxWVo/w==", (String[]) null));
        }
        0Ju3 r0 = this.LL;
        r0.getClass();
        C128000fM.LJJZZI(500L, 1684.LIZ, new 0g8G(r0));
        this.LL.LJJZZIII("push_opt_in");
    }
}
