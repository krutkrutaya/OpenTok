package X;

import android.app.Activity;
import android.app.Dialog;
import android.app.PendingIntent;
import android.content.Intent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiActivity;

/* renamed from: X.0PVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC63870PVb implements Runnable {
    public final C0PVX LL;
    public final /* synthetic */ C0PVW LLJJIJI;

    public RunnableC63870PVb(C0PVW c0pvw, C0PVX c0pvx) {
        this.LLJJIJI = c0pvw;
        this.LL = c0pvx;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LLJJIJI) {
            ConnectionResult connectionResult = this.LL.LIZIZ;
            if (connectionResult.LJLZ()) {
                C0PVW c0pvw = this.LLJJIJI;
                143n r6 = c0pvw.LL;
                Activity activityLIZIZ = c0pvw.LIZIZ();
                PendingIntent pendingIntent = connectionResult.zzc;
                04lC.LJIIIZ(pendingIntent);
                int i = this.LL.LIZ;
                Intent intent = new Intent(activityLIZIZ, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", false);
                r6.startActivityForResult(intent, 1);
                return;
            }
            C0PVW c0pvw2 = this.LLJJIJI;
            if (c0pvw2.LLJJJ.getErrorResolutionIntent(c0pvw2.LIZIZ(), connectionResult.zzb, (String) null) != null) {
                C0PVW c0pvw3 = this.LLJJIJI;
                c0pvw3.LLJJJ.zag(c0pvw3.LIZIZ(), c0pvw3.LL, connectionResult.zzb, 2, this.LLJJIJI);
                return;
            }
            if (connectionResult.zzb != 18) {
                C0PVW c0pvw4 = this.LLJJIJI;
                int i2 = this.LL.LIZ;
                c0pvw4.LLJJIJIIJIL.set(null);
                c0pvw4.LJIIIZ(connectionResult, i2);
                return;
            }
            C0PVW c0pvw5 = this.LLJJIJI;
            final Dialog dialogZab = c0pvw5.LLJJJ.zab(c0pvw5.LIZIZ(), c0pvw5);
            C0PVW c0pvw6 = this.LLJJIJI;
            c0pvw6.LLJJJ.zac(00fM.K3(c0pvw6.LIZIZ()), new C0PVZ() { // from class: X.0PVa
                @Override // X.C0PVZ
                public final void LIZ() {
                    this.LIZIZ.LLJJIJI.LJIIJJI();
                    if (dialogZab.isShowing()) {
                        00fM.LIZIZ(dialogZab);
                    }
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zao@41a0.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zao@41a0.run");
        }
        02xm.LIZIZ("zao@41a0.run");
    }
}
