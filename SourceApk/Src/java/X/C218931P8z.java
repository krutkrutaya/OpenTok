package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218931P8z extends AbstractC225011PWj<C218931P8z, C1P9S> implements 0PHB {
    public static final /* synthetic */ int LL = 0;
    public static final C218931P8z zzc;
    public static volatile InterfaceC220581PFi<C218931P8z> zzd;
    public int zze;
    public int zzf;
    public InterfaceC225041PWm<C218751P8h> zzg;
    public InterfaceC225041PWm<C218711P8d> zzh;
    public boolean zzi;
    public boolean zzj;

    static {
        C218931P8z c218931P8z = new C218931P8z();
        zzc = c218931P8z;
        AbstractC225011PWj.LJIIZILJ(C218931P8z.class, c218931P8z);
    }

    public C218931P8z() {
        C1PX7<Object> c1px7 = C1PX7.LLJJIJIL;
        this.zzg = c1px7;
        this.zzh = c1px7;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUT.LIZ[i - 1]) {
            case 1:
                return new C218931P8z();
            case 2:
                return new C1P9S();
            case 3:
                return new 0PHM(zzc, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zze", "zzf", "zzg", C218751P8h.class, "zzh", C218711P8d.class, "zzi", "zzj"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218931P8z> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218931P8z.class) {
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
        return this.zzf;
    }

    public final boolean LJJII() {
        return (this.zze & 1) != 0;
    }
}
