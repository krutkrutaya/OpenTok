package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC07400MLk {
    public static final EnumC07400MLk DIGITAL_0;
    public static final EnumC07400MLk DIGITAL_1;
    public static final /* synthetic */ EnumC07400MLk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC07400MLk enumC07400MLk = new EnumC07400MLk("DIGITAL_0", 0, 0);
        DIGITAL_0 = enumC07400MLk;
        EnumC07400MLk enumC07400MLk2 = new EnumC07400MLk("DIGITAL_1", 1, 1);
        DIGITAL_1 = enumC07400MLk2;
        EnumC07400MLk[] enumC07400MLkArr = {enumC07400MLk, enumC07400MLk2};
        LLJJIJI = enumC07400MLkArr;
        LLJJIJIIJIL = new 02yl(enumC07400MLkArr);
    }

    public EnumC07400MLk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC07400MLk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07400MLk valueOf(String str) {
        return (EnumC07400MLk) 07Xq.LIZ(EnumC07400MLk.class, str);
    }

    public static EnumC07400MLk[] values() {
        return (EnumC07400MLk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
