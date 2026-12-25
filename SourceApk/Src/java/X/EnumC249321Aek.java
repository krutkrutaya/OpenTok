package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Aek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC249321Aek {
    public static final EnumC249321Aek FULL_SCREEN;
    public static final /* synthetic */ EnumC249321Aek[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC249321Aek PREVIEW;

    static {
        EnumC249321Aek enumC249321Aek = new EnumC249321Aek("PREVIEW", 0);
        PREVIEW = enumC249321Aek;
        EnumC249321Aek enumC249321Aek2 = new EnumC249321Aek("FULL_SCREEN", 1);
        FULL_SCREEN = enumC249321Aek2;
        EnumC249321Aek[] enumC249321AekArr = {enumC249321Aek, enumC249321Aek2};
        LL = enumC249321AekArr;
        LLJJIJI = new 02yl(enumC249321AekArr);
    }

    public EnumC249321Aek(String str, int i) {
    }

    public static 02yk<EnumC249321Aek> getEntries() {
        return LLJJIJI;
    }

    public static EnumC249321Aek valueOf(String str) {
        return (EnumC249321Aek) 07Xq.LIZ(EnumC249321Aek.class, str);
    }

    public static EnumC249321Aek[] values() {
        return (EnumC249321Aek[]) LL.clone();
    }
}
