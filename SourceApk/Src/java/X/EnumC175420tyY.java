package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175420tyY {
    public static final EnumC175420tyY ANOLE_CARD;
    public static final /* synthetic */ EnumC175420tyY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175420tyY MARKDOWN_SUMMARY;
    public final int LL;

    static {
        EnumC175420tyY enumC175420tyY = new EnumC175420tyY("MARKDOWN_SUMMARY", 0, 1);
        MARKDOWN_SUMMARY = enumC175420tyY;
        EnumC175420tyY enumC175420tyY2 = new EnumC175420tyY("ANOLE_CARD", 1, 2);
        ANOLE_CARD = enumC175420tyY2;
        EnumC175420tyY[] enumC175420tyYArr = {enumC175420tyY, enumC175420tyY2};
        LLJJIJI = enumC175420tyYArr;
        LLJJIJIIJIL = new 02yl(enumC175420tyYArr);
    }

    public EnumC175420tyY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175420tyY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175420tyY valueOf(String str) {
        return (EnumC175420tyY) 07Xq.LIZ(EnumC175420tyY.class, str);
    }

    public static EnumC175420tyY[] values() {
        return (EnumC175420tyY[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
