package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105070ddt {
    public static final EnumC105070ddt FLOATING_HELP_POST;
    public static final /* synthetic */ EnumC105070ddt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "floating_help_post";

    static {
        EnumC105070ddt enumC105070ddt = new EnumC105070ddt();
        FLOATING_HELP_POST = enumC105070ddt;
        EnumC105070ddt[] enumC105070ddtArr = {enumC105070ddt};
        LLJJIJI = enumC105070ddtArr;
        LLJJIJIIJIL = new 02yl(enumC105070ddtArr);
    }

    public static 02yk<EnumC105070ddt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105070ddt valueOf(String str) {
        return (EnumC105070ddt) 07Xq.LIZ(EnumC105070ddt.class, str);
    }

    public static EnumC105070ddt[] values() {
        return (EnumC105070ddt[]) LLJJIJI.clone();
    }

    public final String getIdentifier() {
        return this.LL;
    }
}
