package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.1akI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302811akI implements 0NjJ {
    VISIBILITY_UNSET(0),
    VISIBILITY_LOCAL(1),
    VISIBILITY_EXPORT(2);

    public static final C302821akJ LLJJIJI;
    public static final EnumC302811akI[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1akJ] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "SymbolVisibility");
        LLJJIJI = new InterfaceC302381ajb<EnumC302811akI>() { // from class: X.1akJ
        };
        LLJJIJIIJIL = values();
    }

    EnumC302811akI(int i) {
        this.LL = i;
    }

    public static EnumC302811akI forNumber(int i) {
        if (i == 0) {
            return VISIBILITY_UNSET;
        }
        if (i == 1) {
            return VISIBILITY_LOCAL;
        }
        if (i != 2) {
            return null;
        }
        return VISIBILITY_EXPORT;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(Collections.unmodifiableList(Arrays.asList(C304941anj.LJJLIIIJJI.LLJJIJIL)), 1);
    }

    public static InterfaceC302381ajb<EnumC302811akI> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302811akI valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302811akI valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302811akI valueOf(String str) {
        return (EnumC302811akI) 07Xq.LIZ(EnumC302811akI.class, str);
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
