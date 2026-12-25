package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99160Xlq {
    public final 033M LIZ;
    public final 039F<Integer, Aweme, String, Boolean, 03z4<? super 0a4N>, Object> LIZIZ;
    public 040a LIZJ;
    public int LIZLLL;

    public C99160Xlq() {
        throw null;
    }

    public C99160Xlq(033M r2) {
        0a5n r0 = 0a5n.LL;
        this.LIZ = r2;
        this.LIZIZ = r0;
    }

    public final 040a LIZ(int i, Aweme aweme, String str, Boolean bool, Function1 function1) {
        int i2 = this.LIZLLL + 1;
        this.LIZLLL = i2;
        040a r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (str == null || str.length() == 0) {
            this.LIZJ = null;
            function1.invoke((Object) null);
            return null;
        }
        040a r02 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C99150Xlp(this, i, aweme, str, bool, i2, function1, null), 3);
        this.LIZJ = r02;
        return r02;
    }
}
