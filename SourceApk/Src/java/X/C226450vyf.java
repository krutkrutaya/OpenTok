package X;

import com.ss.android.ugc.aweme.im.streak.impl.monitor.RestoreDelayCallbackData;

/* renamed from: X.0vyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226450vyf {
    public final Long LIZ;
    public final RestoreDelayCallbackData LIZIZ;

    public C226450vyf() {
        this(null, null, 3);
    }

    public C226450vyf(Long l, RestoreDelayCallbackData restoreDelayCallbackData, int i) {
        l = (i & 1) != 0 ? null : l;
        restoreDelayCallbackData = (i & 2) != 0 ? null : restoreDelayCallbackData;
        this.LIZ = l;
        this.LIZIZ = restoreDelayCallbackData;
    }
}
