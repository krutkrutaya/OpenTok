package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ajs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302551ajs implements 0NjJ {
    ENUM_TYPE_UNKNOWN(0),
    OPEN(1),
    CLOSED(2);

    public static final C302561ajt LLJJIJI;
    public static final EnumC302551ajs[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ajt] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "EnumType");
        LLJJIJI = new InterfaceC302381ajb<EnumC302551ajs>() { // from class: X.1ajt
        };
        LLJJIJIIJIL = values();
    }

    EnumC302551ajs(int i) {
        this.LL = i;
    }

    public static EnumC302551ajs forNumber(int i) {
        if (i == 0) {
            return ENUM_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return OPEN;
        }
        if (i != 2) {
            return null;
        }
        return CLOSED;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303261al1.getDescriptor().LJIJI(), 1);
    }

    public static InterfaceC302381ajb<EnumC302551ajs> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302551ajs valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302551ajs valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302551ajs valueOf(String str) {
        return (EnumC302551ajs) 07Xq.LIZ(EnumC302551ajs.class, str);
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
