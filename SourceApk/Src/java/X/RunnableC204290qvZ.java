package X;

import com.ss.lyrax.audio.device.router.bluetooth.BluetoothManager;

/* renamed from: X.0qvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC204290qvZ implements Runnable {
    public final /* synthetic */ BluetoothManager LL;

    public /* synthetic */ RunnableC204290qvZ(BluetoothManager bluetoothManager) {
        this.LL = bluetoothManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BluetoothManager.lambda$semisugar$restartBluetoothScoAsyncTask$0(this.LL);
    }
}
