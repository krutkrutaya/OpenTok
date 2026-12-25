package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176240tzs {
    public static final /* synthetic */ EnumC176240tzs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176240tzs LONG_PRESS;
    public static final EnumC176240tzs SHARE_PANEL;
    public final String LL;

    static {
        EnumC176240tzs enumC176240tzs = new EnumC176240tzs("LONG_PRESS", 0, "long_press");
        LONG_PRESS = enumC176240tzs;
        EnumC176240tzs enumC176240tzs2 = new EnumC176240tzs("SHARE_PANEL", 1, "share_panel");
        SHARE_PANEL = enumC176240tzs2;
        EnumC176240tzs[] enumC176240tzsArr = {enumC176240tzs, enumC176240tzs2};
        LLJJIJI = enumC176240tzsArr;
        LLJJIJIIJIL = new 02yl(enumC176240tzsArr);
    }

    public EnumC176240tzs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176240tzs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176240tzs valueOf(String str) {
        return (EnumC176240tzs) 07Xq.LIZ(EnumC176240tzs.class, str);
    }

    public static EnumC176240tzs[] values() {
        return (EnumC176240tzs[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
