package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19BW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BW {
    public static final C19BW FREE;
    public static final /* synthetic */ C19BW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19BW MODE_16_9;
    public static final C19BW MODE_1_1;
    public static final C19BW MODE_3_4;
    public static final C19BW MODE_4_3;
    public static final C19BW MODE_9_16;
    public static final C19BW ORIGIN;

    static {
        C19BW c19bw = new C19BW("FREE", 0);
        FREE = c19bw;
        C19BW c19bw2 = new C19BW("MODE_9_16", 1);
        MODE_9_16 = c19bw2;
        C19BW c19bw3 = new C19BW("MODE_3_4", 2);
        MODE_3_4 = c19bw3;
        C19BW c19bw4 = new C19BW("MODE_1_1", 3);
        MODE_1_1 = c19bw4;
        C19BW c19bw5 = new C19BW("MODE_4_3", 4);
        MODE_4_3 = c19bw5;
        C19BW c19bw6 = new C19BW("MODE_16_9", 5);
        MODE_16_9 = c19bw6;
        C19BW c19bw7 = new C19BW("ORIGIN", 6);
        ORIGIN = c19bw7;
        C19BW[] c19bwArr = {c19bw, c19bw2, c19bw3, c19bw4, c19bw5, c19bw6, c19bw7};
        LL = c19bwArr;
        LLJJIJI = new 02yl(c19bwArr);
    }

    public C19BW(String str, int i) {
    }

    public static 02yk<C19BW> getEntries() {
        return LLJJIJI;
    }

    public static C19BW valueOf(String str) {
        return (C19BW) 07Xq.LIZ(C19BW.class, str);
    }

    public static C19BW[] values() {
        return (C19BW[]) LL.clone();
    }
}
