package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219291PAj extends AbstractC225011PWj<C219291PAj, C219351PAp> implements 0PHB {
    public static final C219291PAj zzc;
    public static volatile InterfaceC220581PFi<C219291PAj> zzd;
    public int zze;
    public int zzf;
    public int zzg;

    static {
        C219291PAj c219291PAj = new C219291PAj();
        zzc = c219291PAj;
        AbstractC225011PWj.LJIIZILJ(C219291PAj.class, c219291PAj);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C219291PAj();
            case 2:
                return new C219351PAp();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zze", "zzf", EnumC219311PAl.zzb(), "zzg", EnumC219311PAl.zzb()});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C219291PAj> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C219291PAj.class) {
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

    public final EnumC219311PAl LJJIFFI() {
        EnumC219311PAl enumC219311PAlZza = EnumC219311PAl.zza(this.zzg);
        return enumC219311PAlZza == null ? EnumC219311PAl.CONSENT_TYPE_UNSPECIFIED : enumC219311PAlZza;
    }

    public final EnumC219311PAl LJJII() {
        EnumC219311PAl enumC219311PAlZza = EnumC219311PAl.zza(this.zzf);
        return enumC219311PAlZza == null ? EnumC219311PAl.CONSENT_TYPE_UNSPECIFIED : enumC219311PAlZza;
    }
}
