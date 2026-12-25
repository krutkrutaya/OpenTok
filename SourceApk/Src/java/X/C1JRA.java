package X;

import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS14S0100100_36_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.CanPlayRevealAnimationChannel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.List;

/* renamed from: X.1JRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JRA {
    public final DataChannel LIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public C1JRT LJ;
    public boolean LJFF;
    public ARunnableS14S0100100_36_I1 LJI;
    public ARunnableS14S0100100_36_I1 LJIIIIZZ;
    public C1JRY LJIIIZ;
    public boolean LJIIJ;
    public Boolean LJIIJJI;
    public Boolean LJIIL;
    public MutableLiveData LJIILJJIL;
    public boolean LJIILL;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final C1JRS LJII = new C1JRS();
    public final AObserverS202S0100000_36_I1 LJIILIIL = new AObserverS202S0100000_36_I1(this, 63);

    public C1JRA(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static long LIZIZ() {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null) {
            return r0.LJJJJI();
        }
        return 0L;
    }

    public static boolean LIZJ() {
        0SC5 r8 = 0J9T.LJFF().G21(false);
        if (r8 == null) {
            return false;
        }
        Collection<17iI> collection = (List) r8.LJJJJ().getValue();
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            for (17iI r5 : collection) {
                if (r5.LIZ != r8.LJIL() && r5.LIZJ > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL() {
        0SC5 r8 = 0J9T.LJFF().G21(false);
        if (r8 == null) {
            return false;
        }
        Collection<17iI> collection = (List) r8.LJJJJ().getValue();
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            for (17iI r5 : collection) {
                if (r5.LIZ == r8.LJIL() && r5.LIZJ > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZ() {
        ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = this.LJI;
        if (aRunnableS14S0100100_36_I1 != null) {
            this.LIZIZ.removeCallbacks(aRunnableS14S0100100_36_I1);
        }
        this.LJI = null;
    }

    public final void LJ() {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        MutableLiveData mutableLiveDataLJJJJ = r0 != null ? r0.LJJJJ() : null;
        MutableLiveData mutableLiveData = this.LJIILJJIL;
        if (mutableLiveDataLJJJJ == mutableLiveData) {
            return;
        }
        if (mutableLiveData != null) {
            mutableLiveData.removeObserver(this.LJIILIIL);
        }
        this.LJIILJJIL = mutableLiveDataLJJJJ;
        if (mutableLiveDataLJJJJ != null) {
            mutableLiveDataLJJJJ.observeForever(this.LJIILIIL);
        }
    }

    public final void LJFF() {
        this.LIZJ = false;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(CanPlayRevealAnimationChannel.class, Boolean.FALSE);
        }
        this.LJIILL = false;
        LIZ();
        C1JRT c1jrt = this.LJ;
        if (c1jrt != null) {
            c1jrt.LIZ();
        }
        this.LJFF = false;
    }

    public final void LJI() {
        C1JRY c1jry = this.LJIIIZ;
        if (c1jry != null) {
            DataChannel dataChannel = this.LIZ;
            c1jry.LIZIZ(LIZIZ(), dataChannel != null && 0H7a.LJIJI(dataChannel), C191691JGg.LJI(), LIZLLL(), LIZJ());
        }
    }
}
