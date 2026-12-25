package X;

import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Frn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC240811Frn {
    public static final C240821Fro Companion;
    public static final /* synthetic */ EnumC240811Frn[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC240811Frn NOT_PNS_MANAGED;
    public static final EnumC240811Frn PNS_MANAGED;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Fro] */
    static {
        EnumC240811Frn enumC240811Frn = new EnumC240811Frn("PNS_MANAGED", 0, 1);
        PNS_MANAGED = enumC240811Frn;
        EnumC240811Frn enumC240811Frn2 = new EnumC240811Frn("NOT_PNS_MANAGED", 1, 2);
        NOT_PNS_MANAGED = enumC240811Frn2;
        EnumC240811Frn[] enumC240811FrnArr = {enumC240811Frn, enumC240811Frn2};
        LLJJIJI = enumC240811FrnArr;
        LLJJIJIIJIL = new C757902yl(enumC240811FrnArr);
        Companion = new Object() { // from class: X.1Fro
            public static EnumC240811Frn LIZ(int i) {
                EnumC240811Frn next;
                Iterator<EnumC240811Frn> it = EnumC240811Frn.getEntries().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (next.getValue() == i) {
                        break;
                    }
                }
                return next;
            }
        };
    }

    public EnumC240811Frn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC240811Frn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC240811Frn valueOf(String str) {
        return (EnumC240811Frn) 07Xq.LIZ(EnumC240811Frn.class, str);
    }

    public static EnumC240811Frn[] values() {
        return (EnumC240811Frn[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isPnsManaged() {
        return this == PNS_MANAGED;
    }
}
