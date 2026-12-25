package X;

import com.ss.android.ugc.aweme.net.experiment.RiskyRetryRequestStrategy;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.079n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3421079n extends C079O {
    public static final 02zH LIZ = 02zF.LIZJ(new C3424079q());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C3427079t());
    public static final 02zH LIZJ = 02zF.LIZJ(new C3430079w());

    public static boolean LIZIZ(String str, String str2) {
        if (!LIZJ().enable) {
            return false;
        }
        if (!LIZJ().enableDuringStartup && !030E.LJII()) {
            return false;
        }
        Iterator<String> it = LIZJ().enableWhenUrlContains.iterator();
        while (it.hasNext()) {
            if (c0.LJJIJIIJI(str2, it.next(), false)) {
                if (Intrinsics.LJI(str, "/") || C079O.LIZ(str, LIZJ().disableWhenPathStartsWith)) {
                    return false;
                }
                return C079O.LIZ(str, LIZJ().enableWhenPathStartsWith);
            }
        }
        return false;
    }

    public static RiskyRetryRequestStrategy LIZJ() {
        return (RiskyRetryRequestStrategy) LIZJ.getValue();
    }
}
