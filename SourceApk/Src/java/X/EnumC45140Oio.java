package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Oio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC45140Oio {
    public static final EnumC45140Oio HAS_ONE_SELECTED_CONTACT_AFTER_LOADED;
    public static final /* synthetic */ EnumC45140Oio[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC45140Oio SELECT_CONTACT;
    public static final EnumC45140Oio UNSELECT_CONTACT;

    static {
        EnumC45140Oio enumC45140Oio = new EnumC45140Oio("SELECT_CONTACT", 0);
        SELECT_CONTACT = enumC45140Oio;
        EnumC45140Oio enumC45140Oio2 = new EnumC45140Oio("UNSELECT_CONTACT", 1);
        UNSELECT_CONTACT = enumC45140Oio2;
        EnumC45140Oio enumC45140Oio3 = new EnumC45140Oio("HAS_ONE_SELECTED_CONTACT_AFTER_LOADED", 2);
        HAS_ONE_SELECTED_CONTACT_AFTER_LOADED = enumC45140Oio3;
        EnumC45140Oio[] enumC45140OioArr = {enumC45140Oio, enumC45140Oio2, enumC45140Oio3};
        LL = enumC45140OioArr;
        LLJJIJI = new 02yl(enumC45140OioArr);
    }

    public EnumC45140Oio(String str, int i) {
    }

    public static 02yk<EnumC45140Oio> getEntries() {
        return LLJJIJI;
    }

    public static EnumC45140Oio valueOf(String str) {
        return (EnumC45140Oio) 07Xq.LIZ(EnumC45140Oio.class, str);
    }

    public static EnumC45140Oio[] values() {
        return (EnumC45140Oio[]) LL.clone();
    }
}
