package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55430OzP extends 02zD implements Function0<SearchVideoView.DelayPlayHandler> {
    public final /* synthetic */ 0RMx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55430OzP(0RMx r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return new SearchVideoView.DelayPlayHandler(this.LL, Looper.getMainLooper());
    }
}
