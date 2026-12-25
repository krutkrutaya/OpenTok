package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC318921V6c {
    public static final EnumC318921V6c FIRST;
    public static final EnumC318921V6c LAST;
    public static final /* synthetic */ EnumC318921V6c[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC318921V6c MIDDLE;

    static {
        EnumC318921V6c enumC318921V6c = new EnumC318921V6c("FIRST", 0);
        FIRST = enumC318921V6c;
        EnumC318921V6c enumC318921V6c2 = new EnumC318921V6c("MIDDLE", 1);
        MIDDLE = enumC318921V6c2;
        EnumC318921V6c enumC318921V6c3 = new EnumC318921V6c("LAST", 2);
        LAST = enumC318921V6c3;
        EnumC318921V6c[] enumC318921V6cArr = {enumC318921V6c, enumC318921V6c2, enumC318921V6c3};
        LL = enumC318921V6cArr;
        LLJJIJI = new 02yl(enumC318921V6cArr);
    }

    public EnumC318921V6c(String str, int i) {
    }

    public static 02yk<EnumC318921V6c> getEntries() {
        return LLJJIJI;
    }

    public static EnumC318921V6c valueOf(String str) {
        return (EnumC318921V6c) 07Xq.LIZ(EnumC318921V6c.class, str);
    }

    public static EnumC318921V6c[] values() {
        return (EnumC318921V6c[]) LL.clone();
    }
}
