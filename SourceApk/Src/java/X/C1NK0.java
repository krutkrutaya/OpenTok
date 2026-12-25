package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1NK0 {
    public static final /* synthetic */ C1NK0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1NK0 PROPERTY_CHANGE;
    public static final C1NK0 REAL_MESSAGE;

    static {
        C1NK0 c1nk0 = new C1NK0() { // from class: X.1NK2
            @Override // X.C1NK0
            public final String transformMessageType(String str) {
                return str;
            }
        };
        REAL_MESSAGE = c1nk0;
        C1NK0 c1nk02 = new C1NK0() { // from class: X.1NK1
            @Override // X.C1NK0
            public final String transformMessageType(String str) {
                return "fast_emoji";
            }
        };
        PROPERTY_CHANGE = c1nk02;
        C1NK0[] c1nk0Arr = {c1nk0, c1nk02};
        LL = c1nk0Arr;
        LLJJIJI = new 02yl(c1nk0Arr);
    }

    public C1NK0() {
        throw null;
    }

    public C1NK0(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<C1NK0> getEntries() {
        return LLJJIJI;
    }

    public static C1NK0 valueOf(String str) {
        return (C1NK0) 07Xq.LIZ(C1NK0.class, str);
    }

    public static C1NK0[] values() {
        return (C1NK0[]) LL.clone();
    }

    public abstract String transformMessageType(String str);
}
