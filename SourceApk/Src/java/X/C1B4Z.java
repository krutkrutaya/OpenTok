package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4Z implements InterfaceC264001B5u {
    public static final /* synthetic */ C1B4Z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1B4Z ON_DATA_UPDATE;
    public static final C1B4Z ON_DYNAMIC_COMPONENT_PERF_READY;
    public static final C1B4Z ON_FIRST_LOAD_PERF_READY;
    public static final C1B4Z ON_FIRST_SCREEN;
    public static final C1B4Z ON_LOAD_FAILED;
    public static final C1B4Z ON_LOAD_SUCCESS;
    public static final C1B4Z ON_PAGE_START;
    public static final C1B4Z ON_PAGE_UPDATE;
    public static final C1B4Z ON_RECEIVED_ERROR;
    public static final C1B4Z ON_RECEIVED_JAVA_ERROR;
    public static final C1B4Z ON_RECEIVED_JS_ERROR;
    public static final C1B4Z ON_RECEIVED_NATIVE_ERROR;
    public static final C1B4Z ON_RUNTIME_READY;
    public static final C1B4Z ON_TEMP_BUNDLE_READY;
    public static final C1B4Z ON_TIMING_SETUP;
    public static final C1B4Z ON_TIMING_UPDATE;
    public static final C1B4Z ON_UPDATE_PERF_READY;
    public final String LL = name();

    static {
        C1B4Z c1b4z = new C1B4Z("ON_PAGE_START", 0);
        ON_PAGE_START = c1b4z;
        C1B4Z c1b4z2 = new C1B4Z("ON_PAGE_UPDATE", 1);
        ON_PAGE_UPDATE = c1b4z2;
        C1B4Z c1b4z3 = new C1B4Z("ON_DATA_UPDATE", 2);
        ON_DATA_UPDATE = c1b4z3;
        C1B4Z c1b4z4 = new C1B4Z("ON_LOAD_SUCCESS", 3);
        ON_LOAD_SUCCESS = c1b4z4;
        C1B4Z c1b4z5 = new C1B4Z("ON_LOAD_FAILED", 4);
        ON_LOAD_FAILED = c1b4z5;
        C1B4Z c1b4z6 = new C1B4Z("ON_RUNTIME_READY", 5);
        ON_RUNTIME_READY = c1b4z6;
        C1B4Z c1b4z7 = new C1B4Z("ON_FIRST_SCREEN", 6);
        ON_FIRST_SCREEN = c1b4z7;
        C1B4Z c1b4z8 = new C1B4Z("ON_RECEIVED_ERROR", 7);
        ON_RECEIVED_ERROR = c1b4z8;
        C1B4Z c1b4z9 = new C1B4Z("ON_TEMP_BUNDLE_READY", 8);
        ON_TEMP_BUNDLE_READY = c1b4z9;
        C1B4Z c1b4z10 = new C1B4Z("ON_FIRST_LOAD_PERF_READY", 9);
        ON_FIRST_LOAD_PERF_READY = c1b4z10;
        C1B4Z c1b4z11 = new C1B4Z("ON_UPDATE_PERF_READY", 10);
        ON_UPDATE_PERF_READY = c1b4z11;
        C1B4Z c1b4z12 = new C1B4Z("ON_DYNAMIC_COMPONENT_PERF_READY", 11);
        ON_DYNAMIC_COMPONENT_PERF_READY = c1b4z12;
        C1B4Z c1b4z13 = new C1B4Z("ON_TIMING_SETUP", 12);
        ON_TIMING_SETUP = c1b4z13;
        C1B4Z c1b4z14 = new C1B4Z("ON_TIMING_UPDATE", 13);
        ON_TIMING_UPDATE = c1b4z14;
        C1B4Z c1b4z15 = new C1B4Z("ON_RECEIVED_JAVA_ERROR", 14);
        ON_RECEIVED_JAVA_ERROR = c1b4z15;
        C1B4Z c1b4z16 = new C1B4Z("ON_RECEIVED_JS_ERROR", 15);
        ON_RECEIVED_JS_ERROR = c1b4z16;
        C1B4Z c1b4z17 = new C1B4Z("ON_RECEIVED_NATIVE_ERROR", 16);
        ON_RECEIVED_NATIVE_ERROR = c1b4z17;
        C1B4Z[] c1b4zArr = {c1b4z, c1b4z2, c1b4z3, c1b4z4, c1b4z5, c1b4z6, c1b4z7, c1b4z8, c1b4z9, c1b4z10, c1b4z11, c1b4z12, c1b4z13, c1b4z14, c1b4z15, c1b4z16, c1b4z17};
        LLJJIJI = c1b4zArr;
        LLJJIJIIJIL = new 02yl(c1b4zArr);
    }

    public C1B4Z(String str, int i) {
    }

    public static 02yk<C1B4Z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1B4Z valueOf(String str) {
        return (C1B4Z) 07Xq.LIZ(C1B4Z.class, str);
    }

    public static C1B4Z[] values() {
        return (C1B4Z[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC264001B5u
    public String getStageName() {
        return this.LL;
    }
}
