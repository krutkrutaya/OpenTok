package X;

import android.content.Context;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.param.FeedParamProvider;

/* renamed from: X.07uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C403307uv {
    public static 05AF LIZ(Context context) {
        02LM r0;
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return new 05AF();
        }
        05AF r02 = ((FeedParamProvider) ViewModelProviders.of(r0).get(FeedParamProvider.class)).LL;
        return r02 == null ? new 05AF() : r02;
    }

    public static void LIZIZ(Context context, 05AF r2) {
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null) {
            return;
        }
        ((FeedParamProvider) ViewModelProviders.of(r0).get(FeedParamProvider.class)).LL = r2;
    }
}
