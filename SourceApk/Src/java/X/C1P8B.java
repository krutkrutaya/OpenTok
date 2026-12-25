package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8B extends AbstractC225011PWj<C1P8B, C218941P9a> implements 0PHB {
    public static final C1P8B zzc;
    public static volatile InterfaceC220581PFi<C1P8B> zzd;
    public int zze;
    public long zzf;
    public String zzg = "";
    public String zzh = "";
    public long zzi;
    public float zzj;
    public double zzk;

    static {
        C1P8B c1p8b = new C1P8B();
        zzc = c1p8b;
        AbstractC225011PWj.LJIIZILJ(C1P8B.class, c1p8b);
    }

    public static void LJJI(C1P8B c1p8b, double d) {
        c1p8b.zze |= 32;
        c1p8b.zzk = d;
    }

    public static void LJJIFFI(C1P8B c1p8b, long j) {
        c1p8b.zze |= 1;
        c1p8b.zzf = j;
    }

    public static void LJJII(C1P8B c1p8b, String str) {
        c1p8b.getClass();
        str.getClass();
        c1p8b.zze |= 2;
        c1p8b.zzg = str;
    }

    public static void LJJIII(C1P8B c1p8b) {
        c1p8b.zze &= -5;
        c1p8b.zzh = zzc.zzh;
    }

    public static void LJJIIJ(C1P8B c1p8b) {
        c1p8b.zze &= -9;
        c1p8b.zzi = 0L;
    }

    public static void LJJIIJZLJL(C1P8B c1p8b, long j) {
        c1p8b.zze |= 8;
        c1p8b.zzi = j;
    }

    public static void LJJIIZ(C1P8B c1p8b, String str) {
        c1p8b.getClass();
        str.getClass();
        c1p8b.zze |= 4;
        c1p8b.zzh = str;
    }

    public static void LJJIIZI(C1P8B c1p8b) {
        c1p8b.zze &= -33;
        c1p8b.zzk = 0.0d;
    }

    public static C218941P9a LJJIJ() {
        return zzc.LJIJI();
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C1P8B();
            case 2:
                return new C218941P9a();
            case 3:
                return new 0PHM(zzc, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1P8B> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1P8B.class) {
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

    public final boolean LJJIJIIJIL() {
        return (this.zze & 32) != 0;
    }

    public final boolean LJJIJIL() {
        return (this.zze & 16) != 0;
    }

    public final boolean LJJIJL() {
        return (this.zze & 8) != 0;
    }

    public final boolean LJJIJLIJ() {
        return (this.zze & 1) != 0;
    }

    public final boolean LJJIL() {
        return (this.zze & 4) != 0;
    }
}
