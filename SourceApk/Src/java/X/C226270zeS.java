package X;

import com.ss.android.ugc.aweme.settings.AnoleVideoPreloadModel;

/* renamed from: X.0zeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226270zeS {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C226270zeS() {
        02zH r1 = C226280zeT.LIZIZ;
        boolean z = ((AnoleVideoPreloadModel) r1.getValue()).enableAutoClean;
        long jIntValue = ((AnoleVideoPreloadModel) r1.getValue()).maxCacheSize != null ? r0.intValue() : 209715200L;
        Long l = ((AnoleVideoPreloadModel) r1.getValue()).fileTTL;
        long jLongValue = l != null ? l.longValue() : 1296000000L;
        this.LIZ = z;
        this.LIZIZ = jIntValue;
        this.LIZJ = jLongValue;
    }
}
