package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC221160zQz {
    public static final EnumC221160zQz COMPLETED;
    public static final EnumC221160zQz ERROR;
    public static final EnumC221160zQz IDLE;
    public static final /* synthetic */ EnumC221160zQz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC221160zQz LOADING;
    public static final EnumC221160zQz PAUSED;
    public static final EnumC221160zQz PLAYING;

    static {
        EnumC221160zQz enumC221160zQz = new EnumC221160zQz("IDLE", 0);
        IDLE = enumC221160zQz;
        EnumC221160zQz enumC221160zQz2 = new EnumC221160zQz("LOADING", 1);
        LOADING = enumC221160zQz2;
        EnumC221160zQz enumC221160zQz3 = new EnumC221160zQz("PLAYING", 2);
        PLAYING = enumC221160zQz3;
        EnumC221160zQz enumC221160zQz4 = new EnumC221160zQz("PAUSED", 3);
        PAUSED = enumC221160zQz4;
        EnumC221160zQz enumC221160zQz5 = new EnumC221160zQz("COMPLETED", 4);
        COMPLETED = enumC221160zQz5;
        EnumC221160zQz enumC221160zQz6 = new EnumC221160zQz("ERROR", 5);
        ERROR = enumC221160zQz6;
        EnumC221160zQz[] enumC221160zQzArr = {enumC221160zQz, enumC221160zQz2, enumC221160zQz3, enumC221160zQz4, enumC221160zQz5, enumC221160zQz6};
        LL = enumC221160zQzArr;
        LLJJIJI = new 02yl(enumC221160zQzArr);
    }

    public EnumC221160zQz(String str, int i) {
    }

    public static 02yk<EnumC221160zQz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC221160zQz valueOf(String str) {
        return (EnumC221160zQz) 07Xq.LIZ(EnumC221160zQz.class, str);
    }

    public static EnumC221160zQz[] values() {
        return (EnumC221160zQz[]) LL.clone();
    }
}
