package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119990gPA {
    public static final /* synthetic */ EnumC119990gPA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119990gPA STREAM_ON;
    public static final EnumC119990gPA STREAM_PAUSE;

    static {
        EnumC119990gPA enumC119990gPA = new EnumC119990gPA("STREAM_ON", 0);
        STREAM_ON = enumC119990gPA;
        EnumC119990gPA enumC119990gPA2 = new EnumC119990gPA("STREAM_PAUSE", 1);
        STREAM_PAUSE = enumC119990gPA2;
        EnumC119990gPA[] enumC119990gPAArr = {enumC119990gPA, enumC119990gPA2};
        LL = enumC119990gPAArr;
        LLJJIJI = new 02yl(enumC119990gPAArr);
    }

    public EnumC119990gPA(String str, int i) {
    }

    public static 02yk<EnumC119990gPA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119990gPA valueOf(String str) {
        return (EnumC119990gPA) 07Xq.LIZ(EnumC119990gPA.class, str);
    }

    public static EnumC119990gPA[] values() {
        return (EnumC119990gPA[]) LL.clone();
    }
}
