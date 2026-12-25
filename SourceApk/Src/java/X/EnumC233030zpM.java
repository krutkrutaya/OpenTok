package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233030zpM implements Serializable {
    public static final EnumC233030zpM ACCEPT_ENRICHMENT;
    public static final /* synthetic */ EnumC233030zpM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233030zpM LOCKED;

    static {
        EnumC233030zpM enumC233030zpM = new EnumC233030zpM("ACCEPT_ENRICHMENT", 0);
        ACCEPT_ENRICHMENT = enumC233030zpM;
        EnumC233030zpM enumC233030zpM2 = new EnumC233030zpM("LOCKED", 1);
        LOCKED = enumC233030zpM2;
        EnumC233030zpM[] enumC233030zpMArr = {enumC233030zpM, enumC233030zpM2};
        LL = enumC233030zpMArr;
        LLJJIJI = new 02yl(enumC233030zpMArr);
    }

    public EnumC233030zpM(String str, int i) {
    }

    public static 02yk<EnumC233030zpM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233030zpM valueOf(String str) {
        return (EnumC233030zpM) 07Xq.LIZ(EnumC233030zpM.class, str);
    }

    public static EnumC233030zpM[] values() {
        return (EnumC233030zpM[]) LL.clone();
    }
}
