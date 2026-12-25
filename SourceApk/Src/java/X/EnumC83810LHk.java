package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC83810LHk {
    public static final /* synthetic */ EnumC83810LHk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC83810LHk PROFILE_TAB_REPOSTED_LIST;
    public static final EnumC83810LHk REPOSTED_LIST;

    static {
        EnumC83810LHk enumC83810LHk = new EnumC83810LHk("PROFILE_TAB_REPOSTED_LIST", 0);
        PROFILE_TAB_REPOSTED_LIST = enumC83810LHk;
        EnumC83810LHk enumC83810LHk2 = new EnumC83810LHk("REPOSTED_LIST", 1);
        REPOSTED_LIST = enumC83810LHk2;
        EnumC83810LHk[] enumC83810LHkArr = {enumC83810LHk, enumC83810LHk2};
        LL = enumC83810LHkArr;
        LLJJIJI = new 02yl(enumC83810LHkArr);
    }

    public EnumC83810LHk(String str, int i) {
    }

    public static 02yk<EnumC83810LHk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC83810LHk valueOf(String str) {
        return (EnumC83810LHk) 07Xq.LIZ(EnumC83810LHk.class, str);
    }

    public static EnumC83810LHk[] values() {
        return (EnumC83810LHk[]) LL.clone();
    }
}
