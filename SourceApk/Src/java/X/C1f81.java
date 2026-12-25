package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F81 {
    public static final C1F83 Companion;
    public static final /* synthetic */ C1F81[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1F81 LOADING;
    public static final C1F81 PAUSE;
    public static final C1F81 PLAY;
    public static final Map<Integer, C1F81> stateValueMap;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1F83] */
    static {
        C1F81 c1f81 = new C1F81("PLAY", 0, 1);
        PLAY = c1f81;
        C1F81 c1f812 = new C1F81("PAUSE", 1, 2);
        PAUSE = c1f812;
        C1F81 c1f813 = new C1F81("LOADING", 2, 3);
        LOADING = c1f813;
        C1F81[] c1f81Arr = {c1f81, c1f812, c1f813};
        LLJJIJI = c1f81Arr;
        LLJJIJIIJIL = new C757902yl(c1f81Arr);
        Companion = new Object() { // from class: X.1F83
        };
        C1F81[] c1f81ArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(c1f81ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C1F81 c1f814 : c1f81ArrValues) {
            linkedHashMap.put(Integer.valueOf(c1f814.LL), c1f814);
        }
        stateValueMap = linkedHashMap;
    }

    public C1F81(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1F81> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1F81 valueOf(String str) {
        return (C1F81) 07Xq.LIZ(C1F81.class, str);
    }

    public static C1F81[] values() {
        return (C1F81[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
