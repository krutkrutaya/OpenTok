package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.common.net.NetWorkStateReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.07oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C366407oy implements InterfaceC366307ox {
    public final List<BroadcastReceiver> LIZ = new ArrayList();
    public 0DBg LIZIZ = null;

    @Override // X.InterfaceC366307ox
    public final synchronized void LIZ(Context context) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ear_phone_unplug_experiment", true)) {
            0DBg r6 = new 0DBg();
            this.LIZIZ = r6;
            IntentFilter intentFilter = new IntentFilter();
            for (String str : new String[]{"android.media.AUDIO_BECOMING_NOISY"}) {
                intentFilter.addAction(str);
            }
            00fM.LJIJ(context, r6, intentFilter);
        }
        if (context == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        NetWorkStateReceiver netWorkStateReceiver = new NetWorkStateReceiver();
        ((ArrayList) this.LIZ).add(netWorkStateReceiver);
        IntentFilter intentFilter2 = new IntentFilter();
        for (String str2 : new String[]{"android.net.conn.CONNECTIVITY_CHANGE"}) {
            intentFilter2.addAction(str2);
        }
        00fM.LJIJ(context, netWorkStateReceiver, intentFilter2);
    }

    @Override // X.InterfaceC366307ox
    public final synchronized void LIZIZ(Context context) {
        if (this.LIZIZ != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ear_phone_unplug_experiment", true)) {
                00fM.LJJ(context, this.LIZIZ);
            }
        }
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            BroadcastReceiver broadcastReceiver = (BroadcastReceiver) it.next();
            if (broadcastReceiver != null) {
                00fM.LJJ(context, broadcastReceiver);
            }
        }
        ((ArrayList) this.LIZ).clear();
    }
}
