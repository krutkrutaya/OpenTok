package X;

import com.ss.android.ugc.aweme.relation.fragment.muflist.MufEmptyCell;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196281M0j extends 09FF {
    public final MufListPageViewModel LLJJJJJIL;

    public C196281M0j(MufListPageViewModel mufListPageViewModel) {
        this.LLJJJJJIL = mufListPageViewModel;
    }

    public final 0JGA<String> LJIL() {
        return (0JGA) this.LLJJJJJIL.LLJJJJ.getValue();
    }

    public final boolean LJJIIZ() {
        return ((ArrayList) ((09FF) this).LLJJJIL.LJII()).size() == 1 && (03SI.LJJL(((09FF) this).LLJJJIL.LJII()) instanceof C196331M0o);
    }

    public final synchronized void LJJIIZI(String str) {
        Object next;
        if (str == null) {
            return;
        }
        Iterator it = ((ArrayList) ((09FF) this).LLJJJIL.LJII()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            07QX r1 = (07QX) next;
            if ((r1 instanceof C1M1C) && Intrinsics.LJI(((C1M1C) r1).LL.getUid(), str)) {
                break;
            }
        }
        07QX r2 = (07QX) next;
        if (r2 != null) {
            09MF.LJIIL(((09FF) this).LLJJJIL, r2);
        }
        if (((ArrayList) ((09FF) this).LLJJJIL.LJII()).isEmpty()) {
            09MF.LIZJ(((09FF) this).LLJJJIL, new C196331M0o());
        }
    }

    public final void onCreate() {
        LJJIII(new Class[]{MufUserCell.class});
        LJJIII(new Class[]{MufEmptyCell.class});
    }
}
