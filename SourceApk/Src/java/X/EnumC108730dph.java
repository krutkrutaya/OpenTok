package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108730dph {
    public static final EnumC108730dph LL;
    public static final EnumC108730dph LLJJIJI;
    public static final /* synthetic */ EnumC108730dph[] LLJJIJIIJIL;

    static {
        EnumC108730dph enumC108730dph = new EnumC108730dph("PANEL", 0);
        LL = enumC108730dph;
        EnumC108730dph enumC108730dph2 = new EnumC108730dph("EDIT", 1);
        EnumC108730dph enumC108730dph3 = new EnumC108730dph("ADD", 2);
        LLJJIJI = enumC108730dph3;
        EnumC108730dph[] enumC108730dphArr = {enumC108730dph, enumC108730dph2, enumC108730dph3};
        LLJJIJIIJIL = enumC108730dphArr;
        new 02yl(enumC108730dphArr);
    }

    public EnumC108730dph(String str, int i) {
    }

    public static EnumC108730dph valueOf(String str) {
        return (EnumC108730dph) 07Xq.LIZ(EnumC108730dph.class, str);
    }

    public static EnumC108730dph[] values() {
        return (EnumC108730dph[]) LLJJIJIIJIL.clone();
    }
}
