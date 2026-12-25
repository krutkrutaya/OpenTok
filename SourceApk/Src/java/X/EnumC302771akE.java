package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1akE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302771akE implements 0NjJ {
    IDEMPOTENCY_UNKNOWN(0),
    NO_SIDE_EFFECTS(1),
    IDEMPOTENT(2);

    public static final C302781akF LLJJIJI;
    public static final EnumC302771akE[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1akF] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "IdempotencyLevel");
        LLJJIJI = new InterfaceC302381ajb<EnumC302771akE>() { // from class: X.1akF
        };
        LLJJIJIIJIL = values();
    }

    EnumC302771akE(int i) {
        this.LL = i;
    }

    public static EnumC302771akE forNumber(int i) {
        if (i == 0) {
            return IDEMPOTENCY_UNKNOWN;
        }
        if (i == 1) {
            return NO_SIDE_EFFECTS;
        }
        if (i != 2) {
            return null;
        }
        return IDEMPOTENT;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C305381aoR.getDescriptor().LJIJI(), 0);
    }

    public static InterfaceC302381ajb<EnumC302771akE> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302771akE valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302771akE valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302771akE valueOf(String str) {
        return (EnumC302771akE) 07Xq.LIZ(EnumC302771akE.class, str);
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
