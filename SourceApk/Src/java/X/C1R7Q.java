package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1R7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R7Q implements C1R7K {
    public final Context LIZ;
    public final Aweme LIZIZ;

    public C1R7Q(Context context, Aweme aweme) {
        this.LIZ = context;
        this.LIZIZ = aweme;
    }

    @Override // X.C1R7K
    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    @Override // X.C1R7K
    public final Context getContext() {
        return this.LIZ;
    }
}
