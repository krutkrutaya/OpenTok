package X;

import com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalMatcher;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import kotlin.text.w;

/* renamed from: X.1aSM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291691aSM {
    public static final boolean LIZ(SignalMatcher signalMatcher, NormalizedSignal normalizedSignal) {
        String str;
        String str2;
        SignalSource signalSource = signalMatcher.source;
        return (signalSource == null || (str = signalMatcher.event) == null || normalizedSignal.source != signalSource || (str2 = normalizedSignal.event) == null || !w.LJIJJ(str2, str, true)) ? false : true;
    }
}
