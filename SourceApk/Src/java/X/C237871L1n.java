package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1L1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237871L1n {
    public final Fragment LIZ;
    public 0SuR<? extends 0Ss4> LIZIZ;
    public final DataChannel LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LJ = new ARunnableS85S0100000_36_I1(this, 105);
    public final ARunnableS85S0100000_36_I1 LJFF = new ARunnableS85S0100000_36_I1(this, 106);
    public final ARunnableS85S0100000_36_I1 LJI = new ARunnableS85S0100000_36_I1(this, 107);

    public C237871L1n(Fragment fragment, 0SuR<? extends 0Ss4> r4, DataChannel dataChannel) {
        this.LIZ = fragment;
        this.LIZIZ = r4;
        this.LIZJ = dataChannel;
    }

    public static 0MEB LIZ(String str) {
        return 04jJ.LIZJ(IPublicScreenService.class).Yt(0YTG.LJ(0L, str));
    }
}
