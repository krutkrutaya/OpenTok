package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC300381UWu {
    public static final C1UXA Companion;
    public static final /* synthetic */ EnumC300381UWu[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC300381UWu POSTED;
    public static final EnumC300381UWu UNPOSTED;
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1UXA] */
    static {
        EnumC300381UWu enumC300381UWu = new EnumC300381UWu(0, 0, "UNPOSTED", "unposted", "highlight_draft");
        UNPOSTED = enumC300381UWu;
        EnumC300381UWu enumC300381UWu2 = new EnumC300381UWu(1, 1, "POSTED", "posted", "posted");
        POSTED = enumC300381UWu2;
        EnumC300381UWu[] enumC300381UWuArr = {enumC300381UWu, enumC300381UWu2};
        LLJJIJIL = enumC300381UWuArr;
        LLJJJ = new 02yl(enumC300381UWuArr);
        Companion = new Object() { // from class: X.1UXA
        };
    }

    public EnumC300381UWu(int i, int i2, String str, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str3;
    }

    public static 02yk<EnumC300381UWu> getEntries() {
        return LLJJJ;
    }

    public static EnumC300381UWu valueOf(String str) {
        return (EnumC300381UWu) 07Xq.LIZ(EnumC300381UWu.class, str);
    }

    public static EnumC300381UWu[] values() {
        return (EnumC300381UWu[]) LLJJIJIL.clone();
    }

    public final String getLogName() {
        return this.LLJJIJIIJIL;
    }

    public final int getPosition() {
        return this.LLJJIJI;
    }

    public final String getType() {
        return this.LL;
    }
}
