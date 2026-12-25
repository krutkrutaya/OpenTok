package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC131551CLe {
    public static final EnumC131551CLe FIRST_CHUNK;
    public static final /* synthetic */ EnumC131551CLe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC131551CLe SECOND_CHUNK;
    public final String LL;

    static {
        EnumC131551CLe enumC131551CLe = new EnumC131551CLe("FIRST_CHUNK", 0, "first_chunk");
        FIRST_CHUNK = enumC131551CLe;
        EnumC131551CLe enumC131551CLe2 = new EnumC131551CLe("SECOND_CHUNK", 1, "second_chunk");
        SECOND_CHUNK = enumC131551CLe2;
        EnumC131551CLe[] enumC131551CLeArr = {enumC131551CLe, enumC131551CLe2};
        LLJJIJI = enumC131551CLeArr;
        LLJJIJIIJIL = new 02yl(enumC131551CLeArr);
    }

    public EnumC131551CLe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC131551CLe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC131551CLe valueOf(String str) {
        return (EnumC131551CLe) 07Xq.LIZ(EnumC131551CLe.class, str);
    }

    public static EnumC131551CLe[] values() {
        return (EnumC131551CLe[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
