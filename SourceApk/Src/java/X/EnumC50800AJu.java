package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC50800AJu {
    public static final EnumC50800AJu HAS_REC_DIALOG;
    public static final /* synthetic */ EnumC50800AJu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC50800AJu NO_REC_DIALOG;

    static {
        EnumC50800AJu enumC50800AJu = new EnumC50800AJu("NO_REC_DIALOG", 0);
        NO_REC_DIALOG = enumC50800AJu;
        EnumC50800AJu enumC50800AJu2 = new EnumC50800AJu("HAS_REC_DIALOG", 1);
        HAS_REC_DIALOG = enumC50800AJu2;
        EnumC50800AJu[] enumC50800AJuArr = {enumC50800AJu, enumC50800AJu2};
        LL = enumC50800AJuArr;
        LLJJIJI = new 02yl(enumC50800AJuArr);
    }

    public EnumC50800AJu(String str, int i) {
    }

    public static 02yk<EnumC50800AJu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC50800AJu valueOf(String str) {
        return (EnumC50800AJu) 07Xq.LIZ(EnumC50800AJu.class, str);
    }

    public static EnumC50800AJu[] values() {
        return (EnumC50800AJu[]) LL.clone();
    }
}
