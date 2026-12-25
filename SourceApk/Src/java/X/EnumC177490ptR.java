package X;

import java.util.Collections;
import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ptR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC177490ptR {
    public static final EnumC177490ptR DEFAULT;
    public static final /* synthetic */ EnumC177490ptR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177490ptR NOT_SENT;
    public static final EnumC177490ptR SEEN;
    public static final EnumC177490ptR SENDING;
    public static final EnumC177490ptR SENT;
    public final Set<Integer> LL;

    static {
        EnumC177490ptR enumC177490ptR = new EnumC177490ptR("SENDING", 0, 03BU.LJLZ(new Integer[]{0, 1}));
        SENDING = enumC177490ptR;
        EnumC177490ptR enumC177490ptR2 = new EnumC177490ptR("SENT", 1, 0K9S.LIZ);
        SENT = enumC177490ptR2;
        EnumC177490ptR enumC177490ptR3 = new EnumC177490ptR("NOT_SENT", 2, Collections.singleton(3));
        NOT_SENT = enumC177490ptR3;
        03D8 r1 = 03D8.INSTANCE;
        EnumC177490ptR enumC177490ptR4 = new EnumC177490ptR("SEEN", 3, r1);
        SEEN = enumC177490ptR4;
        EnumC177490ptR enumC177490ptR5 = new EnumC177490ptR("DEFAULT", 4, r1);
        DEFAULT = enumC177490ptR5;
        EnumC177490ptR[] enumC177490ptRArr = {enumC177490ptR, enumC177490ptR2, enumC177490ptR3, enumC177490ptR4, enumC177490ptR5};
        LLJJIJI = enumC177490ptRArr;
        LLJJIJIIJIL = new 02yl(enumC177490ptRArr);
    }

    public EnumC177490ptR(String str, int i, Set set) {
        this.LL = set;
    }

    public static 02yk<EnumC177490ptR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177490ptR valueOf(String str) {
        return (EnumC177490ptR) 07Xq.LIZ(EnumC177490ptR.class, str);
    }

    public static EnumC177490ptR[] values() {
        return (EnumC177490ptR[]) LLJJIJI.clone();
    }

    public final Set<Integer> getValue() {
        return this.LL;
    }
}
