package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ak6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302691ak6 implements 0NjJ {
    JS_NORMAL(0),
    JS_STRING(1),
    JS_NUMBER(2);

    public static final C302701ak7 LLJJIJI;
    public static final EnumC302691ak6[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ak7] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "JSType");
        LLJJIJI = new InterfaceC302381ajb<EnumC302691ak6>() { // from class: X.1ak7
        };
        LLJJIJIIJIL = values();
    }

    EnumC302691ak6(int i) {
        this.LL = i;
    }

    public static EnumC302691ak6 forNumber(int i) {
        if (i == 0) {
            return JS_NORMAL;
        }
        if (i == 1) {
            return JS_STRING;
        }
        if (i != 2) {
            return null;
        }
        return JS_NUMBER;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C304921anh.getDescriptor().LJIJI(), 1);
    }

    public static InterfaceC302381ajb<EnumC302691ak6> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302691ak6 valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302691ak6 valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302691ak6 valueOf(String str) {
        return (EnumC302691ak6) 07Xq.LIZ(EnumC302691ak6.class, str);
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
