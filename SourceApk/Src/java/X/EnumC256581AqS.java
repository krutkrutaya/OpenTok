package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC256581AqS {
    public static final EnumC256581AqS APPENDING;
    public static final EnumC256581AqS FINISH;
    public static final /* synthetic */ EnumC256581AqS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC256581AqS LOADING;
    public static final EnumC256581AqS UN_DEFINE;

    static {
        EnumC256581AqS enumC256581AqS = new EnumC256581AqS("UN_DEFINE", 0);
        UN_DEFINE = enumC256581AqS;
        EnumC256581AqS enumC256581AqS2 = new EnumC256581AqS("LOADING", 1);
        LOADING = enumC256581AqS2;
        EnumC256581AqS enumC256581AqS3 = new EnumC256581AqS("APPENDING", 2);
        APPENDING = enumC256581AqS3;
        EnumC256581AqS enumC256581AqS4 = new EnumC256581AqS("FINISH", 3);
        FINISH = enumC256581AqS4;
        EnumC256581AqS[] enumC256581AqSArr = {enumC256581AqS, enumC256581AqS2, enumC256581AqS3, enumC256581AqS4};
        LL = enumC256581AqSArr;
        LLJJIJI = new 02yl(enumC256581AqSArr);
    }

    public EnumC256581AqS(String str, int i) {
    }

    public static 02yk<EnumC256581AqS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC256581AqS valueOf(String str) {
        return (EnumC256581AqS) 07Xq.LIZ(EnumC256581AqS.class, str);
    }

    public static EnumC256581AqS[] values() {
        return (EnumC256581AqS[]) LL.clone();
    }
}
