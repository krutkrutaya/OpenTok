package X;

/* renamed from: X.1Aa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246461Aa8 implements 0BIO {
    public final /* synthetic */ 0BIR LL;

    public C246461Aa8(0BIR r1) {
        this.LL = r1;
    }

    public final String get(String str) {
        String string;
        02zH r0 = 0Cqi.LJ;
        Object obj = 0CrH.LIZ().LIZ.get(str);
        if (obj != null && (string = obj.toString()) != null) {
            return string;
        }
        Object obj2 = 0CrH.LIZ().LIZ(this.LL.containerId).get(str);
        if (obj2 != null) {
            return obj2.toString();
        }
        return null;
    }
}
