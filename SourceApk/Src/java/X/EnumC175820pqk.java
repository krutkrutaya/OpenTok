package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC175820pqk {
    public static final EnumC175820pqk BROADCAST;
    public static final /* synthetic */ EnumC175820pqk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175820pqk PREVIEW;
    public final String LL;

    static {
        EnumC175820pqk enumC175820pqk = new EnumC175820pqk("PREVIEW", 0, "live_host_enter_preview");
        PREVIEW = enumC175820pqk;
        EnumC175820pqk enumC175820pqk2 = new EnumC175820pqk("BROADCAST", 1, "live_host_enter_broadcast");
        BROADCAST = enumC175820pqk2;
        EnumC175820pqk[] enumC175820pqkArr = {enumC175820pqk, enumC175820pqk2};
        LLJJIJI = enumC175820pqkArr;
        LLJJIJIIJIL = new 02yl(enumC175820pqkArr);
    }

    public EnumC175820pqk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175820pqk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175820pqk valueOf(String str) {
        return (EnumC175820pqk) 07Xq.LIZ(EnumC175820pqk.class, str);
    }

    public static EnumC175820pqk[] values() {
        return (EnumC175820pqk[]) LLJJIJI.clone();
    }

    public final String getSceneName() {
        return this.LL;
    }
}
