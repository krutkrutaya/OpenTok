package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233060zpP implements Serializable {
    public static final EnumC233060zpP FINAL_NO_IMAGE;
    public static final /* synthetic */ EnumC233060zpP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233060zpP LOADING;
    public static final EnumC233060zpP READY;

    static {
        EnumC233060zpP enumC233060zpP = new EnumC233060zpP("LOADING", 0);
        LOADING = enumC233060zpP;
        EnumC233060zpP enumC233060zpP2 = new EnumC233060zpP("READY", 1);
        READY = enumC233060zpP2;
        EnumC233060zpP enumC233060zpP3 = new EnumC233060zpP("FINAL_NO_IMAGE", 2);
        FINAL_NO_IMAGE = enumC233060zpP3;
        EnumC233060zpP[] enumC233060zpPArr = {enumC233060zpP, enumC233060zpP2, enumC233060zpP3};
        LL = enumC233060zpPArr;
        LLJJIJI = new 02yl(enumC233060zpPArr);
    }

    public EnumC233060zpP(String str, int i) {
    }

    public static 02yk<EnumC233060zpP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233060zpP valueOf(String str) {
        return (EnumC233060zpP) 07Xq.LIZ(EnumC233060zpP.class, str);
    }

    public static EnumC233060zpP[] values() {
        return (EnumC233060zpP[]) LL.clone();
    }
}
