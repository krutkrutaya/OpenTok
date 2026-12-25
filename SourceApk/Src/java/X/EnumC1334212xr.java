package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1334212xr {
    public static final EnumC1334212xr DATA;
    public static final EnumC1334212xr FINISHED;
    public static final EnumC1334212xr FIRST_PAINT;
    public static final /* synthetic */ EnumC1334212xr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1334212xr NONE;
    public static final EnumC1334212xr PRE_RENDER;
    public static final EnumC1334212xr RUNTIME;
    public final int LL;

    static {
        EnumC1334212xr enumC1334212xr = new EnumC1334212xr("NONE", 0, 0);
        NONE = enumC1334212xr;
        EnumC1334212xr enumC1334212xr2 = new EnumC1334212xr("DATA", 1, 20);
        DATA = enumC1334212xr2;
        EnumC1334212xr enumC1334212xr3 = new EnumC1334212xr("RUNTIME", 2, 40);
        RUNTIME = enumC1334212xr3;
        EnumC1334212xr enumC1334212xr4 = new EnumC1334212xr("PRE_RENDER", 3, 60);
        PRE_RENDER = enumC1334212xr4;
        EnumC1334212xr enumC1334212xr5 = new EnumC1334212xr("FIRST_PAINT", 4, 80);
        FIRST_PAINT = enumC1334212xr5;
        EnumC1334212xr enumC1334212xr6 = new EnumC1334212xr("FINISHED", 5, 100);
        FINISHED = enumC1334212xr6;
        EnumC1334212xr[] enumC1334212xrArr = {enumC1334212xr, enumC1334212xr2, enumC1334212xr3, enumC1334212xr4, enumC1334212xr5, enumC1334212xr6};
        LLJJIJI = enumC1334212xrArr;
        LLJJIJIIJIL = new 02yl(enumC1334212xrArr);
    }

    public EnumC1334212xr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1334212xr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1334212xr valueOf(String str) {
        return (EnumC1334212xr) C309207Xq.LIZ(EnumC1334212xr.class, str);
    }

    public static EnumC1334212xr[] values() {
        return (EnumC1334212xr[]) LLJJIJI.clone();
    }

    public final int getProgress() {
        return this.LL;
    }
}
