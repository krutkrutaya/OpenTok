package com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth;

import X.00fM;
import X.02y4;
import X.03wg;
import X.0A1H;
import X.0A1M;
import X.0tdi;
import X.0tdq;
import X.0tdr;
import X.AbstractC251206pK;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.nearby.INearbyBleConnector;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NearbyBleConnectorImpl implements INearbyBleConnector {
    public static volatile /* synthetic */ NearbyBleConnectorImpl LJFF;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final Queue<Runnable> LIZIZ = new LinkedBlockingQueue();
    public boolean LIZJ;
    public int LIZLLL;
    public BluetoothGatt LJ;

    public static /* synthetic */ NearbyBleConnectorImpl LJ() {
        NearbyBleConnectorImpl nearbyBleConnectorImpl;
        NearbyBleConnectorImpl nearbyBleConnectorImpl2 = LJFF;
        if (nearbyBleConnectorImpl2 != null) {
            return nearbyBleConnectorImpl2;
        }
        synchronized (NearbyBleConnectorImpl.class) {
            nearbyBleConnectorImpl = LJFF;
            if (nearbyBleConnectorImpl == null) {
                nearbyBleConnectorImpl = new NearbyBleConnectorImpl();
                LJFF = nearbyBleConnectorImpl;
            }
        }
        return nearbyBleConnectorImpl;
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleConnector
    public final void LIZ() {
        BluetoothGatt bluetoothGatt = this.LJ;
        if (bluetoothGatt != null) {
            bluetoothGatt.disconnect();
        }
    }

    @Override // com.ss.android.ugc.aweme.nearby.INearbyBleConnector
    public final AbstractC251206pK<Pair<0tdi, String>> LIZIZ(Context context, 0tdi r6, BluetoothManager bluetoothManager) {
        return bluetoothManager == null ? AbstractC251206pK.LJIIZILJ(new IllegalStateException("bluetooth manager is null")) : AbstractC251206pK.LJII(new 0tdq(r6, context, this)).LJJIJIL(03wg.LIZ()).LJJIJL(12000L, TimeUnit.MILLISECONDS).LJJIIJZLJL(3L);
    }

    public final void LIZJ(BluetoothGatt bluetoothGatt) {
        if (this.LIZJ) {
            0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("NearbyBle_Connector", "nextCommand, commandBusy true");
            return;
        }
        if (bluetoothGatt == null) {
            0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("NearbyBle_Connector", "Error nextCommand, gatt is null, clearing queue");
            ((LinkedBlockingQueue) this.LIZIZ).clear();
            this.LIZJ = false;
        } else if (((LinkedBlockingQueue) this.LIZIZ).size() <= 0) {
            0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("NearbyBle_Connector", "command queue empty, disconnect");
            bluetoothGatt.disconnect();
        } else {
            Runnable runnable = (Runnable) ((LinkedBlockingQueue) this.LIZIZ).peek();
            this.LIZJ = true;
            0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("NearbyBle_Connector", "set commandBusy to true, post delay 400ms");
            00fM.LJJZZI(200L, this.LIZ, new 0tdr(runnable));
        }
    }

    public final void LIZLLL(BluetoothGatt bluetoothGatt) {
        this.LIZLLL++;
        this.LIZJ = false;
        if (((LinkedBlockingQueue) this.LIZIZ).peek() != null) {
            if (this.LIZLLL >= 5) {
                0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZIZ("NearbyBle_Connector", "Error max retry reached");
                this.LIZJ = false;
                ((LinkedBlockingQueue) this.LIZIZ).poll();
                this.LIZLLL = 0;
                LIZJ(bluetoothGatt);
                return;
            }
            0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retrying: time ");
            sbLIZ.append(this.LIZLLL);
            r2.LIZIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ));
            LIZJ(bluetoothGatt);
        }
    }
}
