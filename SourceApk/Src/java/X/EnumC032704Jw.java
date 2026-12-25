package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04Jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC032704Jw {
    public static final C04K0 Companion;
    public static final EnumC032704Jw DEFAULT_ON;
    public static final EnumC032704Jw FORCE_ON;
    public static final /* synthetic */ EnumC032704Jw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC032704Jw NOT_SHOW;
    public static final EnumC032704Jw OFF;
    public static final EnumC032704Jw ON;
    public static final EnumC032704Jw PARENT_SET_ON;
    public static final EnumC032704Jw UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.04K0] */
    static {
        EnumC032704Jw enumC032704Jw = new EnumC032704Jw("FORCE_ON", 0, 1);
        FORCE_ON = enumC032704Jw;
        EnumC032704Jw enumC032704Jw2 = new EnumC032704Jw("ON", 1, 2);
        ON = enumC032704Jw2;
        EnumC032704Jw enumC032704Jw3 = new EnumC032704Jw("OFF", 2, 3);
        OFF = enumC032704Jw3;
        EnumC032704Jw enumC032704Jw4 = new EnumC032704Jw("PARENT_SET_ON", 3, 4);
        PARENT_SET_ON = enumC032704Jw4;
        EnumC032704Jw enumC032704Jw5 = new EnumC032704Jw("NOT_SHOW", 4, 5);
        NOT_SHOW = enumC032704Jw5;
        EnumC032704Jw enumC032704Jw6 = new EnumC032704Jw("DEFAULT_ON", 5, 6);
        DEFAULT_ON = enumC032704Jw6;
        EnumC032704Jw enumC032704Jw7 = new EnumC032704Jw("UNKNOWN", 6, -1);
        UNKNOWN = enumC032704Jw7;
        EnumC032704Jw[] enumC032704JwArr = {enumC032704Jw, enumC032704Jw2, enumC032704Jw3, enumC032704Jw4, enumC032704Jw5, enumC032704Jw6, enumC032704Jw7};
        LLJJIJI = enumC032704JwArr;
        LLJJIJIIJIL = new 02yl(enumC032704JwArr);
        Companion = new Object() { // from class: X.04K0
        };
    }

    public EnumC032704Jw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC032704Jw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC032704Jw valueOf(String str) {
        return (EnumC032704Jw) 07Xq.LIZ(EnumC032704Jw.class, str);
    }

    public static EnumC032704Jw[] values() {
        return (EnumC032704Jw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isOn() {
        return this == ON || this == FORCE_ON || this == DEFAULT_ON || this == PARENT_SET_ON;
    }

    public final boolean isSelfOrSystemOn() {
        return this == ON || this == FORCE_ON || this == DEFAULT_ON;
    }
}
