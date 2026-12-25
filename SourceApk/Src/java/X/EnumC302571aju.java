package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1aju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302571aju implements 0NjJ {
    MESSAGE_ENCODING_UNKNOWN(0),
    LENGTH_PREFIXED(1),
    DELIMITED(2);

    public static final C302581ajv LLJJIJI;
    public static final EnumC302571aju[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ajv] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "MessageEncoding");
        LLJJIJI = new InterfaceC302381ajb<EnumC302571aju>() { // from class: X.1ajv
        };
        LLJJIJIIJIL = values();
    }

    EnumC302571aju(int i) {
        this.LL = i;
    }

    public static EnumC302571aju forNumber(int i) {
        if (i == 0) {
            return MESSAGE_ENCODING_UNKNOWN;
        }
        if (i == 1) {
            return LENGTH_PREFIXED;
        }
        if (i != 2) {
            return null;
        }
        return DELIMITED;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303261al1.getDescriptor().LJIJI(), 4);
    }

    public static InterfaceC302381ajb<EnumC302571aju> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302571aju valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302571aju valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302571aju valueOf(String str) {
        return (EnumC302571aju) 07Xq.LIZ(EnumC302571aju.class, str);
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
