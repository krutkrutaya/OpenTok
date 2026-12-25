package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.108k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24181108k {
    public static final EnumC24181108k EMPTY;
    public static final /* synthetic */ EnumC24181108k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC24181108k READY;
    public static final EnumC24181108k RESOLVING;

    static {
        EnumC24181108k enumC24181108k = new EnumC24181108k("RESOLVING", 0);
        RESOLVING = enumC24181108k;
        EnumC24181108k enumC24181108k2 = new EnumC24181108k("EMPTY", 1);
        EMPTY = enumC24181108k2;
        EnumC24181108k enumC24181108k3 = new EnumC24181108k("READY", 2);
        READY = enumC24181108k3;
        EnumC24181108k[] enumC24181108kArr = {enumC24181108k, enumC24181108k2, enumC24181108k3};
        LL = enumC24181108kArr;
        LLJJIJI = new 02yl(enumC24181108kArr);
    }

    public EnumC24181108k(String str, int i) {
    }

    public static 02yk<EnumC24181108k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24181108k valueOf(String str) {
        return (EnumC24181108k) 07Xq.LIZ(EnumC24181108k.class, str);
    }

    public static EnumC24181108k[] values() {
        return (EnumC24181108k[]) LL.clone();
    }
}
