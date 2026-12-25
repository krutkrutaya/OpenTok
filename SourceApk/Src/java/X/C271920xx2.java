package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.ISDKService;
import com.ss.android.ugc.aweme.services.SDKServiceImpl;
import java.io.IOException;
import kotlin.Pair;

/* renamed from: X.0xx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271920xx2 {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(SDKServiceImpl sDKServiceImpl, Context context, C271910xx1 c271910xx1, 03z4 r14) throws IOException {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r14));
        r2.LJJ();
        sDKServiceImpl.split(context, 0, c271910xx1.LIZ, c271910xx1.LIZIZ, c271910xx1.LIZJ, c271910xx1.LIZLLL, new ISDKService.SplitCallback() { // from class: X.0xx3
            @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
            public final boolean checkIsCanceled() {
                return ISDKService.SplitCallback.DefaultImpls.checkIsCanceled(this);
            }

            @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
            public final void onFail() {
                if (r2.isActive()) {
                    046Z<Pair<Integer, Integer>> r22 = r2;
                    030F r0 = new 030F(new RuntimeException("split failed"));
                    030D.constructor-impl(r0);
                    r22.resumeWith(r0);
                }
            }

            @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
            public final void onSuccess(int i, int i2) {
                if (r2.isActive()) {
                    046Z<Pair<Integer, Integer>> r3 = r2;
                    Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
                    030D.constructor-impl(pair);
                    r3.resumeWith(pair);
                }
            }
        });
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI;
    }
}
