package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175440tya {
    public static final /* synthetic */ EnumC175440tya[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175440tya ONLY_RECORD;
    public static final EnumC175440tya RECORD_REQUEST_SELF;
    public final int LL;

    static {
        EnumC175440tya enumC175440tya = new EnumC175440tya("ONLY_RECORD", 0, 1);
        ONLY_RECORD = enumC175440tya;
        EnumC175440tya enumC175440tya2 = new EnumC175440tya("RECORD_REQUEST_SELF", 1, 2);
        RECORD_REQUEST_SELF = enumC175440tya2;
        EnumC175440tya[] enumC175440tyaArr = {enumC175440tya, enumC175440tya2};
        LLJJIJI = enumC175440tyaArr;
        LLJJIJIIJIL = new 02yl(enumC175440tyaArr);
    }

    public EnumC175440tya(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175440tya> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175440tya valueOf(String str) {
        return (EnumC175440tya) 07Xq.LIZ(EnumC175440tya.class, str);
    }

    public static EnumC175440tya[] values() {
        return (EnumC175440tya[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
