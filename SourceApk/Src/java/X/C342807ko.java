package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.CandidateAdData;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C342807ko {
    public long LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public final ConcurrentHashMap<String, CandidateAdData> LIZ = new ConcurrentHashMap<>();
    public final C342907kp LJ = new C342907kp();
    public String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LJI = C02zF.LIZJ(new C343007kq());

    public final synchronized void LIZ() {
        Iterator<CandidateAdData> it = this.LIZ.values().iterator();
        while (it.hasNext()) {
            it.next().setSource(0dc6.CACHE.ordinal());
        }
    }
}
