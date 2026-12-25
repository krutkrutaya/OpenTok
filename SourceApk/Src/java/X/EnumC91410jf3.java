package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC91410jf3 {
    public static final EnumC91410jf3 BODY;
    public static final EnumC91410jf3 BOTTOM;
    public static final EnumC91410jf3 HEADER;
    public static final /* synthetic */ EnumC91410jf3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91410jf3 OVERLAY;
    public final String LL;

    static {
        EnumC91410jf3 enumC91410jf3 = new EnumC91410jf3("HEADER", 0, "header");
        HEADER = enumC91410jf3;
        EnumC91410jf3 enumC91410jf32 = new EnumC91410jf3("BODY", 1, "body");
        BODY = enumC91410jf32;
        EnumC91410jf3 enumC91410jf33 = new EnumC91410jf3("BOTTOM", 2, "footer");
        BOTTOM = enumC91410jf33;
        EnumC91410jf3 enumC91410jf34 = new EnumC91410jf3("OVERLAY", 3, "overlay");
        OVERLAY = enumC91410jf34;
        EnumC91410jf3[] enumC91410jf3Arr = {enumC91410jf3, enumC91410jf32, enumC91410jf33, enumC91410jf34};
        LLJJIJI = enumC91410jf3Arr;
        LLJJIJIIJIL = new 02yl(enumC91410jf3Arr);
    }

    public EnumC91410jf3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC91410jf3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91410jf3 valueOf(String str) {
        return (EnumC91410jf3) 07Xq.LIZ(EnumC91410jf3.class, str);
    }

    public static EnumC91410jf3[] values() {
        return (EnumC91410jf3[]) LLJJIJI.clone();
    }

    public final String getSlotId() {
        return this.LL;
    }
}
