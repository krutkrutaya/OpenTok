package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.1RTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275141RTe {
    public final /* synthetic */ C275151RTf LIZ;

    public C275141RTe(C275151RTf c275151RTf) {
        this.LIZ = c275151RTf;
    }

    public final AwemeRawAd LIZ() {
        Aweme aweme;
        Object objLIZ = this.LIZ.LIZ.LJFF().LIZ();
        if (!(objLIZ instanceof Aweme) || (aweme = (Aweme) objLIZ) == null) {
            return null;
        }
        return aweme.getAwemeRawAd();
    }

    public final Video LIZIZ() {
        Aweme aweme;
        Object objLIZ = this.LIZ.LIZ.LJFF().LIZ();
        if (!(objLIZ instanceof Aweme) || (aweme = (Aweme) objLIZ) == null) {
            return null;
        }
        return aweme.getVideo();
    }
}
