package X;

import com.google.gson.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS81S0500000_32_I1;

/* renamed from: X.0KNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC59880KNj implements Runnable {
    public final /* synthetic */ Function1<h, Unit> LL;

    public RunnableC59880KNj(AwS81S0500000_32_I1 awS81S0500000_32_I1) {
        this.LL = awS81S0500000_32_I1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchConsumeManager@8bed.getSearchConsumeJsonArray$1");
        try {
            boolean z = 04KL.LIZ;
            04KL.LJFF().execute(new 0YOf("general_search", 0B7v.LIZJ.snapshot(), new 0QBu(this.LL)));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchConsumeManager@8bed.getSearchConsumeJsonArray$1");
        }
        02xm.LIZIZ("SearchConsumeManager@8bed.getSearchConsumeJsonArray$1");
    }
}
