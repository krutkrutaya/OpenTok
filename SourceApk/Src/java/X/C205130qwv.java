package X;

import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbDevice;
import android.media.AudioManager;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205130qwv extends BroadcastReceiver {
    public final AudioManager LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(181));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(180));

    public C205130qwv(AudioManager audioManager) {
        this.LIZ = audioManager;
    }

    public static void LIZIZ(C205130qwv c205130qwv, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c205130qwv.LIZ(intent);
        } else {
            047H.LIZ();
            c205130qwv.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        String action;
        UsbDevice usbDevice;
        AudioManager audioManager;
        AudioManager audioManager2;
        BluetoothDevice bluetoothDevice;
        AudioManager audioManager3;
        if (intent == null || (action = intent.getAction()) == null) {
            return;
        }
        int iHashCode = action.hashCode();
        if (iHashCode == -2114103349) {
            if (!action.equals("android.hardware.usb.action.USB_DEVICE_ATTACHED") || (usbDevice = (UsbDevice) intent.getParcelableExtra("device")) == null) {
                return;
            }
            0CpR.LIZ().LJIIJ("audio device connected, is supported device: downgrade");
            int deviceClass = usbDevice.getDeviceClass();
            0Qlj.LIZ.getClass();
            if (0Qlj.LJII || (audioManager = this.LIZ) == null || audioManager.getMode() != 0 || deviceClass != 1) {
                return;
            }
            ((IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class)).LIZIZ(false);
            for (0CpP r3 : (Set) this.LIZIZ.getValue()) {
                0CpR.LIZIZ(LIZJ().get(r3.getScenario()), r3.getScenario());
                r3.LIZ();
            }
            return;
        }
        if (iHashCode == -1676458352) {
            if (action.equals("android.intent.action.HEADSET_PLUG") && intent.getIntExtra("state", -1) == 1) {
                0CpR.LIZ().LJIIJ("audio device connected, is supported device: downgrade");
                0Qlj.LIZ.getClass();
                if (0Qlj.LJII || (audioManager2 = this.LIZ) == null || audioManager2.getMode() != 0) {
                    return;
                }
                ((IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class)).LIZIZ(false);
                for (0CpP r32 : (Set) this.LIZIZ.getValue()) {
                    0CpR.LIZIZ(LIZJ().get(r32.getScenario()), r32.getScenario());
                    r32.LIZ();
                }
                return;
            }
            return;
        }
        if (iHashCode == -301431627 && action.equals("android.bluetooth.device.action.ACL_CONNECTED") && (bluetoothDevice = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE")) != null) {
            0CpR.LIZ().LJIIJ("audio device connected, is supported device: downgrade");
            int majorDeviceClass = bluetoothDevice.getBluetoothClass().getMajorDeviceClass();
            int deviceClass2 = bluetoothDevice.getBluetoothClass().getDeviceClass();
            0Qlj.LIZ.getClass();
            if (0Qlj.LJII || (audioManager3 = this.LIZ) == null || audioManager3.getMode() != 0 || majorDeviceClass != 1024) {
                return;
            }
            if (deviceClass2 == 1048 || deviceClass2 == 1044) {
                ((IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class)).LIZIZ(false);
                for (0CpP r33 : (Set) this.LIZIZ.getValue()) {
                    0CpR.LIZIZ(LIZJ().get(r33.getScenario()), r33.getScenario());
                    r33.LIZ();
                }
            }
        }
    }

    public final Map<String, Boolean> LIZJ() {
        return (Map) this.LIZJ.getValue();
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
