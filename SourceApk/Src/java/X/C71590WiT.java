package X;

/* renamed from: X.0WiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71590WiT<T, R> implements 03CB {
    public static final C71590WiT<T, R> LL = new C71590WiT<>();

    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        int length = objArr.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = true;
                break;
            }
            if (!((Boolean) objArr[i]).booleanValue()) {
                break;
            }
            i++;
        }
        return Boolean.valueOf(z);
    }
}
