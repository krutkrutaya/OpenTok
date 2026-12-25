package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Oft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class EnumC295991Oft {
    public static final /* synthetic */ EnumC295991Oft[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC295991Oft PADDING_16;
    public static final EnumC295991Oft PADDING_28;
    public static final EnumC295991Oft PADDING_32;

    static {
        EnumC295991Oft enumC295991Oft = new EnumC295991Oft() { // from class: X.1Ofu
            @Override // X.EnumC295991Oft
            public final int toPx() {
                return 05Bb.LIZJ(04BV.LIZIZ(16));
            }
        };
        PADDING_16 = enumC295991Oft;
        EnumC295991Oft enumC295991Oft2 = new EnumC295991Oft() { // from class: X.1Ofv
            @Override // X.EnumC295991Oft
            public final int toPx() {
                return 05Bb.LIZJ(04BV.LIZIZ(28));
            }
        };
        PADDING_28 = enumC295991Oft2;
        EnumC295991Oft enumC295991Oft3 = new EnumC295991Oft() { // from class: X.1Ofw
            @Override // X.EnumC295991Oft
            public final int toPx() {
                return 05Bb.LIZJ(04BV.LIZIZ(32));
            }
        };
        PADDING_32 = enumC295991Oft3;
        EnumC295991Oft[] enumC295991OftArr = {enumC295991Oft, enumC295991Oft2, enumC295991Oft3};
        LL = enumC295991OftArr;
        LLJJIJI = new 02yl(enumC295991OftArr);
    }

    public EnumC295991Oft() {
        throw null;
    }

    public EnumC295991Oft(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC295991Oft> getEntries() {
        return LLJJIJI;
    }

    public static EnumC295991Oft valueOf(String str) {
        return (EnumC295991Oft) 07Xq.LIZ(EnumC295991Oft.class, str);
    }

    public static EnumC295991Oft[] values() {
        return (EnumC295991Oft[]) LL.clone();
    }

    public abstract int toPx();
}
