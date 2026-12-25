package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC125300mt3 {
    public static final /* synthetic */ EnumC125300mt3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125300mt3 NEXT;
    public static final EnumC125300mt3 PREV;
    public static final EnumC125300mt3 REFRESH;

    static {
        EnumC125300mt3 enumC125300mt3 = new EnumC125300mt3("REFRESH", 0);
        REFRESH = enumC125300mt3;
        EnumC125300mt3 enumC125300mt32 = new EnumC125300mt3("NEXT", 1);
        NEXT = enumC125300mt32;
        EnumC125300mt3 enumC125300mt33 = new EnumC125300mt3("PREV", 2);
        PREV = enumC125300mt33;
        EnumC125300mt3[] enumC125300mt3Arr = {enumC125300mt3, enumC125300mt32, enumC125300mt33};
        LL = enumC125300mt3Arr;
        LLJJIJI = new 02yl(enumC125300mt3Arr);
    }

    public EnumC125300mt3(String str, int i) {
    }

    public static 02yk<EnumC125300mt3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125300mt3 valueOf(String str) {
        return (EnumC125300mt3) C309207Xq.LIZ(EnumC125300mt3.class, str);
    }

    public static EnumC125300mt3[] values() {
        return (EnumC125300mt3[]) LL.clone();
    }
}
