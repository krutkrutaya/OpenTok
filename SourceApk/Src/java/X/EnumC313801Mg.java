package X;

import android.R;
import android.os.Build;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01Mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC313801Mg {
    public static final EnumC313801Mg Autofill;
    public static final EnumC313801Mg Copy;
    public static final EnumC313801Mg Cut;
    public static final /* synthetic */ EnumC313801Mg[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC313801Mg Paste;
    public static final EnumC313801Mg SelectAll;
    public final int LL;

    static {
        EnumC313801Mg enumC313801Mg = new EnumC313801Mg("Cut", 0, R.string.cut);
        Cut = enumC313801Mg;
        EnumC313801Mg enumC313801Mg2 = new EnumC313801Mg("Copy", 1, R.string.copy);
        Copy = enumC313801Mg2;
        EnumC313801Mg enumC313801Mg3 = new EnumC313801Mg("Paste", 2, R.string.paste);
        Paste = enumC313801Mg3;
        EnumC313801Mg enumC313801Mg4 = new EnumC313801Mg("SelectAll", 3, R.string.selectAll);
        SelectAll = enumC313801Mg4;
        EnumC313801Mg enumC313801Mg5 = new EnumC313801Mg("Autofill", 4, Build.VERSION.SDK_INT <= 26 ? 2131827725 : R.string.autofill);
        Autofill = enumC313801Mg5;
        EnumC313801Mg[] enumC313801MgArr = {enumC313801Mg, enumC313801Mg2, enumC313801Mg3, enumC313801Mg4, enumC313801Mg5};
        LLJJIJI = enumC313801MgArr;
        LLJJIJIIJIL = new C757902yl(enumC313801MgArr);
    }

    public EnumC313801Mg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC313801Mg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC313801Mg valueOf(String str) {
        return (EnumC313801Mg) 07Xq.LIZ(EnumC313801Mg.class, str);
    }

    public static EnumC313801Mg[] values() {
        return (EnumC313801Mg[]) LLJJIJI.clone();
    }

    public final String resolvedString(InterfaceC0247009b interfaceC0247009b, int i) {
        return C293101Eh.LIZIZ(this.LL, interfaceC0247009b);
    }
}
