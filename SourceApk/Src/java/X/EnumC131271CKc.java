package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC131271CKc {
    public static final EnumC131271CKc CARD_RENDER_ERROR;
    public static final /* synthetic */ EnumC131271CKc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC131271CKc REFRESH_ERROR;

    static {
        EnumC131271CKc enumC131271CKc = new EnumC131271CKc("REFRESH_ERROR", 0);
        REFRESH_ERROR = enumC131271CKc;
        EnumC131271CKc enumC131271CKc2 = new EnumC131271CKc("CARD_RENDER_ERROR", 1);
        CARD_RENDER_ERROR = enumC131271CKc2;
        EnumC131271CKc[] enumC131271CKcArr = {enumC131271CKc, enumC131271CKc2};
        LL = enumC131271CKcArr;
        LLJJIJI = new 02yl(enumC131271CKcArr);
    }

    public EnumC131271CKc(String str, int i) {
    }

    public static 02yk<EnumC131271CKc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC131271CKc valueOf(String str) {
        return (EnumC131271CKc) 07Xq.LIZ(EnumC131271CKc.class, str);
    }

    public static EnumC131271CKc[] values() {
        return (EnumC131271CKc[]) LL.clone();
    }
}
