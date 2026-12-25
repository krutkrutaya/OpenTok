package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13xW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1579713xW {
    public static final EnumC1579713xW EVENT_CLOSE;
    public static final EnumC1579713xW EVENT_NEXT;
    public static final EnumC1579713xW EVENT_PREVIOUS;
    public static final /* synthetic */ EnumC1579713xW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1579713xW enumC1579713xW = new EnumC1579713xW("EVENT_NEXT", 0);
        EVENT_NEXT = enumC1579713xW;
        EnumC1579713xW enumC1579713xW2 = new EnumC1579713xW("EVENT_PREVIOUS", 1);
        EVENT_PREVIOUS = enumC1579713xW2;
        EnumC1579713xW enumC1579713xW3 = new EnumC1579713xW("EVENT_CLOSE", 2);
        EVENT_CLOSE = enumC1579713xW3;
        EnumC1579713xW[] enumC1579713xWArr = {enumC1579713xW, enumC1579713xW2, enumC1579713xW3};
        LL = enumC1579713xWArr;
        LLJJIJI = new 02yl(enumC1579713xWArr);
    }

    public EnumC1579713xW(String str, int i) {
    }

    public static 02yk<EnumC1579713xW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1579713xW valueOf(String str) {
        return (EnumC1579713xW) C309207Xq.LIZ(EnumC1579713xW.class, str);
    }

    public static EnumC1579713xW[] values() {
        return (EnumC1579713xW[]) LL.clone();
    }
}
