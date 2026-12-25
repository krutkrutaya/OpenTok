package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UO6 implements WireEnum {
    public static final ProtoAdapter<C1UO6> ADAPTER;
    public static final C1UO6 CoreTransientExtFieldID_Unused;
    public static final /* synthetic */ C1UO6[] LLJJIJI;
    public final int LL = 0;

    static {
        C1UO6 c1uo6 = new C1UO6();
        CoreTransientExtFieldID_Unused = c1uo6;
        LLJJIJI = new C1UO6[]{c1uo6};
        ADAPTER = new EnumAdapter<C1UO6>() { // from class: X.1UO7
            public final WireEnum LIZ(int i) {
                return C1UO6.fromValue(i);
            }
        };
    }

    public static C1UO6 fromValue(int i) {
        if (i != 0) {
            return null;
        }
        return CoreTransientExtFieldID_Unused;
    }

    public static C1UO6 valueOf(String str) {
        return (C1UO6) 07Xq.LIZ(C1UO6.class, str);
    }

    public static C1UO6[] values() {
        return (C1UO6[]) LLJJIJI.clone();
    }

    public int getValue() {
        return this.LL;
    }
}
