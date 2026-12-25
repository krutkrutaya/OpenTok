package X;

import java.util.Collections;
import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ptQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC177480ptQ {
    public static final EnumC177480ptQ DEFAULT;
    public static final /* synthetic */ EnumC177480ptQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177480ptQ NOT_SENT;
    public static final EnumC177480ptQ SEEN;
    public static final EnumC177480ptQ SENDING;
    public static final EnumC177480ptQ SENT;
    public final Set<Integer> LL;

    static {
        EnumC177480ptQ enumC177480ptQ = new EnumC177480ptQ("SENDING", 0, 03BU.LJLZ(new Integer[]{0, 1}));
        SENDING = enumC177480ptQ;
        EnumC177480ptQ enumC177480ptQ2 = new EnumC177480ptQ("SENT", 1, 0K9S.LIZ);
        SENT = enumC177480ptQ2;
        EnumC177480ptQ enumC177480ptQ3 = new EnumC177480ptQ("NOT_SENT", 2, Collections.singleton(3));
        NOT_SENT = enumC177480ptQ3;
        03D8 r1 = 03D8.INSTANCE;
        EnumC177480ptQ enumC177480ptQ4 = new EnumC177480ptQ("SEEN", 3, r1);
        SEEN = enumC177480ptQ4;
        EnumC177480ptQ enumC177480ptQ5 = new EnumC177480ptQ("DEFAULT", 4, r1);
        DEFAULT = enumC177480ptQ5;
        EnumC177480ptQ[] enumC177480ptQArr = {enumC177480ptQ, enumC177480ptQ2, enumC177480ptQ3, enumC177480ptQ4, enumC177480ptQ5};
        LLJJIJI = enumC177480ptQArr;
        LLJJIJIIJIL = new 02yl(enumC177480ptQArr);
    }

    public EnumC177480ptQ(String str, int i, Set set) {
        this.LL = set;
    }

    public static 02yk<EnumC177480ptQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177480ptQ valueOf(String str) {
        return (EnumC177480ptQ) 07Xq.LIZ(EnumC177480ptQ.class, str);
    }

    public static EnumC177480ptQ[] values() {
        return (EnumC177480ptQ[]) LLJJIJI.clone();
    }

    public final Set<Integer> getValue() {
        return this.LL;
    }
}
