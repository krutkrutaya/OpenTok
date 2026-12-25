package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC287921Hla {
    public static final EnumC287921Hla CANCEL;
    public static final EnumC287921Hla FRAME;
    public static final EnumC287921Hla GATE;
    public static final EnumC287921Hla GENERATE;
    public static final /* synthetic */ EnumC287921Hla[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC287921Hla NONE;
    public static final EnumC287921Hla PARSE;
    public static final EnumC287921Hla POLL_TIMEOUT;
    public static final EnumC287921Hla SUBMIT;
    public static final EnumC287921Hla TIMELINE;
    public final String LL;

    static {
        EnumC287921Hla enumC287921Hla = new EnumC287921Hla("NONE", 0, "none");
        NONE = enumC287921Hla;
        EnumC287921Hla enumC287921Hla2 = new EnumC287921Hla("GATE", 1, "gate");
        GATE = enumC287921Hla2;
        EnumC287921Hla enumC287921Hla3 = new EnumC287921Hla("FRAME", 2, "frame");
        FRAME = enumC287921Hla3;
        EnumC287921Hla enumC287921Hla4 = new EnumC287921Hla("TIMELINE", 3, "timeline");
        TIMELINE = enumC287921Hla4;
        EnumC287921Hla enumC287921Hla5 = new EnumC287921Hla("SUBMIT", 4, "submit");
        SUBMIT = enumC287921Hla5;
        EnumC287921Hla enumC287921Hla6 = new EnumC287921Hla("GENERATE", 5, "generate");
        GENERATE = enumC287921Hla6;
        EnumC287921Hla enumC287921Hla7 = new EnumC287921Hla("POLL_TIMEOUT", 6, "poll_timeout");
        POLL_TIMEOUT = enumC287921Hla7;
        EnumC287921Hla enumC287921Hla8 = new EnumC287921Hla("PARSE", 7, "parse");
        PARSE = enumC287921Hla8;
        EnumC287921Hla enumC287921Hla9 = new EnumC287921Hla("CANCEL", 8, "cancel");
        CANCEL = enumC287921Hla9;
        EnumC287921Hla[] enumC287921HlaArr = {enumC287921Hla, enumC287921Hla2, enumC287921Hla3, enumC287921Hla4, enumC287921Hla5, enumC287921Hla6, enumC287921Hla7, enumC287921Hla8, enumC287921Hla9};
        LLJJIJI = enumC287921HlaArr;
        LLJJIJIIJIL = new C757902yl(enumC287921HlaArr);
    }

    public EnumC287921Hla(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC287921Hla> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC287921Hla valueOf(String str) {
        return (EnumC287921Hla) 07Xq.LIZ(EnumC287921Hla.class, str);
    }

    public static EnumC287921Hla[] values() {
        return (EnumC287921Hla[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
