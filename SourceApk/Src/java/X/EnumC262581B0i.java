package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC262581B0i {
    public static final EnumC262581B0i DO_NOTHING;
    public static final /* synthetic */ EnumC262581B0i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC262581B0i PAUSE_OTHER;
    public static final EnumC262581B0i STOP_OTHER;

    static {
        EnumC262581B0i enumC262581B0i = new EnumC262581B0i("STOP_OTHER", 0);
        STOP_OTHER = enumC262581B0i;
        EnumC262581B0i enumC262581B0i2 = new EnumC262581B0i("PAUSE_OTHER", 1);
        PAUSE_OTHER = enumC262581B0i2;
        EnumC262581B0i enumC262581B0i3 = new EnumC262581B0i("DO_NOTHING", 2);
        DO_NOTHING = enumC262581B0i3;
        EnumC262581B0i[] enumC262581B0iArr = {enumC262581B0i, enumC262581B0i2, enumC262581B0i3};
        LL = enumC262581B0iArr;
        LLJJIJI = new 02yl(enumC262581B0iArr);
    }

    public EnumC262581B0i(String str, int i) {
    }

    public static 02yk<EnumC262581B0i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC262581B0i valueOf(String str) {
        return (EnumC262581B0i) 07Xq.LIZ(EnumC262581B0i.class, str);
    }

    public static EnumC262581B0i[] values() {
        return (EnumC262581B0i[]) LL.clone();
    }
}
