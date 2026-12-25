package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0gLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC117870gLk implements View.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;

    public ViewOnClickListenerC117870gLk(Context context, Intent intent) {
        this.LL = context;
        this.LLJJIJI = intent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        try {
            Context context = this.LL;
            Intent intent = this.LLJJIJI;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz4Z1hKg11Pf6XaXJh8Xx+ROCRRKeUosxziG5wt8SylexJ/gAlAZOGyRdgqrMVu9+JQdz4lajtY6B/og2mURS2poDf4d6sCI65GLJnevRU2DujaWyqj92PyhO0bdwbugBvLKUmOcfydj/+IjNKFAGb/L7KBREHEwQHgoQfn52nA4vQsqv9paXf468KHbJ1IgfRg7Gaa1+sls0nCo9nSH0zKmyRhAlzuZt07GZ8NTg3RNKMw", new String[]{"016a9"}));
        } catch (ActivityNotFoundException unused) {
        }
    }
}
