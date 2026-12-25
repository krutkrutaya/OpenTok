package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1aZQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC296071aZQ implements Runnable {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ C296001aZJ LLJJIJIIJIL;

    public RunnableC296071aZQ(Set<String> set, Integer num, C296001aZJ c296001aZJ) {
        this.LL = set;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = c296001aZJ;
    }

    public final void LIZ() throws JSONException, 09uT {
        int iLIZIZ = 03fB.LIZIZ(03fB.LIZ(03SI.LJJLIIIJLJLI(03SG.LJJJ(this.LL), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
        Integer num = this.LLJJIJI;
        if (num == null || iLIZIZ != num.intValue()) {
            0Ci4.LIZ.getClass();
            0Ci4.LIZIZ();
            0CiD.LJI("{}");
            C296001aZJ c296001aZJ = this.LLJJIJIIJIL;
            if (c296001aZJ != null) {
                c296001aZJ.LJ(1);
                c296001aZJ.LJI(EnumC295961aZF.HASH_CHECK_FAILED);
                c296001aZJ.LIZJ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonTask@c5b4.run$result$5$runnable$1$1$9");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonTask@c5b4.run$result$5$runnable$1$1$9");
        }
        02xm.LIZIZ("FetchABTestCommonTask@c5b4.run$result$5$runnable$1$1$9");
    }
}
