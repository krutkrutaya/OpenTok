package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC93900LiT {
    public static final EnumC93900LiT DISABLED;
    public static final EnumC93900LiT HIDDEN;
    public static final /* synthetic */ EnumC93900LiT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93900LiT LOCKED;
    public static final EnumC93900LiT NORMAL;
    public static final EnumC93900LiT PRESSED;
    public static final EnumC93900LiT RECORD_FINISHED;

    static {
        EnumC93900LiT enumC93900LiT = new EnumC93900LiT("HIDDEN", 0);
        HIDDEN = enumC93900LiT;
        EnumC93900LiT enumC93900LiT2 = new EnumC93900LiT("DISABLED", 1);
        DISABLED = enumC93900LiT2;
        EnumC93900LiT enumC93900LiT3 = new EnumC93900LiT("NORMAL", 2);
        NORMAL = enumC93900LiT3;
        EnumC93900LiT enumC93900LiT4 = new EnumC93900LiT("PRESSED", 3);
        PRESSED = enumC93900LiT4;
        EnumC93900LiT enumC93900LiT5 = new EnumC93900LiT("LOCKED", 4);
        LOCKED = enumC93900LiT5;
        EnumC93900LiT enumC93900LiT6 = new EnumC93900LiT("RECORD_FINISHED", 5);
        RECORD_FINISHED = enumC93900LiT6;
        EnumC93900LiT[] enumC93900LiTArr = {enumC93900LiT, enumC93900LiT2, enumC93900LiT3, enumC93900LiT4, enumC93900LiT5, enumC93900LiT6};
        LL = enumC93900LiTArr;
        LLJJIJI = new 02yl(enumC93900LiTArr);
    }

    public EnumC93900LiT(String str, int i) {
    }

    public static 02yk<EnumC93900LiT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93900LiT valueOf(String str) {
        return (EnumC93900LiT) 07Xq.LIZ(EnumC93900LiT.class, str);
    }

    public static EnumC93900LiT[] values() {
        return (EnumC93900LiT[]) LL.clone();
    }
}
