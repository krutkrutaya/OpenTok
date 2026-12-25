package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Afu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC250041Afu {
    public static final EnumC250041Afu END;
    public static final /* synthetic */ EnumC250041Afu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC250041Afu START;

    static {
        EnumC250041Afu enumC250041Afu = new EnumC250041Afu("START", 0);
        START = enumC250041Afu;
        EnumC250041Afu enumC250041Afu2 = new EnumC250041Afu("END", 1);
        END = enumC250041Afu2;
        EnumC250041Afu[] enumC250041AfuArr = {enumC250041Afu, enumC250041Afu2};
        LL = enumC250041AfuArr;
        LLJJIJI = new 02yl(enumC250041AfuArr);
    }

    public EnumC250041Afu(String str, int i) {
    }

    public static 02yk<EnumC250041Afu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC250041Afu valueOf(String str) {
        return (EnumC250041Afu) 07Xq.LIZ(EnumC250041Afu.class, str);
    }

    public static EnumC250041Afu[] values() {
        return (EnumC250041Afu[]) LL.clone();
    }
}
