package X;

import X.08hb;
import android.util.Pair;
import java.util.List;

/* renamed from: X.09Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C347409Va<C extends 08hb<?>> {
    public final C requestContent;
    public final List<Pair<String, String>> responseHeaders;
    public final long timing;

    /* JADX WARN: Multi-variable type inference failed */
    public C347409Va(C c, List<? extends Pair<String, String>> list, long j) {
        this.requestContent = c;
        this.responseHeaders = list;
        this.timing = j;
    }

    public final C getRequestContent() {
        return this.requestContent;
    }

    public final List<Pair<String, String>> getResponseHeaders() {
        return this.responseHeaders;
    }

    public final long getTiming() {
        return this.timing;
    }
}
