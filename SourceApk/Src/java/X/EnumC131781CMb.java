package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC131781CMb {
    public static final EnumC131781CMb COMPLETE;
    public static final EnumC131781CMb FAIL;
    public static final EnumC131781CMb FIRST_CHUNK;
    public static final /* synthetic */ EnumC131781CMb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC131781CMb SECOND_CHUNK;

    static {
        EnumC131781CMb enumC131781CMb = new EnumC131781CMb("FIRST_CHUNK", 0);
        FIRST_CHUNK = enumC131781CMb;
        EnumC131781CMb enumC131781CMb2 = new EnumC131781CMb("SECOND_CHUNK", 1);
        SECOND_CHUNK = enumC131781CMb2;
        EnumC131781CMb enumC131781CMb3 = new EnumC131781CMb("COMPLETE", 2);
        COMPLETE = enumC131781CMb3;
        EnumC131781CMb enumC131781CMb4 = new EnumC131781CMb("FAIL", 3);
        FAIL = enumC131781CMb4;
        EnumC131781CMb[] enumC131781CMbArr = {enumC131781CMb, enumC131781CMb2, enumC131781CMb3, enumC131781CMb4};
        LL = enumC131781CMbArr;
        LLJJIJI = new 02yl(enumC131781CMbArr);
    }

    public EnumC131781CMb(String str, int i) {
    }

    public static 02yk<EnumC131781CMb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC131781CMb valueOf(String str) {
        return (EnumC131781CMb) 07Xq.LIZ(EnumC131781CMb.class, str);
    }

    public static EnumC131781CMb[] values() {
        return (EnumC131781CMb[]) LL.clone();
    }
}
