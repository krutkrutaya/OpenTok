package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PAK extends AbstractC225011PWj<C1PAK, C1PAL> implements 0PHB {
    public static final C1PAK zzc;
    public static volatile InterfaceC220581PFi<C1PAK> zzd;
    public int zze;
    public String zzf = "";
    public String zzg = "";
    public C1PAI zzh;

    static {
        C1PAK c1pak = new C1PAK();
        zzc = c1pak;
        AbstractC225011PWj.LJIIZILJ(C1PAK.class, c1pak);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C1PAK();
            case 2:
                return new C1PAL();
            case 3:
                return new 0PHM(zzc, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"zze", "zzf", "zzg", "zzh"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1PAK> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1PAK.class) {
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
