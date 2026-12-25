package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PAC extends AbstractC225011PWj<C1PAC, C1PAD> implements 0PHB {
    public static final C1PAC zzc;
    public static volatile InterfaceC220581PFi<C1PAC> zzd;
    public int zze;
    public String zzf = "";
    public InterfaceC225041PWm<C1PAF> zzg = C1PX7.LLJJIJIL;
    public boolean zzh;

    static {
        C1PAC c1pac = new C1PAC();
        zzc = c1pac;
        AbstractC225011PWj.LJIIZILJ(C1PAC.class, c1pac);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C1PAC();
            case 2:
                return new C1PAD();
            case 3:
                return new 0PHM(zzc, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zze", "zzf", "zzg", C1PAF.class, "zzh"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1PAC> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1PAC.class) {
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
