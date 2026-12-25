package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0spm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC144500spm {
    public static final EnumC144500spm ANCHOR_CENTER_REACH;
    public static final EnumC144500spm DESIGN_ENTRY;
    public static final /* synthetic */ EnumC144500spm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC144500spm enumC144500spm = new EnumC144500spm("DESIGN_ENTRY", 0);
        DESIGN_ENTRY = enumC144500spm;
        EnumC144500spm enumC144500spm2 = new EnumC144500spm("ANCHOR_CENTER_REACH", 1);
        ANCHOR_CENTER_REACH = enumC144500spm2;
        EnumC144500spm[] enumC144500spmArr = {enumC144500spm, enumC144500spm2};
        LL = enumC144500spmArr;
        LLJJIJI = new 02yl(enumC144500spmArr);
    }

    public EnumC144500spm(String str, int i) {
    }

    public static 02yk<EnumC144500spm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC144500spm valueOf(String str) {
        return (EnumC144500spm) 07Xq.LIZ(EnumC144500spm.class, str);
    }

    public static EnumC144500spm[] values() {
        return (EnumC144500spm[]) LL.clone();
    }
}
