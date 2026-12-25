package X;

import android.view.Choreographer;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class ChoreographerFrameCallbackC319201Iuw implements Choreographer.FrameCallback {
    public final /* synthetic */ String LL;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        C319301Iv6 c319301Iv6;
        String str = this.LL;
        String str2 = DetailActivity._pnsPageId;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || (c319301Iv6 = C134250Qet.LIZ) == null || !Intrinsics.LJI(c319301Iv6.LIZ, str) || c319301Iv6.LJIIZILJ > 0) {
            return;
        }
        c319301Iv6.LJIIZILJ = jCurrentTimeMillis;
    }
}
