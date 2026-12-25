package X;

import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B63 extends 02zD implements Function0<0ROS> {
    public final /* synthetic */ 0RSf LL;
    public final /* synthetic */ 0RTR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B63(0RSf r2, 0RTR r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0RSf r0 = this.LL;
        LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(r0.LIZ, r0.LIZJ);
        final 0RSf r1 = this.LL;
        final 0RTR r02 = this.LLJJIJI;
        return new 0ROS(lifecycleOwnerLJIJJ, new 0RNg() { // from class: X.1B62
            public final Object LLJJL() {
                DynamicPatch dynamicPatch = r1.LJIIIIZZ;
                if (dynamicPatch != null) {
                    return dynamicPatch.getKey();
                }
                return null;
            }

            public final boolean LLJL(Aweme aweme) {
                if (((ArrayList) r02.LLJJIJI).isEmpty()) {
                    return true;
                }
                Iterator it = ((ArrayList) r02.LLJJIJI).iterator();
                while (it.hasNext()) {
                    if (TextUtils.equals(aweme.getAid(), (String) it.next())) {
                        return true;
                    }
                }
                return false;
            }

            public final List<Aweme> LLJLL() {
                return null;
            }

            public final int LLJLLIL() {
                return 0RTR.LLJJJ;
            }

            public final List<Aweme> getAwemeList() {
                return null;
            }
        });
    }
}
