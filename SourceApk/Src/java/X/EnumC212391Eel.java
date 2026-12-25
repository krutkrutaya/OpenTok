package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212391Eel {
    public static final EnumC212391Eel CREATED;
    public static final EnumC212391Eel FINISHED;
    public static final EnumC212391Eel INPROGRESS;
    public static final /* synthetic */ EnumC212391Eel[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212391Eel UNKNOWN;
    public static final EnumC212391Eel WAITTOFINISH;

    static {
        EnumC212391Eel enumC212391Eel = new EnumC212391Eel("UNKNOWN", 0);
        UNKNOWN = enumC212391Eel;
        EnumC212391Eel enumC212391Eel2 = new EnumC212391Eel("CREATED", 1);
        CREATED = enumC212391Eel2;
        EnumC212391Eel enumC212391Eel3 = new EnumC212391Eel("INPROGRESS", 2);
        INPROGRESS = enumC212391Eel3;
        EnumC212391Eel enumC212391Eel4 = new EnumC212391Eel("WAITTOFINISH", 3);
        WAITTOFINISH = enumC212391Eel4;
        EnumC212391Eel enumC212391Eel5 = new EnumC212391Eel("FINISHED", 4);
        FINISHED = enumC212391Eel5;
        EnumC212391Eel[] enumC212391EelArr = {enumC212391Eel, enumC212391Eel2, enumC212391Eel3, enumC212391Eel4, enumC212391Eel5};
        LL = enumC212391EelArr;
        LLJJIJI = new C757902yl(enumC212391EelArr);
    }

    public EnumC212391Eel(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212391Eel> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212391Eel valueOf(String str) {
        return (EnumC212391Eel) 07Xq.LIZ(EnumC212391Eel.class, str);
    }

    public static EnumC212391Eel[] values() {
        return (EnumC212391Eel[]) LL.clone();
    }
}
