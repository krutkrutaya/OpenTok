package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Awq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC260541Awq {
    public static final EnumC260541Awq CARD_BOTTOM;
    public static final /* synthetic */ EnumC260541Awq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC260541Awq NONE;
    public static final EnumC260541Awq PLAYER_INSIDE;

    static {
        EnumC260541Awq enumC260541Awq = new EnumC260541Awq("PLAYER_INSIDE", 0);
        PLAYER_INSIDE = enumC260541Awq;
        EnumC260541Awq enumC260541Awq2 = new EnumC260541Awq("CARD_BOTTOM", 1);
        CARD_BOTTOM = enumC260541Awq2;
        EnumC260541Awq enumC260541Awq3 = new EnumC260541Awq("NONE", 2);
        NONE = enumC260541Awq3;
        EnumC260541Awq[] enumC260541AwqArr = {enumC260541Awq, enumC260541Awq2, enumC260541Awq3};
        LL = enumC260541AwqArr;
        LLJJIJI = new 02yl(enumC260541AwqArr);
    }

    public EnumC260541Awq(String str, int i) {
    }

    public static 02yk<EnumC260541Awq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC260541Awq valueOf(String str) {
        return (EnumC260541Awq) 07Xq.LIZ(EnumC260541Awq.class, str);
    }

    public static EnumC260541Awq[] values() {
        return (EnumC260541Awq[]) LL.clone();
    }
}
