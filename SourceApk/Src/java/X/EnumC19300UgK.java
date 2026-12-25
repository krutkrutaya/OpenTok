package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC19300UgK {
    public static final EnumC19300UgK EMOJI;
    public static final /* synthetic */ EnumC19300UgK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC19300UgK REPLY_BOX;

    static {
        EnumC19300UgK enumC19300UgK = new EnumC19300UgK("REPLY_BOX", 0);
        REPLY_BOX = enumC19300UgK;
        EnumC19300UgK enumC19300UgK2 = new EnumC19300UgK("EMOJI", 1);
        EMOJI = enumC19300UgK2;
        EnumC19300UgK[] enumC19300UgKArr = {enumC19300UgK, enumC19300UgK2};
        LL = enumC19300UgKArr;
        LLJJIJI = new 02yl(enumC19300UgKArr);
    }

    public EnumC19300UgK(String str, int i) {
    }

    public static 02yk<EnumC19300UgK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC19300UgK valueOf(String str) {
        return (EnumC19300UgK) 07Xq.LIZ(EnumC19300UgK.class, str);
    }

    public static EnumC19300UgK[] values() {
        return (EnumC19300UgK[]) LL.clone();
    }
}
