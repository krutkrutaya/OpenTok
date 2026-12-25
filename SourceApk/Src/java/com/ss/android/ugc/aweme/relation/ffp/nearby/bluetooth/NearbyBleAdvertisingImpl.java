package com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth;

import X.0tdj;
import X.1EEE;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.bluetooth.le.AdvertiseData;
import android.bluetooth.le.AdvertiseSettings;
import android.bluetooth.le.BluetoothLeAdvertiser;
import android.os.ParcelUuid;
import com.ss.android.ugc.aweme.experiment.ConnectNowAssetConfig;
import com.ss.android.ugc.aweme.nearby.INearbyBleAdvertiser;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NearbyBleAdvertisingImpl implements INearbyBleAdvertiser {
    public static volatile /* synthetic */ NearbyBleAdvertisingImpl LIZJ;
    public final ParcelUuid LIZ = ParcelUuid.fromString(ConnectNowAssetConfig.LIZ().connectNowUuid.service);
    public final 0tdj LIZIZ = new 0tdj();

    public static /* synthetic */ NearbyBleAdvertisingImpl LIZJ() {
        NearbyBleAdvertisingImpl nearbyBleAdvertisingImpl;
        NearbyBleAdvertisingImpl nearbyBleAdvertisingImpl2 = LIZJ;
        if (nearbyBleAdvertisingImpl2 != null) {
            return nearbyBleAdvertisingImpl2;
        }
        synchronized (NearbyBleAdvertisingImpl.class) {
            nearbyBleAdvertisingImpl = LIZJ;
            if (nearbyBleAdvertisingImpl == null) {
                nearbyBleAdvertisingImpl = new NearbyBleAdvertisingImpl();
                LIZJ = nearbyBleAdvertisingImpl;
            }
        }
        return nearbyBleAdvertisingImpl;
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleAdvertiser
    public final void LIZ(BluetoothManager bluetoothManager) {
        BluetoothAdapter adapter;
        BluetoothLeAdvertiser bluetoothLeAdvertiser;
        if (bluetoothManager == null || (adapter = bluetoothManager.getAdapter()) == null || (bluetoothLeAdvertiser = adapter.getBluetoothLeAdvertiser()) == null) {
            return;
        }
        bluetoothLeAdvertiser.stopAdvertising(this.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleAdvertiser
    public final void LIZIZ(BluetoothManager bluetoothManager) {
        BluetoothAdapter adapter;
        BluetoothLeAdvertiser bluetoothLeAdvertiser;
        if (bluetoothManager == null || (adapter = bluetoothManager.getAdapter()) == null || (bluetoothLeAdvertiser = adapter.getBluetoothLeAdvertiser()) == null) {
            return;
        }
        1EEE r0 = 1EEE.LIZ;
        String strLIZJ = 1EEE.LIZIZ;
        if (strLIZJ == null) {
            r0.getClass();
            strLIZJ = 1EEE.LIZJ();
        } else {
            r0.getClass();
        }
        bluetoothLeAdvertiser.startAdvertising(new AdvertiseSettings.Builder().setAdvertiseMode(2).setTxPowerLevel(3).setConnectable(true).build(), new AdvertiseData.Builder().addServiceData(this.LIZ, strLIZJ.getBytes(Charsets.UTF_8)).setIncludeDeviceName(false).setIncludeTxPowerLevel(false).build(), this.LIZIZ);
    }
}
