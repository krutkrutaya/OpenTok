package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC38730OMl {
    public static final EnumC38730OMl COMPONENTRELEASE;
    public static final EnumC38730OMl COMPONENTUNMOUNT;
    public static final /* synthetic */ EnumC38730OMl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC38730OMl enumC38730OMl = new EnumC38730OMl("COMPONENTRELEASE", 0, "when_component_release");
        COMPONENTRELEASE = enumC38730OMl;
        EnumC38730OMl enumC38730OMl2 = new EnumC38730OMl("COMPONENTUNMOUNT", 1, "when_component_unmount");
        COMPONENTUNMOUNT = enumC38730OMl2;
        EnumC38730OMl[] enumC38730OMlArr = {enumC38730OMl, enumC38730OMl2};
        LLJJIJI = enumC38730OMlArr;
        LLJJIJIIJIL = new 02yl(enumC38730OMlArr);
    }

    public EnumC38730OMl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC38730OMl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC38730OMl valueOf(String str) {
        return (EnumC38730OMl) 07Xq.LIZ(EnumC38730OMl.class, str);
    }

    public static EnumC38730OMl[] values() {
        return (EnumC38730OMl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    public final boolean shouldReset(String str) {
        if (str != null) {
            return Intrinsics.LJI(this.LL, str);
        }
        return false;
    }
}
