package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219401PAu extends AbstractC225011PWj<C219401PAu, C219431PAx> implements 0PHB {
    public static final C219401PAu zzc;
    public static volatile InterfaceC220581PFi<C219401PAu> zzd;
    public int zze;
    public int zzf = 1;
    public InterfaceC225041PWm<C219411PAv> zzg = C1PX7.LLJJIJIL;

    static {
        C219401PAu c219401PAu = new C219401PAu();
        zzc = c219401PAu;
        AbstractC225011PWj.LJIIZILJ(C219401PAu.class, c219401PAu);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C219401PAu();
            case 2:
                return new C219431PAx();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b", new Object[]{"zze", "zzf", EnumC219391PAt.zzb(), "zzg", C219411PAv.class});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C219401PAu> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C219401PAu.class) {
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
