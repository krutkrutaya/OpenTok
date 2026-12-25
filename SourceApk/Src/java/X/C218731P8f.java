package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218731P8f extends AbstractC225011PWj<C218731P8f, C1P9Q> implements 0PHB {
    public static final C218731P8f zzc;
    public static volatile InterfaceC220581PFi<C218731P8f> zzd;
    public int zze;
    public int zzf;
    public C218741P8g zzg;
    public C218741P8g zzh;
    public boolean zzi;

    static {
        C218731P8f c218731P8f = new C218731P8f();
        zzc = c218731P8f;
        AbstractC225011PWj.LJIIZILJ(C218731P8f.class, c218731P8f);
    }

    public static void LJJIFFI(C218731P8f c218731P8f, int i) {
        c218731P8f.zze |= 1;
        c218731P8f.zzf = i;
    }

    public static void LJJII(C218731P8f c218731P8f, C218741P8g c218741P8g) {
        c218731P8f.getClass();
        c218731P8f.zzg = c218741P8g;
        c218731P8f.zze |= 2;
    }

    public static void LJJIII(C218731P8f c218731P8f, boolean z) {
        c218731P8f.zze |= 8;
        c218731P8f.zzi = z;
    }

    public static C1P9Q LJJIIJ() {
        return zzc.LJIJI();
    }

    public static void LJJIIJZLJL(C218731P8f c218731P8f, C218741P8g c218741P8g) {
        c218731P8f.getClass();
        c218741P8g.getClass();
        c218731P8f.zzh = c218741P8g;
        c218731P8f.zze |= 4;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C218731P8f();
            case 2:
                return new C1P9Q();
            case 3:
                return new 0PHM(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218731P8f> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218731P8f.class) {
                    c1pju = zzd;
                    if (c1pju == null) {
                        c1pju = new C1PJU();
                        zzd = c1pju;
                    }
                }
                return c1pju;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final int LJJI() {
        return this.zzf;
    }

    public final C218741P8g LJJIIZI() {
        C218741P8g c218741P8g = this.zzg;
        return c218741P8g == null ? C218741P8g.LJJII() : c218741P8g;
    }

    public final C218741P8g LJJIJ() {
        C218741P8g c218741P8g = this.zzh;
        return c218741P8g == null ? C218741P8g.LJJII() : c218741P8g;
    }

    public final boolean LJJIJIIJI() {
        return (this.zze & 1) != 0;
    }

    public final boolean LJJIJIIJIL() {
        return (this.zze & 8) != 0;
    }

    public final boolean LJJIJIL() {
        return (this.zze & 4) != 0;
    }
}
