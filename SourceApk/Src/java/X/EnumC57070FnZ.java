package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC57070FnZ {
    public static final 0TVw Companion;
    public static final /* synthetic */ EnumC57070FnZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC57070FnZ RECENT_ACTIVITY_POST;
    public static final EnumC57070FnZ RECENT_ACTIVITY_REPOST;

    static {
        EnumC57070FnZ enumC57070FnZ = new EnumC57070FnZ("RECENT_ACTIVITY_POST", 0);
        RECENT_ACTIVITY_POST = enumC57070FnZ;
        EnumC57070FnZ enumC57070FnZ2 = new EnumC57070FnZ("RECENT_ACTIVITY_REPOST", 1);
        RECENT_ACTIVITY_REPOST = enumC57070FnZ2;
        EnumC57070FnZ[] enumC57070FnZArr = {enumC57070FnZ, enumC57070FnZ2};
        LL = enumC57070FnZArr;
        LLJJIJI = new 02yl(enumC57070FnZArr);
        Companion = new 0TVw();
    }

    public EnumC57070FnZ(String str, int i) {
    }

    public static 02yk<EnumC57070FnZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC57070FnZ valueOf(String str) {
        return (EnumC57070FnZ) 07Xq.LIZ(EnumC57070FnZ.class, str);
    }

    public static EnumC57070FnZ[] values() {
        return (EnumC57070FnZ[]) LL.clone();
    }
}
