package X;

/* renamed from: X.1Qkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258021Qkc {
    public final Object LIZ = new Object();
    public final Object LIZIZ = new Object();

    public final Object LIZ(String str) {
        if ("algorithmResult".equals(str)) {
            return this.LIZ;
        }
        if ("safeAreaChanged".equals(str)) {
            return this.LIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not a latest-state event: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
