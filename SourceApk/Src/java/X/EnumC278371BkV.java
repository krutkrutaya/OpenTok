package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC278371BkV {
    public static final /* synthetic */ EnumC278371BkV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278371BkV NORMAL;
    public static final EnumC278371BkV SIMPLIFIED;

    static {
        EnumC278371BkV enumC278371BkV = new EnumC278371BkV("NORMAL", 0);
        NORMAL = enumC278371BkV;
        EnumC278371BkV enumC278371BkV2 = new EnumC278371BkV("SIMPLIFIED", 1);
        SIMPLIFIED = enumC278371BkV2;
        EnumC278371BkV[] enumC278371BkVArr = {enumC278371BkV, enumC278371BkV2};
        LL = enumC278371BkVArr;
        LLJJIJI = new 02yl(enumC278371BkVArr);
    }

    public EnumC278371BkV(String str, int i) {
    }

    public static 02yk<EnumC278371BkV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278371BkV valueOf(String str) {
        return (EnumC278371BkV) 07Xq.LIZ(EnumC278371BkV.class, str);
    }

    public static EnumC278371BkV[] values() {
        return (EnumC278371BkV[]) LL.clone();
    }
}
