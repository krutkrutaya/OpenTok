package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210881EYq {
    public static final EnumC210881EYq EXTENSION;
    public static final /* synthetic */ EnumC210881EYq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210881EYq SHRINK;

    static {
        EnumC210881EYq enumC210881EYq = new EnumC210881EYq("EXTENSION", 0);
        EXTENSION = enumC210881EYq;
        EnumC210881EYq enumC210881EYq2 = new EnumC210881EYq("SHRINK", 1);
        SHRINK = enumC210881EYq2;
        EnumC210881EYq[] enumC210881EYqArr = {enumC210881EYq, enumC210881EYq2};
        LL = enumC210881EYqArr;
        LLJJIJI = new C757902yl(enumC210881EYqArr);
    }

    public EnumC210881EYq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210881EYq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210881EYq valueOf(String str) {
        return (EnumC210881EYq) 07Xq.LIZ(EnumC210881EYq.class, str);
    }

    public static EnumC210881EYq[] values() {
        return (EnumC210881EYq[]) LL.clone();
    }
}
