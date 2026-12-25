package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.commercialize.playfun.IAdPlayFunAsseUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0XjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97730XjX extends 0BJW {
    public final /* synthetic */ IAdPlayFunAsseUtils LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C97730XjX(IAdPlayFunAsseUtils iAdPlayFunAsseUtils, Aweme aweme) {
        this.LL = iAdPlayFunAsseUtils;
        this.LLJJIJI = aweme;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.LIZIZ(this.LLJJIJI, (String) null, true);
    }

    public final void onFailed(Throwable th) {
        this.LL.LIZIZ(this.LLJJIJI, th != null ? th.getMessage() : null, false);
    }
}
