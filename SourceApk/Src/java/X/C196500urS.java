package X;

/* renamed from: X.0urS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196500urS implements InterfaceC57390Fo5<Object> {
    public static final C196500urS INSTANCE = new C196500urS();
    public static final String LL = "default_chat_list_wrapper_type";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // X.InterfaceC57390Fo5
    public String getTag() {
        return LL;
    }
}
