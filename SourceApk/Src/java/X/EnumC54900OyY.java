package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC54900OyY {
    public static final EnumC54900OyY END;
    public static final /* synthetic */ EnumC54900OyY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC54900OyY START;

    static {
        EnumC54900OyY enumC54900OyY = new EnumC54900OyY("START", 0);
        START = enumC54900OyY;
        EnumC54900OyY enumC54900OyY2 = new EnumC54900OyY("END", 1);
        END = enumC54900OyY2;
        EnumC54900OyY[] enumC54900OyYArr = {enumC54900OyY, enumC54900OyY2};
        LL = enumC54900OyYArr;
        LLJJIJI = new 02yl(enumC54900OyYArr);
    }

    public EnumC54900OyY(String str, int i) {
    }

    public static 02yk<EnumC54900OyY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC54900OyY valueOf(String str) {
        return (EnumC54900OyY) 07Xq.LIZ(EnumC54900OyY.class, str);
    }

    public static EnumC54900OyY[] values() {
        return (EnumC54900OyY[]) LL.clone();
    }
}
