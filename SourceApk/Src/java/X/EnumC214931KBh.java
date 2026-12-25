package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC214931KBh {
    public static final EnumC214931KBh AUDIO;
    public static final EnumC214931KBh AUDIO_AND_VIDEO;
    public static final /* synthetic */ EnumC214931KBh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC214931KBh VIDEO;

    static {
        EnumC214931KBh enumC214931KBh = new EnumC214931KBh("AUDIO", 0);
        AUDIO = enumC214931KBh;
        EnumC214931KBh enumC214931KBh2 = new EnumC214931KBh("VIDEO", 1);
        VIDEO = enumC214931KBh2;
        EnumC214931KBh enumC214931KBh3 = new EnumC214931KBh("AUDIO_AND_VIDEO", 2);
        AUDIO_AND_VIDEO = enumC214931KBh3;
        EnumC214931KBh[] enumC214931KBhArr = {enumC214931KBh, enumC214931KBh2, enumC214931KBh3};
        LL = enumC214931KBhArr;
        LLJJIJI = new 02yl(enumC214931KBhArr);
    }

    public EnumC214931KBh(String str, int i) {
    }

    public static 02yk<EnumC214931KBh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214931KBh valueOf(String str) {
        return (EnumC214931KBh) C309207Xq.LIZ(EnumC214931KBh.class, str);
    }

    public static EnumC214931KBh[] values() {
        return (EnumC214931KBh[]) LL.clone();
    }
}
