package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0doK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC107880doK {
    public static final EnumC107880doK IMAGE_PUBLISH_PREVIEW;
    public static final /* synthetic */ EnumC107880doK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107880doK PUBLISH;
    public static final EnumC107880doK PUBLISH_PREVIEW;

    static {
        EnumC107880doK enumC107880doK = new EnumC107880doK("PUBLISH_PREVIEW", 0);
        PUBLISH_PREVIEW = enumC107880doK;
        EnumC107880doK enumC107880doK2 = new EnumC107880doK("PUBLISH", 1);
        PUBLISH = enumC107880doK2;
        EnumC107880doK enumC107880doK3 = new EnumC107880doK("IMAGE_PUBLISH_PREVIEW", 2);
        IMAGE_PUBLISH_PREVIEW = enumC107880doK3;
        EnumC107880doK[] enumC107880doKArr = {enumC107880doK, enumC107880doK2, enumC107880doK3};
        LL = enumC107880doKArr;
        LLJJIJI = new 02yl(enumC107880doKArr);
    }

    public EnumC107880doK(String str, int i) {
    }

    public static 02yk<EnumC107880doK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107880doK valueOf(String str) {
        return (EnumC107880doK) 07Xq.LIZ(EnumC107880doK.class, str);
    }

    public static EnumC107880doK[] values() {
        return (EnumC107880doK[]) LL.clone();
    }
}
