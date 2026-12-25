package X;

/* renamed from: X.1PAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC219361PAq {
    DEBUG,
    ERROR,
    INFO,
    VERBOSE,
    WARN;

    public static EnumC219361PAq zza(int i) {
        return i != 2 ? i != 3 ? i != 5 ? i != 6 ? INFO : ERROR : WARN : DEBUG : VERBOSE;
    }
}
