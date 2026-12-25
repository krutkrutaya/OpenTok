package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0E7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC15730E7j implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC15730E7j(Context context, String str, long j, String str2) {
        this.LL = context;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        Context context;
        02LM r0;
        04J8 r1;
        Context context2 = this.LL;
        Fragment fragment = (context2 == null || (r0 = 04Ae.LIZIZ(context2)) == null || (r1 = 0CQp.LIZIZ(r0)) == null) ? null : (Fragment) r1;
        Context context3 = this.LL;
        0CsN r5 = (!SAFHelper.LJJJJJL(context3 != null ? 04Ae.LIZ(context3) : null, fragment) || (context = this.LL) == null) ? new 0CsN() : new 0CsN(context, fragment);
        r5.LIZ(new 0D7F(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchSignalHelper$Companion@c527.handlePlayFinishEventForRecoLogicUpdate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSignalHelper$Companion@c527.handlePlayFinishEventForRecoLogicUpdate$1");
        }
        02xm.LIZIZ("SearchSignalHelper$Companion@c527.handlePlayFinishEventForRecoLogicUpdate$1");
    }
}
