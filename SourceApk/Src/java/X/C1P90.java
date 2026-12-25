package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P90 extends AbstractC225011PWj<C1P90, C1P99> implements 0PHB {
    public static final C1P90 zzc;
    public static volatile InterfaceC220581PFi<C1P90> zzd;
    public int zze;
    public String zzf = "";
    public boolean zzg;
    public boolean zzh;
    public int zzi;

    static {
        C1P90 c1p90 = new C1P90();
        zzc = c1p90;
        AbstractC225011PWj.LJIIZILJ(C1P90.class, c1p90);
    }

    public static void LJJIFFI(C1P90 c1p90, String str) {
        c1p90.getClass();
        str.getClass();
        c1p90.zze |= 1;
        c1p90.zzf = str;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C1P90();
            case 2:
                return new C1P99();
            case 3:
                return new 0PHM(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1P90> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1P90.class) {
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
        return this.zzi;
    }

    public final boolean LJJIII() {
        return (this.zze & 2) != 0;
    }

    public final boolean LJJIIJ() {
        return (this.zze & 4) != 0;
    }

    public final boolean LJJIIJZLJL() {
        return (this.zze & 8) != 0;
    }
}
