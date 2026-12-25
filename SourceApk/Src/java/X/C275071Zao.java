package X;

import android.os.Looper;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveMultiTabItemViewCacheSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Zao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275071Zao {
    public final Room LIZ;
    public ViewGroup LIZIZ;
    public final BPEAHandler LIZJ;
    public final int LIZLLL;
    public final List<InterfaceC275091Zaq> LJ;
    public final RunnableC275061Zan LJFF;

    public C275071Zao(DataChannel dataChannel) {
        this.LIZ = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LIZJ = new BPEAHandler(Looper.getMainLooper());
        this.LIZLLL = LiveMultiTabItemViewCacheSetting.INSTANCE.getValue().cacheCount;
        this.LJ = new ArrayList();
        this.LJFF = new RunnableC275061Zan(this);
    }
}
