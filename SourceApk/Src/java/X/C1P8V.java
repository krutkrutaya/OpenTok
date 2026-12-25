package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8V extends AbstractC225011PWj<C1P8V, C1P8U> implements 0PHB {
    public static final C1P8V zzc;
    public static volatile InterfaceC220581PFi<C1P8V> zzd;
    public int zze;
    public boolean zzf;
    public boolean zzg;
    public boolean zzh;
    public boolean zzi;
    public boolean zzj;
    public boolean zzk;
    public boolean zzl;

    static {
        C1P8V c1p8v = new C1P8V();
        zzc = c1p8v;
        AbstractC225011PWj.LJIIZILJ(C1P8V.class, c1p8v);
    }

    public static C1P8U LJJI() {
        return zzc.LJIJI();
    }

    public static void LJJIFFI(C1P8V c1p8v, boolean z) {
        c1p8v.zze |= 1;
        c1p8v.zzf = z;
    }

    public static void LJJIII(C1P8V c1p8v, boolean z) {
        c1p8v.zze |= 2;
        c1p8v.zzg = z;
    }

    public static C1P8V LJJIIJ() {
        return zzc;
    }

    public static void LJJIIJZLJL(C1P8V c1p8v, boolean z) {
        c1p8v.zze |= 4;
        c1p8v.zzh = z;
    }

    public static void LJJIIZ(C1P8V c1p8v, boolean z) {
        c1p8v.zze |= 8;
        c1p8v.zzi = z;
    }

    public static void LJJIIZI(C1P8V c1p8v, boolean z) {
        c1p8v.zze |= 16;
        c1p8v.zzj = z;
    }

    public static void LJJIJ(C1P8V c1p8v, boolean z) {
        c1p8v.zze |= 32;
        c1p8v.zzk = z;
    }

    public static void LJJIJIIJI(C1P8V c1p8v, boolean z) {
        c1p8v.zze |= 64;
        c1p8v.zzl = z;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C1P8V();
            case 2:
                return new C1P8U();
            case 3:
                return new 0PHM(zzc, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1P8V> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1P8V.class) {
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
}
