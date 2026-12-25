package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC211210yvG {
    public static final EnumC211210yvG ANCHOR;
    public static final EnumC211210yvG AUDIENCE;
    public static final EnumC211210yvG GUEST;
    public static final /* synthetic */ EnumC211210yvG[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        EnumC211210yvG enumC211210yvG = new EnumC211210yvG("ANCHOR", 0, "livesdk_multi_anchor_", true);
        ANCHOR = enumC211210yvG;
        EnumC211210yvG enumC211210yvG2 = new EnumC211210yvG("GUEST", 1, "livesdk_multi_guest_", true);
        GUEST = enumC211210yvG2;
        EnumC211210yvG enumC211210yvG3 = new EnumC211210yvG("AUDIENCE", 2, "livesdk_multi_audience_", false);
        AUDIENCE = enumC211210yvG3;
        EnumC211210yvG[] enumC211210yvGArr = {enumC211210yvG, enumC211210yvG2, enumC211210yvG3};
        LLJJIJIIJIL = enumC211210yvGArr;
        LLJJIJIL = new 02yl(enumC211210yvGArr);
    }

    public EnumC211210yvG(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static 02yk<EnumC211210yvG> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC211210yvG valueOf(String str) {
        return (EnumC211210yvG) 07Xq.LIZ(EnumC211210yvG.class, str);
    }

    public static EnumC211210yvG[] values() {
        return (EnumC211210yvG[]) LLJJIJIIJIL.clone();
    }

    public final String event(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean getReportsEndReason() {
        return this.LLJJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String userTypeOf(0sMb r4) throws 09uT {
        int i = C211250yvK.LIZ[ordinal()];
        if (i == 1) {
            return "anchor";
        }
        if (i == 2) {
            return "guest";
        }
        if (i == 3) {
            return !r4.LJ ? "audience" : "guest";
        }
        throw new 09uT();
    }
}
