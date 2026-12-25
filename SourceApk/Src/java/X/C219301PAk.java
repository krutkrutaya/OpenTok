package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219301PAk extends AbstractC225011PWj<C219301PAk, C219341PAo> implements 0PHB {
    public static final C219301PAk zzc;
    public static volatile InterfaceC220581PFi<C219301PAk> zzd;
    public int zze;
    public int zzf;
    public int zzg;

    static {
        C219301PAk c219301PAk = new C219301PAk();
        zzc = c219301PAk;
        AbstractC225011PWj.LJIIZILJ(C219301PAk.class, c219301PAk);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C219301PAk();
            case 2:
                return new C219341PAo();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zze", "zzf", EnumC219311PAl.zzb(), "zzg", EnumC219321PAm.zzb()});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C219301PAk> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C219301PAk.class) {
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

    public final EnumC219321PAm LJJIFFI() {
        EnumC219321PAm enumC219321PAmZza = EnumC219321PAm.zza(this.zzg);
        return enumC219321PAmZza == null ? EnumC219321PAm.CONSENT_STATUS_UNSPECIFIED : enumC219321PAmZza;
    }

    public final EnumC219311PAl LJJII() {
        EnumC219311PAl enumC219311PAlZza = EnumC219311PAl.zza(this.zzf);
        return enumC219311PAlZza == null ? EnumC219311PAl.CONSENT_TYPE_UNSPECIFIED : enumC219311PAlZza;
    }
}
