package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1403713Ok {
    public static final EnumC1403713Ok GOOGLE_PLAY;
    public static final /* synthetic */ EnumC1403713Ok[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1403713Ok TPL_LIST;

    static {
        EnumC1403713Ok enumC1403713Ok = new EnumC1403713Ok("TPL_LIST", 0);
        TPL_LIST = enumC1403713Ok;
        EnumC1403713Ok enumC1403713Ok2 = new EnumC1403713Ok("GOOGLE_PLAY", 1);
        GOOGLE_PLAY = enumC1403713Ok2;
        EnumC1403713Ok[] enumC1403713OkArr = {enumC1403713Ok, enumC1403713Ok2};
        LL = enumC1403713OkArr;
        LLJJIJI = new 02yl(enumC1403713OkArr);
    }

    public EnumC1403713Ok(String str, int i) {
    }

    public static 02yk<EnumC1403713Ok> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1403713Ok valueOf(String str) {
        return (EnumC1403713Ok) C309207Xq.LIZ(EnumC1403713Ok.class, str);
    }

    public static EnumC1403713Ok[] values() {
        return (EnumC1403713Ok[]) LL.clone();
    }
}
