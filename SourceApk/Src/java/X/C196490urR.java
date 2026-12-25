package X;

import java.util.List;

/* renamed from: X.0urR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196490urR implements InterfaceC57390Fo5<List<? extends 0IXV>> {
    public static final int $stable = 0;
    public static final C196490urR INSTANCE = new C196490urR();
    public static final String LL = "message_request_aggregation_wrapper_type";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // X.InterfaceC57390Fo5
    public String getTag() {
        return LL;
    }
}
