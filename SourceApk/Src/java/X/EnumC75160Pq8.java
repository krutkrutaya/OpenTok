package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC75160Pq8 {
    public static final EnumC75160Pq8 EMPTY_TEXT_PROMPT;
    public static final /* synthetic */ EnumC75160Pq8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC75160Pq8 STICKER_BREATHING;

    static {
        EnumC75160Pq8 enumC75160Pq8 = new EnumC75160Pq8("STICKER_BREATHING", 0);
        STICKER_BREATHING = enumC75160Pq8;
        EnumC75160Pq8 enumC75160Pq82 = new EnumC75160Pq8("EMPTY_TEXT_PROMPT", 1);
        EMPTY_TEXT_PROMPT = enumC75160Pq82;
        EnumC75160Pq8[] enumC75160Pq8Arr = {enumC75160Pq8, enumC75160Pq82};
        LL = enumC75160Pq8Arr;
        LLJJIJI = new 02yl(enumC75160Pq8Arr);
    }

    public EnumC75160Pq8(String str, int i) {
    }

    public static 02yk<EnumC75160Pq8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC75160Pq8 valueOf(String str) {
        return (EnumC75160Pq8) 07Xq.LIZ(EnumC75160Pq8.class, str);
    }

    public static EnumC75160Pq8[] values() {
        return (EnumC75160Pq8[]) LL.clone();
    }
}
