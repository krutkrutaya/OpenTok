package X;

import Y.AfS114S0000000_38_I1;
import Y.AfS126S0200000_38_I1;
import Y.AfS147S0100000_38_I1;
import Y.AfS26S0200100_38_I1;
import Y.AfS93S0300000_38_I1;
import android.os.SystemClock;
import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.model.Extra;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Ou7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304811Ou7<CacheKey, V> extends 025J<Long, V> implements 00PK {
    public final CacheKey LJFF;
    public final InterfaceC304831Ou9<CacheKey, V> LJI;
    public final 0AME<CacheKey, FeedExtra> LJII;
    public final MutableLiveData<C304801Ou6> LJIIIIZZ;
    public final MutableLiveData<C304801Ou6> LJIIIZ;
    public final MutableLiveData<Boolean> LJIIJ;
    public final MutableLiveData<Boolean> LJIIJJI;
    public final C304661Ots<CacheKey, V> LJIIL;
    public final InterfaceC304551Oth<V> LJIILIIL;
    public final long LJIILJJIL;
    public Runnable LJIILL;
    public final 03zJ LJIILLIIL;

    public C304811Ou7(C304661Ots<CacheKey, V> c304661Ots) {
        03zJ r4 = new 03zJ();
        this.LJIILLIIL = r4;
        this.LJFF = c304661Ots.LJIIJJI;
        this.LJI = c304661Ots.LJIIL;
        this.LJII = c304661Ots.LJIILIIL;
        this.LJIIIZ = c304661Ots.LIZIZ;
        this.LJIIIIZZ = c304661Ots.LIZ;
        this.LJIIJ = c304661Ots.LIZJ;
        this.LJIIJJI = c304661Ots.LIZLLL;
        this.LJIIL = c304661Ots;
        this.LJIILIIL = c304661Ots.LJIILL;
        this.LJIILJJIL = c304661Ots.LJIIJ.incrementAndGet();
        r4.LIZ(c304661Ots.LJFF.LJLI(new AfS147S0100000_38_I1(this, 46), new AfS114S0000000_38_I1(15)));
        r4.LIZ(c304661Ots.LJ.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS126S0200000_38_I1(this, c304661Ots, 11), new AfS114S0000000_38_I1(15)));
        r4.LIZ(c304661Ots.LJI.LJL(new AfS147S0100000_38_I1(this, 47)));
        LIZ(this);
    }

    public static Long LJIILL(FeedExtra feedExtra) {
        if (feedExtra == null || !((Extra) feedExtra).hasMore) {
            return null;
        }
        return Long.valueOf(feedExtra.maxTime);
    }

    public final void LJIIIZ(00PR<Long> r10, 00PO<Long, V> r11) {
        if (this.LJIIL.LJII) {
            return;
        }
        this.LJIIIIZZ.postValue(C304801Ou6.LIZIZ);
        this.LJIILL = null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJIILLIIL.LIZ(this.LJIILIIL.LIZ((Long) r10.LIZ, false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS26S0200100_38_I1(jCurrentTimeMillis, this, r11, 1), new AfS93S0300000_38_I1(this, r10, r11, 0)));
    }

    public final void LJIIJ(01d7 r1) {
    }

    public final void LJIIJJI(00PQ<Long> r8, 00PP<Long, V> r9) {
        if (!LJIILJJIL()) {
            06Q7.LIZIZ("RxCacheDataSource", "load initial not my generation ");
            return;
        }
        if (this.LJIIL.LJIIIIZZ) {
            this.LJIIL.LJIIIIZZ = false;
            this.LJIIL.LJII = true;
        }
        MutableLiveData<C304801Ou6> mutableLiveData = this.LJIIIZ;
        C304801Ou6 c304801Ou6 = C304801Ou6.LIZIZ;
        mutableLiveData.postValue(c304801Ou6);
        this.LJIIIIZZ.postValue(c304801Ou6);
        this.LJIILL = null;
        List<V> list = this.LJI.get(this.LJFF);
        if (06lM.LIZ(list)) {
            LJIILIIL(this.LJIILIIL.LIZ(null, true), r8, r9);
            return;
        }
        FeedExtra feedExtra = (FeedExtra) this.LJII.get(this.LJFF);
        r9.LIZ(LJIILL(feedExtra), new ArrayList(list));
        if (this.LJIIL.LJII) {
            LJIILIIL(this.LJIILIIL.LIZ(null, true), r8, r9);
            return;
        }
        this.LJIIJJI.postValue(Boolean.FALSE);
        this.LJIIJ.postValue(Boolean.valueOf(LJIILL(feedExtra) != null));
        MutableLiveData<C304801Ou6> mutableLiveData2 = this.LJIIIZ;
        C304801Ou6 c304801Ou62 = C304801Ou6.LIZJ;
        mutableLiveData2.postValue(c304801Ou62);
        this.LJIIIIZZ.postValue(c304801Ou62);
    }

    public final void LJIILIIL(03D3<0P23<Pair<List<V>, FeedExtra>>> r11, 00PQ<Long> r12, final 00PP<Long, V> r13) {
        if (r11 == null) {
            MutableLiveData<C304801Ou6> mutableLiveData = this.LJIIIZ;
            C304801Ou6 c304801Ou6 = C304801Ou6.LIZJ;
            mutableLiveData.postValue(c304801Ou6);
            this.LJIIIIZZ.postValue(c304801Ou6);
            return;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJIILLIIL.LIZ(r11.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Ou8
            public final void accept(Object obj) {
                C304811Ou7 c304811Ou7 = this.LL;
                long j = jCurrentTimeMillis;
                long j2 = jElapsedRealtime;
                00PP r3 = r13;
                0P23 r6 = (0P23) obj;
                c304811Ou7.getClass();
                02xm.LIZ("RxCacheDataSource@388c.handleObservable$1L");
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (r6 != null) {
                    0RvN r5 = new 0RvN();
                    r5.LIZ = r6.LJ;
                    r5.LIZLLL = r6.LIZLLL;
                    r5.LJ = "/webcast/feed/";
                    r5.LJFF = r6.LJFF;
                    0P20.LIZ(j, jCurrentTimeMillis2, jUptimeMillis, r5.LIZ(), r6.LIZIZ, r6.LIZJ);
                }
                Pair pair = (Pair) r6.LIZ;
                C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_live_request_response", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                c28860H0zLIZIZ.LJ("click");
                c28860H0zLIZIZ.LJJIIZ("live_merge", "enter_from_merge");
                c28860H0zLIZIZ.LJJIIZ("live_cover", "enter_method");
                c28860H0zLIZIZ.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - j2), "duration");
                c28860H0zLIZIZ.LJJIIZ("webcast/feed", "request_api");
                c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(((List) pair.first).size()), "room_num");
                c28860H0zLIZIZ.LIZ();
                MutableLiveData<C304801Ou6> mutableLiveData2 = c304811Ou7.LJIIIZ;
                C304801Ou6 c304801Ou62 = C304801Ou6.LIZJ;
                mutableLiveData2.postValue(c304801Ou62);
                c304811Ou7.LJIIIIZZ.postValue(c304801Ou62);
                if (!c304811Ou7.LJIILJJIL()) {
                    06Q7.LIZIZ("RxCacheDataSource", "on data not my generation ");
                    if (c304811Ou7.LJIIL.LJII) {
                        c304811Ou7.LJIIL.LJII = false;
                    }
                    02xm.LIZIZ("RxCacheDataSource@388c.handleObservable$1L");
                    return;
                }
                Long lLJIILL = C304811Ou7.LJIILL((FeedExtra) pair.second);
                c304811Ou7.LJIIJ.postValue(Boolean.valueOf(lLJIILL != null));
                boolean z = 06lM.LIZ(c304811Ou7.LJI.get(c304811Ou7.LJFF)) && 06lM.LIZ((List) pair.first);
                if (!c304811Ou7.LJIIL.LJII || z) {
                    if (!06lM.LIZ((List) pair.first)) {
                        c304811Ou7.LJI.LIZ(c304811Ou7.LJFF);
                        c304811Ou7.LJII.LIZIZ(c304811Ou7.LJFF);
                    }
                    List listLJIILLIIL = c304811Ou7.LJIILLIIL((List) pair.first, (FeedExtra) pair.second);
                    c304811Ou7.LJIIJJI.postValue(Boolean.valueOf(06lM.LIZ(listLJIILLIIL)));
                    r3.LIZ(lLJIILL, listLJIILLIIL);
                    c304811Ou7.LJIIL.LJII = false;
                } else {
                    if (c304811Ou7.LJIIL.LJII) {
                        c304811Ou7.LJI.LIZ(c304811Ou7.LJFF);
                        c304811Ou7.LJII.LIZIZ(c304811Ou7.LJFF);
                        c304811Ou7.LJIIL.LJII = false;
                    }
                    c304811Ou7.LJIILLIIL((List) pair.first, (FeedExtra) pair.second);
                    c304811Ou7.LIZIZ();
                    c304811Ou7.LJIIJJI.postValue(Boolean.FALSE);
                }
                02xm.LIZIZ("RxCacheDataSource@388c.handleObservable$1L");
            }
        }, new AfS93S0300000_38_I1(this, r12, r13, 1)));
    }

    public final boolean LJIILJJIL() {
        boolean z;
        synchronized (this.LJIIL) {
            z = this.LJIILJJIL == this.LJIIL.LJIIJ.get();
        }
        return z;
    }

    public final List<V> LJIILLIIL(List<V> list, FeedExtra feedExtra) {
        this.LJII.put(this.LJFF, feedExtra);
        return this.LJI.LIZJ(this.LJFF, new ArrayList(list));
    }

    public final void s() {
        this.LJIILLIIL.LJ();
        LJ(this);
    }
}
