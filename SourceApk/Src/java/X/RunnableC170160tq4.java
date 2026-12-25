package X;

import com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170160tq4 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ FullyRenderedLogger LLJJIJIL;

    public RunnableC170160tq4(boolean z, String str, String str2, FullyRenderedLogger fullyRenderedLogger) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = fullyRenderedLogger;
    }

    public final void LIZ() {
        String str;
        String str2;
        C170170tq5 c170170tq5;
        if (this.LL || (str = this.LLJJIJI) == null || str.length() == 0 || (str2 = this.LLJJIJIIJIL) == null || str2.length() == 0 || (c170170tq5 = this.LLJJIJIL.LIZJ) == null) {
            return;
        }
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJI;
        if (c170170tq5.LJFF.contains(str3)) {
            ArrayList<C170210tq9> arrayList = c170170tq5.LJII;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator<C170210tq9> it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next().LIZ, str4)) {
                        return;
                    }
                }
            }
            Long lLIZ = c170170tq5.LIZ();
            if (lLIZ == null || lLIZ.longValue() + c170170tq5.LJIIIZ >= System.currentTimeMillis()) {
                c170170tq5.LJII.add(new C170210tq9(str4, Long.valueOf(System.currentTimeMillis()), EnumC174010twH.STARTED, 20));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullyRenderedLogger@7d0c.onImageRequestStarted$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullyRenderedLogger@7d0c.onImageRequestStarted$1");
        }
        02xm.LIZIZ("FullyRenderedLogger@7d0c.onImageRequestStarted$1");
    }
}
