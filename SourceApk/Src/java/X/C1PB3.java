package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PB3 extends AbstractC225011PWj<C1PB3, C1PB9> implements 0PHB {
    public static final C1PB3 zzc;
    public static volatile InterfaceC220581PFi<C1PB3> zzd;
    public int zze;
    public InterfaceC225041PWm<C1PB5> zzf = C1PX7.LLJJIJIL;
    public C1PB6 zzg;

    static {
        C1PB3 c1pb3 = new C1PB3();
        zzc = c1pb3;
        AbstractC225011PWj.LJIIZILJ(C1PB3.class, c1pb3);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUV.LIZ[i - 1]) {
            case 1:
                return new C1PB3();
            case 2:
                return new C1PB9();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zze", "zzf", C1PB5.class, "zzg"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1PB3> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1PB3.class) {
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

    public final C1PB6 LJJI() {
        C1PB6 c1pb6 = this.zzg;
        return c1pb6 == null ? C1PB6.LJJIFFI() : c1pb6;
    }
}
