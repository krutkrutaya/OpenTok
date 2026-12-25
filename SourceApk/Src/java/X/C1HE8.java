package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HE8 {
    public static final C1HE8 ERROR_PROCESS_GENERAL;
    public static final C1HE8 ERROR_PROCESS_INTERNET;
    public static final C1HE8 ERROR_PROCESS_INTERNET_WEAK;
    public static final /* synthetic */ C1HE8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1HE8 PROCESS_ADD_SOUND;
    public static final C1HE8 PROCESS_ADJUST_AND_RENDERING;
    public static final C1HE8 PROCESS_APPLY_EFFECTS;

    static {
        C1HE8 c1he8 = new C1HE8("PROCESS_ADD_SOUND", 0);
        PROCESS_ADD_SOUND = c1he8;
        C1HE8 c1he82 = new C1HE8("PROCESS_APPLY_EFFECTS", 1);
        PROCESS_APPLY_EFFECTS = c1he82;
        C1HE8 c1he83 = new C1HE8("PROCESS_ADJUST_AND_RENDERING", 2);
        PROCESS_ADJUST_AND_RENDERING = c1he83;
        C1HE8 c1he84 = new C1HE8("ERROR_PROCESS_GENERAL", 3);
        ERROR_PROCESS_GENERAL = c1he84;
        C1HE8 c1he85 = new C1HE8("ERROR_PROCESS_INTERNET", 4);
        ERROR_PROCESS_INTERNET = c1he85;
        C1HE8 c1he86 = new C1HE8("ERROR_PROCESS_INTERNET_WEAK", 5);
        ERROR_PROCESS_INTERNET_WEAK = c1he86;
        C1HE8[] c1he8Arr = {c1he8, c1he82, c1he83, c1he84, c1he85, c1he86};
        LL = c1he8Arr;
        LLJJIJI = new C757902yl(c1he8Arr);
    }

    public C1HE8(String str, int i) {
    }

    public static InterfaceC757802yk<C1HE8> getEntries() {
        return LLJJIJI;
    }

    public static C1HE8 valueOf(String str) {
        return (C1HE8) 07Xq.LIZ(C1HE8.class, str);
    }

    public static C1HE8[] values() {
        return (C1HE8[]) LL.clone();
    }
}
