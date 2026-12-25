package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Avx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC259991Avx {
    public static final EnumC259991Avx BUFFERING;
    public static final /* synthetic */ EnumC259991Avx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC259991Avx PLAYING;
    public static final EnumC259991Avx STOPPED;

    static {
        EnumC259991Avx enumC259991Avx = new EnumC259991Avx("STOPPED", 0);
        STOPPED = enumC259991Avx;
        EnumC259991Avx enumC259991Avx2 = new EnumC259991Avx("BUFFERING", 1);
        BUFFERING = enumC259991Avx2;
        EnumC259991Avx enumC259991Avx3 = new EnumC259991Avx("PLAYING", 2);
        PLAYING = enumC259991Avx3;
        EnumC259991Avx[] enumC259991AvxArr = {enumC259991Avx, enumC259991Avx2, enumC259991Avx3};
        LL = enumC259991AvxArr;
        LLJJIJI = new 02yl(enumC259991AvxArr);
    }

    public EnumC259991Avx(String str, int i) {
    }

    public static 02yk<EnumC259991Avx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC259991Avx valueOf(String str) {
        return (EnumC259991Avx) 07Xq.LIZ(EnumC259991Avx.class, str);
    }

    public static EnumC259991Avx[] values() {
        return (EnumC259991Avx[]) LL.clone();
    }
}
