package X;

import com.ss.android.ugc.aweme.experiment.consumption.UseRealtimeLiveInteractionConfig;

/* renamed from: X.07oD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C361707oD {
    public static final UseRealtimeLiveInteractionConfig LIZ = new UseRealtimeLiveInteractionConfig(false, false, false, false, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C362107oH());
    public static final boolean LIZJ = LIZ().enableIsLiveFollowed;
    public static final boolean LIZLLL = LIZ().enableIsLiveShared;
    public static final boolean LJ = LIZ().enableIsLiveDisliked;
    public static final boolean LJFF = LIZ().enableIsLiveReported;
    public static final boolean LJI = LIZ().enableIsLiveComment;
    public static final boolean LJII = LIZ().enableIsLiveLike;

    public static UseRealtimeLiveInteractionConfig LIZ() {
        return (UseRealtimeLiveInteractionConfig) LIZIZ.getValue();
    }
}
