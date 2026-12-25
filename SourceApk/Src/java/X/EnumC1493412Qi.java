package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1493412Qi {
    public static final EnumC1493412Qi COARSE;
    public static final EnumC1493412Qi FINE;
    public static final /* synthetic */ EnumC1493412Qi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1493412Qi NONE;

    static {
        EnumC1493412Qi enumC1493412Qi = new EnumC1493412Qi("NONE", 0);
        NONE = enumC1493412Qi;
        EnumC1493412Qi enumC1493412Qi2 = new EnumC1493412Qi("COARSE", 1);
        COARSE = enumC1493412Qi2;
        EnumC1493412Qi enumC1493412Qi3 = new EnumC1493412Qi("FINE", 2);
        FINE = enumC1493412Qi3;
        EnumC1493412Qi[] enumC1493412QiArr = {enumC1493412Qi, enumC1493412Qi2, enumC1493412Qi3};
        LL = enumC1493412QiArr;
        LLJJIJI = new 02yl(enumC1493412QiArr);
    }

    public EnumC1493412Qi(String str, int i) {
    }

    public static 02yk<EnumC1493412Qi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1493412Qi valueOf(String str) {
        return (EnumC1493412Qi) 07Xq.LIZ(EnumC1493412Qi.class, str);
    }

    public static EnumC1493412Qi[] values() {
        return (EnumC1493412Qi[]) LL.clone();
    }
}
