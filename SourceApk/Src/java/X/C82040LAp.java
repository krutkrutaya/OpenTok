package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0LAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82040LAp {
    public static final C82040LAp LIZ = new C82040LAp();
    public static final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public static final Map<String, Integer> LIZJ = new LinkedHashMap();
    public static final Map<String, Map<String, Integer>> LIZLLL = new LinkedHashMap();
    public static final Map<String, Map<String, Integer>> LJ = new LinkedHashMap();
    public static final 02zH LJFF = 02zF.LIZJ(new C82050LAq());
    public static final ExecutorService LJI = 00fM.j4(new ThreadFactory() { // from class: X.0LAr
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable);
            ThreadMethodProxy.setName(bPEAThread, "profile_aweme_info_thread");
            return bPEAThread;
        }
    });

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0LAs
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 3) {
                        C82040LAp.LIZ.getClass();
                        C82040LAp.LJI.submit(RunnableC82080LAt.LL);
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("type: ");
                sbLIZ.append(i);
                sbLIZ.append(" failed, nickname:");
                sbLIZ.append(user != null ? user.getNickname() : null);
                sbLIZ.append(" , uid:");
                sbLIZ.append(user != null ? user.getUid() : null);
                06BL.LJI("Profile_ProfileAwemeInfoStatistics", 02y4.LIZIZ(sbLIZ));
            }
        });
    }

    public static int LIZ(RecyclerView recyclerView, Rect rect) {
        recyclerView.getGlobalVisibleRect(rect);
        0N6K it = new 0N6H(recyclerView).iterator();
        int i = 0;
        while (true) {
            0N6K r1 = it;
            if (!r1.hasNext()) {
                return 0;
            }
            Object next = r1.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            if (view instanceof FixedRatioFrameLayout) {
                Rect rect2 = new Rect();
                if (view.getGlobalVisibleRect(rect2) && rect2.bottom > rect.top) {
                    return recyclerView.getChildAdapterPosition(view);
                }
            }
            i = i2;
        }
    }

    public static Keva LIZIZ() {
        return (Keva) LJFF.getValue();
    }
}
