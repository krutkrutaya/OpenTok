package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC170310bXz {
    public static final EnumC170310bXz CLEAR_FOR_AI_ALIVE;
    public static final EnumC170310bXz CLEAR_FOR_AI_ALIVE_CANCEL_OR_REAPPLY;
    public static final /* synthetic */ EnumC170310bXz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC170310bXz NORMAL;
    public final String LL;

    static {
        EnumC170310bXz enumC170310bXz = new EnumC170310bXz("NORMAL", 0, "normal");
        NORMAL = enumC170310bXz;
        EnumC170310bXz enumC170310bXz2 = new EnumC170310bXz("CLEAR_FOR_AI_ALIVE", 1, "clear_for_ai_alive");
        CLEAR_FOR_AI_ALIVE = enumC170310bXz2;
        EnumC170310bXz enumC170310bXz3 = new EnumC170310bXz("CLEAR_FOR_AI_ALIVE_CANCEL_OR_REAPPLY", 2, "clear_for_ai_alive_cancel_or_reapply");
        CLEAR_FOR_AI_ALIVE_CANCEL_OR_REAPPLY = enumC170310bXz3;
        EnumC170310bXz[] enumC170310bXzArr = {enumC170310bXz, enumC170310bXz2, enumC170310bXz3};
        LLJJIJI = enumC170310bXzArr;
        LLJJIJIIJIL = new 02yl(enumC170310bXzArr);
    }

    public EnumC170310bXz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC170310bXz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC170310bXz valueOf(String str) {
        return (EnumC170310bXz) 07Xq.LIZ(EnumC170310bXz.class, str);
    }

    public static EnumC170310bXz[] values() {
        return (EnumC170310bXz[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }
}
