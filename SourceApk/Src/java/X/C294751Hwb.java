package X;

import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294751Hwb extends 02zD implements Function1<0BB4, Long> {
    public C294751Hwb() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MusicDetail musicDetail = (MusicDetail) ((0BB4) obj).LIZ(MusicDetail.class);
        if (musicDetail != null) {
            return musicDetail.suggestionId;
        }
        return null;
    }
}
