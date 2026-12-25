package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150480axk {
    public static final EnumC150480axk DELETE_FOR_EVERYONE;
    public static final /* synthetic */ EnumC150480axk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150480axk REMOVE_PHOTO;
    public final String LL;

    static {
        EnumC150480axk enumC150480axk = new EnumC150480axk("DELETE_FOR_EVERYONE", 0, "delete_for_everyone");
        DELETE_FOR_EVERYONE = enumC150480axk;
        EnumC150480axk enumC150480axk2 = new EnumC150480axk("REMOVE_PHOTO", 1, "remove_photo");
        REMOVE_PHOTO = enumC150480axk2;
        EnumC150480axk[] enumC150480axkArr = {enumC150480axk, enumC150480axk2};
        LLJJIJI = enumC150480axkArr;
        LLJJIJIIJIL = new 02yl(enumC150480axkArr);
    }

    public EnumC150480axk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150480axk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150480axk valueOf(String str) {
        return (EnumC150480axk) 07Xq.LIZ(EnumC150480axk.class, str);
    }

    public static EnumC150480axk[] values() {
        return (EnumC150480axk[]) LLJJIJI.clone();
    }

    public final String getTarget() {
        return this.LL;
    }
}
