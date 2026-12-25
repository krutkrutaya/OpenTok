package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.0cHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC191490cHl implements Runnable {
    public final /* synthetic */ InterfaceC103604ef LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    public RunnableC191490cHl(InterfaceC103604ef interfaceC103604ef, int i, Intent intent) {
        this.LL = interfaceC103604ef;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = intent;
    }

    public final void LIZ() {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LL.getScene());
        Activity activity = this.LL.getScene().mActivity;
        if (navigationSceneLIZ == null || navigationSceneLIZ.getSceneList().size() == 1) {
            if (activity != null) {
                03Ir.LJIIIZ(this.LLJJIJI, activity, this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMObQrng3SSTDPgYEDl6IdxJdVgL7f5tpBlLZW5Uo5n62O+NgOblvSa32Axxy6C2VOIKxqQHECavRAn6L78/lo3rrKYMxJK8iR6JkvNNg3zFTT0czC9mV6yV+4x3RSg0quZXdBiKgZ8ZT4EwsCM7yXFOiYBHXgLkH08wqleLZrbEaCY=", (String[]) null));
            }
        } else {
            Scene scene = this.LL.getScene();
            final int i = this.LLJJIJI;
            final Intent intent = this.LLJJIJIIJIL;
            navigationSceneLIZ.LLLLLLJ(scene, new Object(i, intent) { // from class: X.0cHm
                public final int LIZ;
                public final Intent LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = intent;
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ISAFNavigateScene$DefaultImpls@4053.setResult$$inlined$runInMainThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ISAFNavigateScene$DefaultImpls@4053.setResult$$inlined$runInMainThread$1");
        }
        02xm.LIZIZ("ISAFNavigateScene$DefaultImpls@4053.setResult$$inlined$runInMainThread$1");
    }
}
