package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175250tyH {
    public static final EnumC175250tyH CARD_PROMOTION;
    public static final /* synthetic */ EnumC175250tyH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 1;

    static {
        EnumC175250tyH enumC175250tyH = new EnumC175250tyH();
        CARD_PROMOTION = enumC175250tyH;
        EnumC175250tyH[] enumC175250tyHArr = {enumC175250tyH};
        LLJJIJI = enumC175250tyHArr;
        LLJJIJIIJIL = new 02yl(enumC175250tyHArr);
    }

    public static 02yk<EnumC175250tyH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175250tyH valueOf(String str) {
        return (EnumC175250tyH) 07Xq.LIZ(EnumC175250tyH.class, str);
    }

    public static EnumC175250tyH[] values() {
        return (EnumC175250tyH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
