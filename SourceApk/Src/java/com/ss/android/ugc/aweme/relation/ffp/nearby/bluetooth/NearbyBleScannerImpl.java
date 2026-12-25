package com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth;

import X.03DB;
import X.03FD;
import X.04pt;
import X.0A1H;
import X.0A1M;
import X.0tdi;
import X.0tdn;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanFilter;
import android.bluetooth.le.ScanSettings;
import android.os.ParcelUuid;
import com.ss.android.ugc.aweme.experiment.ConnectNowAssetConfig;
import com.ss.android.ugc.aweme.nearby.INearbyBleScanner;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NearbyBleScannerImpl implements INearbyBleScanner {
    public static volatile /* synthetic */ NearbyBleScannerImpl LJFF;
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final ParcelUuid LIZIZ = ParcelUuid.fromString(ConnectNowAssetConfig.LIZ().connectNowUuid.service);
    public final Regex LIZJ = new Regex("^[A-Z]{6}$");
    public final 0tdn LIZLLL = new 0tdn(this);
    public final 03DB<0tdi> LJ = new 03DB<>();

    public static /* synthetic */ NearbyBleScannerImpl LJ() {
        NearbyBleScannerImpl nearbyBleScannerImpl;
        NearbyBleScannerImpl nearbyBleScannerImpl2 = LJFF;
        if (nearbyBleScannerImpl2 != null) {
            return nearbyBleScannerImpl2;
        }
        synchronized (NearbyBleScannerImpl.class) {
            nearbyBleScannerImpl = LJFF;
            if (nearbyBleScannerImpl == null) {
                nearbyBleScannerImpl = new NearbyBleScannerImpl();
                LJFF = nearbyBleScannerImpl;
            }
        }
        return nearbyBleScannerImpl;
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleScanner
    public final void LIZ(BluetoothManager bluetoothManager) {
        BluetoothAdapter adapter;
        BluetoothLeScanner bluetoothLeScanner;
        this.LIZ.set(false);
        if (bluetoothManager == null || (adapter = bluetoothManager.getAdapter()) == null || (bluetoothLeScanner = adapter.getBluetoothLeScanner()) == null) {
            return;
        }
        bluetoothLeScanner.stopScan((ScanCallback) this.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleScanner
    public final 04pt LIZIZ() {
        03DB<0tdi> r1 = this.LJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleScanner
    public final boolean LIZJ() {
        return this.LIZ.get();
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleScanner
    public final boolean LIZLLL(BluetoothManager bluetoothManager) {
        BluetoothLeScanner bluetoothLeScanner;
        if (this.LIZ.get()) {
            0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZIZ("NearbyBle_Scanner", "Nearby Scan start failed: already started");
            return false;
        }
        if (bluetoothManager == null) {
            return false;
        }
        BluetoothAdapter adapter = bluetoothManager.getAdapter();
        if (adapter != null && (bluetoothLeScanner = adapter.getBluetoothLeScanner()) != null) {
            bluetoothLeScanner.startScan((List<ScanFilter>) 03FD.INSTANCE, new ScanSettings.Builder().setScanMode(2).build(), (ScanCallback) this.LIZLLL);
        }
        this.LIZ.set(true);
        return true;
    }
}
