package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ric, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC115040ric {
    public static final /* synthetic */ EnumC115040ric[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC115040ric MULTIGUEST;
    public static final EnumC115040ric MULTI_GUEST_SHOW;
    public static final EnumC115040ric PK;
    public static final EnumC115040ric PLAZA;
    public final int LL;
    public boolean LLJJIJI = false;

    static {
        EnumC115040ric enumC115040ric = new EnumC115040ric("MULTIGUEST", 0, 0);
        MULTIGUEST = enumC115040ric;
        EnumC115040ric enumC115040ric2 = new EnumC115040ric("PK", 1, 1);
        PK = enumC115040ric2;
        EnumC115040ric enumC115040ric3 = new EnumC115040ric("MULTI_GUEST_SHOW", 2, 2);
        MULTI_GUEST_SHOW = enumC115040ric3;
        EnumC115040ric enumC115040ric4 = new EnumC115040ric("PLAZA", 3, 3);
        PLAZA = enumC115040ric4;
        EnumC115040ric[] enumC115040ricArr = {enumC115040ric, enumC115040ric2, enumC115040ric3, enumC115040ric4};
        LLJJIJIIJIL = enumC115040ricArr;
        LLJJIJIL = new 02yl(enumC115040ricArr);
    }

    public EnumC115040ric(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC115040ric> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC115040ric valueOf(String str) {
        return (EnumC115040ric) 07Xq.LIZ(EnumC115040ric.class, str);
    }

    public static EnumC115040ric[] values() {
        return (EnumC115040ric[]) LLJJIJIIJIL.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean getVisibility() {
        return this.LLJJIJI;
    }

    public final void setVisibility(boolean z) {
        this.LLJJIJI = z;
    }
}
