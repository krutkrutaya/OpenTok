package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;

/* renamed from: X.1IiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311481IiU {
    public final Aweme LIZ;
    public final LivePhotoStruct LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final 1a1I LJFF;

    public /* synthetic */ C311481IiU(Aweme aweme, LivePhotoStruct livePhotoStruct, String str, boolean z) {
        this(aweme, livePhotoStruct, str, z, true);
    }

    public C311481IiU(Aweme aweme, LivePhotoStruct livePhotoStruct, String str, boolean z, boolean z2) {
        this.LIZ = aweme;
        this.LIZIZ = livePhotoStruct;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = z2;
        1a1I r0 = livePhotoStruct.livePhotoType == 2 ? 1a1I.LOOP : (!z && C93790CJj.LIZIZ(aweme) <= 1) ? 1a1I.LIVE : 1a1I.ONCE;
        this.LJFF = r0;
    }
}
