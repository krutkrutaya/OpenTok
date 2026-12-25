package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC196530qj3 {
    public static final EnumC196530qj3 CONTACT_BOOK_SYNCING;
    public static final /* synthetic */ EnumC196530qj3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 5;

    static {
        EnumC196530qj3 enumC196530qj3 = new EnumC196530qj3();
        CONTACT_BOOK_SYNCING = enumC196530qj3;
        EnumC196530qj3[] enumC196530qj3Arr = {enumC196530qj3};
        LLJJIJI = enumC196530qj3Arr;
        LLJJIJIIJIL = new 02yl(enumC196530qj3Arr);
    }

    public static 02yk<EnumC196530qj3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC196530qj3 valueOf(String str) {
        return (EnumC196530qj3) 07Xq.LIZ(EnumC196530qj3.class, str);
    }

    public static EnumC196530qj3[] values() {
        return (EnumC196530qj3[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
