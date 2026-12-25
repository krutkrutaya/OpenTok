package X;

/* renamed from: X.072z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3251072z {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static C070L LIZ(String str) {
        switch (str.hashCode()) {
            case -891985903:
                if (str.equals("string")) {
                    return C070L.Str;
                }
                break;
            case -567811164:
                if (str.equals("constant")) {
                    return C070L.Constant;
                }
                break;
            case 104431:
                if (str.equals("int")) {
                    return C070L.Int;
                }
                break;
            case 64711720:
                if (str.equals("boolean")) {
                    return C070L.Bool;
                }
                break;
            case 93090393:
                if (str.equals("array")) {
                    return C070L.Array;
                }
                break;
        }
        return C070L.Null;
    }
}
