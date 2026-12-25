package X;

/* renamed from: X.0WiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71610WiV<T, R> implements 03CB {
    public static final C71610WiV<T, R> LL = new C71610WiV<>();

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
