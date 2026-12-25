package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC126911C3i {
    public static final EnumC126911C3i CONTACT;
    public static final EnumC126911C3i EXTERNAL;
    public static final /* synthetic */ EnumC126911C3i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC126911C3i enumC126911C3i = new EnumC126911C3i("EXTERNAL", 0);
        EXTERNAL = enumC126911C3i;
        EnumC126911C3i enumC126911C3i2 = new EnumC126911C3i("CONTACT", 1);
        CONTACT = enumC126911C3i2;
        EnumC126911C3i[] enumC126911C3iArr = {enumC126911C3i, enumC126911C3i2};
        LL = enumC126911C3iArr;
        LLJJIJI = new 02yl(enumC126911C3iArr);
    }

    public EnumC126911C3i(String str, int i) {
    }

    public static 02yk<EnumC126911C3i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC126911C3i valueOf(String str) {
        return (EnumC126911C3i) 07Xq.LIZ(EnumC126911C3i.class, str);
    }

    public static EnumC126911C3i[] values() {
        return (EnumC126911C3i[]) LL.clone();
    }
}
