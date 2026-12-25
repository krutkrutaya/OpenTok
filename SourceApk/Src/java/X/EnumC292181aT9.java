package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aT9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292181aT9 {
    public static final EnumC292181aT9 CreationPageEntered;
    public static final /* synthetic */ EnumC292181aT9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292181aT9 TitleSeen;
    public static final EnumC292181aT9 Unknown;

    static {
        EnumC292181aT9 enumC292181aT9 = new EnumC292181aT9() { // from class: X.1aTC
            @Override // X.EnumC292181aT9
            public final int getValue() {
                return 0;
            }
        };
        Unknown = enumC292181aT9;
        EnumC292181aT9 enumC292181aT92 = new EnumC292181aT9() { // from class: X.1aTB
            @Override // X.EnumC292181aT9
            public final int getValue() {
                return 1;
            }
        };
        TitleSeen = enumC292181aT92;
        EnumC292181aT9 enumC292181aT93 = new EnumC292181aT9() { // from class: X.1aTA
            @Override // X.EnumC292181aT9
            public final int getValue() {
                return 2;
            }
        };
        CreationPageEntered = enumC292181aT93;
        EnumC292181aT9[] enumC292181aT9Arr = {enumC292181aT9, enumC292181aT92, enumC292181aT93};
        LL = enumC292181aT9Arr;
        LLJJIJI = new 02yl(enumC292181aT9Arr);
    }

    public EnumC292181aT9() {
        throw null;
    }

    public EnumC292181aT9(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC292181aT9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292181aT9 valueOf(String str) {
        return (EnumC292181aT9) 07Xq.LIZ(EnumC292181aT9.class, str);
    }

    public static EnumC292181aT9[] values() {
        return (EnumC292181aT9[]) LL.clone();
    }

    public abstract /* synthetic */ int getValue();
}
