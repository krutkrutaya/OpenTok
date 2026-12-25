package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC164381Dfd {
    public static final EnumC164381Dfd CDN;
    public static final /* synthetic */ EnumC164381Dfd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC164381Dfd LOCAL;

    static {
        EnumC164381Dfd enumC164381Dfd = new EnumC164381Dfd("LOCAL", 0);
        LOCAL = enumC164381Dfd;
        EnumC164381Dfd enumC164381Dfd2 = new EnumC164381Dfd("CDN", 1);
        CDN = enumC164381Dfd2;
        EnumC164381Dfd[] enumC164381DfdArr = {enumC164381Dfd, enumC164381Dfd2};
        LL = enumC164381DfdArr;
        LLJJIJI = new 02yl(enumC164381DfdArr);
    }

    public EnumC164381Dfd(String str, int i) {
    }

    public static 02yk<EnumC164381Dfd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC164381Dfd valueOf(String str) {
        return (EnumC164381Dfd) 07Xq.LIZ(EnumC164381Dfd.class, str);
    }

    public static EnumC164381Dfd[] values() {
        return (EnumC164381Dfd[]) LL.clone();
    }
}
