package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210531EXh {
    public static final EnumC210531EXh BATTLE_IM;
    public static final EnumC210531EXh COHOST_LAYOUT_UPDATE_IM;
    public static final EnumC210531EXh COMPETITION_IM;
    public static final /* synthetic */ EnumC210531EXh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210531EXh UPDATE_LAYOUT_API;

    static {
        EnumC210531EXh enumC210531EXh = new EnumC210531EXh("BATTLE_IM", 0);
        BATTLE_IM = enumC210531EXh;
        EnumC210531EXh enumC210531EXh2 = new EnumC210531EXh("COMPETITION_IM", 1);
        COMPETITION_IM = enumC210531EXh2;
        EnumC210531EXh enumC210531EXh3 = new EnumC210531EXh("UPDATE_LAYOUT_API", 2);
        UPDATE_LAYOUT_API = enumC210531EXh3;
        EnumC210531EXh enumC210531EXh4 = new EnumC210531EXh("COHOST_LAYOUT_UPDATE_IM", 3);
        COHOST_LAYOUT_UPDATE_IM = enumC210531EXh4;
        EnumC210531EXh[] enumC210531EXhArr = {enumC210531EXh, enumC210531EXh2, enumC210531EXh3, enumC210531EXh4};
        LL = enumC210531EXhArr;
        LLJJIJI = new C757902yl(enumC210531EXhArr);
    }

    public EnumC210531EXh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210531EXh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210531EXh valueOf(String str) {
        return (EnumC210531EXh) 07Xq.LIZ(EnumC210531EXh.class, str);
    }

    public static EnumC210531EXh[] values() {
        return (EnumC210531EXh[]) LL.clone();
    }
}
