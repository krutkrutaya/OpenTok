package X;

import Y.ARunnableS83S0100000_34_I1;
import android.content.DialogInterface;
import android.view.View;
import android.view.Window;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ui.CloseFriendsManagementFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DialogInterfaceOnDismissListenerC258911Gft implements DialogInterface.OnDismissListener {
    public final /* synthetic */ CloseFriendsManagementFragment LL;

    public DialogInterfaceOnDismissListenerC258911Gft(CloseFriendsManagementFragment closeFriendsManagementFragment) {
        this.LL = closeFriendsManagementFragment;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.ui.CloseFriendsManagementFragment] */
    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Window window;
        View decorView;
        ?? r1 = this.LL;
        Function0<Unit> function0 = r1.LLJJLIIIJLLLLLLLZ;
        if (function0 == null) {
            return;
        }
        r1.LLJJLIIIJLLLLLLLZ = null;
        C02LM activity = r1.getActivity();
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            function0.invoke();
        } else {
            HandlerHook.viewPost(decorView, new ARunnableS83S0100000_34_I1((Function0) function0, 88));
        }
    }
}
