package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218761P8i extends AbstractC225011PWj<C218761P8i, C1P9V> implements 0PHB {
    public static final C218761P8i zzc;
    public static volatile InterfaceC220581PFi<C218761P8i> zzd;
    public int zze;
    public int zzf;
    public boolean zzg;
    public String zzh = "";
    public String zzi = "";
    public String zzj = "";

    static {
        C218761P8i c218761P8i = new C218761P8i();
        zzc = c218761P8i;
        AbstractC225011PWj.LJIIZILJ(C218761P8i.class, c218761P8i);
    }

    public static C218761P8i LJJII() {
        return zzc;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUT.LIZ[i - 1]) {
            case 1:
                return new C218761P8i();
            case 2:
                return new C1P9V();
            case 3:
                return new 0PHM(zzc, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zze", "zzf", C1PAX.zzb(), "zzg", "zzh", "zzi", "zzj"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218761P8i> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218761P8i.class) {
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

    public final C1PAX LJJI() {
        C1PAX c1paxZza = C1PAX.zza(this.zzf);
        return c1paxZza == null ? C1PAX.UNKNOWN_COMPARISON_TYPE : c1paxZza;
    }

    public final boolean LJJIII() {
        return (this.zze & 1) != 0;
    }

    public final boolean LJJIIJ() {
        return (this.zze & 4) != 0;
    }

    public final boolean LJJIIJZLJL() {
        return (this.zze & 2) != 0;
    }

    public final boolean LJJIIZ() {
        return (this.zze & 16) != 0;
    }

    public final boolean LJJIIZI() {
        return (this.zze & 8) != 0;
    }
}
