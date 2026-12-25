package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC88950jb5 {
    public static final /* synthetic */ EnumC88950jb5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC88950jb5 NUMBER;
    public static final EnumC88950jb5 PHONE;
    public static final EnumC88950jb5 TEXT;

    static {
        EnumC88950jb5 enumC88950jb5 = new EnumC88950jb5("TEXT", 0);
        TEXT = enumC88950jb5;
        EnumC88950jb5 enumC88950jb52 = new EnumC88950jb5("NUMBER", 1);
        NUMBER = enumC88950jb52;
        EnumC88950jb5 enumC88950jb53 = new EnumC88950jb5("PHONE", 2);
        PHONE = enumC88950jb53;
        EnumC88950jb5[] enumC88950jb5Arr = {enumC88950jb5, enumC88950jb52, enumC88950jb53};
        LL = enumC88950jb5Arr;
        LLJJIJI = new 02yl(enumC88950jb5Arr);
    }

    public EnumC88950jb5(String str, int i) {
    }

    public static 02yk<EnumC88950jb5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88950jb5 valueOf(String str) {
        return (EnumC88950jb5) 07Xq.LIZ(EnumC88950jb5.class, str);
    }

    public static EnumC88950jb5[] values() {
        return (EnumC88950jb5[]) LL.clone();
    }
}
