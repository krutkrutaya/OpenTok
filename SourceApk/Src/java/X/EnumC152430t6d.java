package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC152430t6d {
    public static final EnumC152430t6d BOTH;
    public static final C152440t6e Companion;
    public static final EnumC152430t6d IDLE;
    public static final /* synthetic */ EnumC152430t6d[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC152430t6d PEER;
    public static final EnumC152430t6d SELF;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0t6e] */
    static {
        EnumC152430t6d enumC152430t6d = new EnumC152430t6d("IDLE", 0);
        IDLE = enumC152430t6d;
        EnumC152430t6d enumC152430t6d2 = new EnumC152430t6d("SELF", 1);
        SELF = enumC152430t6d2;
        EnumC152430t6d enumC152430t6d3 = new EnumC152430t6d("PEER", 2);
        PEER = enumC152430t6d3;
        EnumC152430t6d enumC152430t6d4 = new EnumC152430t6d("BOTH", 3);
        BOTH = enumC152430t6d4;
        EnumC152430t6d[] enumC152430t6dArr = {enumC152430t6d, enumC152430t6d2, enumC152430t6d3, enumC152430t6d4};
        LL = enumC152430t6dArr;
        LLJJIJI = new 02yl(enumC152430t6dArr);
        Companion = new Object() { // from class: X.0t6e
        };
    }

    public EnumC152430t6d(String str, int i) {
    }

    public static 02yk<EnumC152430t6d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152430t6d valueOf(String str) {
        return (EnumC152430t6d) 07Xq.LIZ(EnumC152430t6d.class, str);
    }

    public static EnumC152430t6d[] values() {
        return (EnumC152430t6d[]) LL.clone();
    }
}
