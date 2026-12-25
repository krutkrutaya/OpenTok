package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ajm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302491ajm implements 0NjJ {
    JSON_FORMAT_UNKNOWN(0),
    ALLOW(1),
    LEGACY_BEST_EFFORT(2);

    public static final C302501ajn LLJJIJI;
    public static final EnumC302491ajm[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ajn] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "JsonFormat");
        LLJJIJI = new InterfaceC302381ajb<EnumC302491ajm>() { // from class: X.1ajn
        };
        LLJJIJIIJIL = values();
    }

    EnumC302491ajm(int i) {
        this.LL = i;
    }

    public static EnumC302491ajm forNumber(int i) {
        if (i == 0) {
            return JSON_FORMAT_UNKNOWN;
        }
        if (i == 1) {
            return ALLOW;
        }
        if (i != 2) {
            return null;
        }
        return LEGACY_BEST_EFFORT;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303261al1.getDescriptor().LJIJI(), 5);
    }

    public static InterfaceC302381ajb<EnumC302491ajm> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302491ajm valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302491ajm valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302491ajm valueOf(String str) {
        return (EnumC302491ajm) 07Xq.LIZ(EnumC302491ajm.class, str);
    }

    public final C302341ajX getDescriptorForType() {
        return getDescriptor();
    }

    public final int getNumber() {
        return this.LL;
    }

    public final 0N9q getValueDescriptor() {
        return (0N9q) ListProtector.get(getDescriptor().LJIJ(), ordinal());
    }
}
