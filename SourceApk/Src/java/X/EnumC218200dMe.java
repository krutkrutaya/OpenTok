package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC218200dMe {
    public static final EnumC218200dMe IDX_TEXT_CONTENT;
    public static final /* synthetic */ EnumC218200dMe[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL = "idx_text_content";
    public final String LLJJIJI = "text";

    static {
        EnumC218200dMe enumC218200dMe = new EnumC218200dMe();
        IDX_TEXT_CONTENT = enumC218200dMe;
        EnumC218200dMe[] enumC218200dMeArr = {enumC218200dMe};
        LLJJIJIIJIL = enumC218200dMeArr;
        LLJJIJIL = new 02yl(enumC218200dMeArr);
    }

    public static 02yk<EnumC218200dMe> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC218200dMe valueOf(String str) {
        return (EnumC218200dMe) 07Xq.LIZ(EnumC218200dMe.class, str);
    }

    public static EnumC218200dMe[] values() {
        return (EnumC218200dMe[]) LLJJIJIIJIL.clone();
    }

    public final String getColumns() {
        return this.LLJJIJI;
    }

    public final String getIndexName() {
        return this.LL;
    }
}
