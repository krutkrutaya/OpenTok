package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194770qgD extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194770qgD(long j, int i) {
        super(0);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("roomId", Long.valueOf(this.LL));
        pairArr[1] = new Pair("sessionId", Integer.valueOf(this.LLJJIJI));
        pairArr[2] = new Pair("existingRequest", Boolean.valueOf(0P66.LIZ.LIZLLL(this.LL) != null));
        pairArr[3] = new Pair("hasLifecycleOwner", Boolean.valueOf(this.LLJJIJIIJIL != null));
        return 02y9.LJIIJJI(pairArr);
    }
}
