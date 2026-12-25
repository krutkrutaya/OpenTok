package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC75170Pq9 {
    public static final EnumC75170Pq9 LANDSCAPE;
    public static final /* synthetic */ EnumC75170Pq9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC75170Pq9 PORTRAIT;

    static {
        EnumC75170Pq9 enumC75170Pq9 = new EnumC75170Pq9("PORTRAIT", 0);
        PORTRAIT = enumC75170Pq9;
        EnumC75170Pq9 enumC75170Pq92 = new EnumC75170Pq9("LANDSCAPE", 1);
        LANDSCAPE = enumC75170Pq92;
        EnumC75170Pq9[] enumC75170Pq9Arr = {enumC75170Pq9, enumC75170Pq92};
        LL = enumC75170Pq9Arr;
        LLJJIJI = new 02yl(enumC75170Pq9Arr);
    }

    public EnumC75170Pq9(String str, int i) {
    }

    public static 02yk<EnumC75170Pq9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC75170Pq9 valueOf(String str) {
        return (EnumC75170Pq9) 07Xq.LIZ(EnumC75170Pq9.class, str);
    }

    public static EnumC75170Pq9[] values() {
        return (EnumC75170Pq9[]) LL.clone();
    }
}
