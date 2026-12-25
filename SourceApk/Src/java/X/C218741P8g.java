package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218741P8g extends AbstractC225011PWj<C218741P8g, C1P9Y> implements 0PHB {
    public static final /* synthetic */ int LL = 0;
    public static final C218741P8g zzc;
    public static volatile InterfaceC220581PFi<C218741P8g> zzd;
    public C1PA3 zze;
    public C1PA3 zzf;
    public InterfaceC225041PWm<C218801P8m> zzg;
    public InterfaceC225041PWm<C218791P8l> zzh;

    static {
        C218741P8g c218741P8g = new C218741P8g();
        zzc = c218741P8g;
        AbstractC225011PWj.LJIIZILJ(C218741P8g.class, c218741P8g);
    }

    public C218741P8g() {
        C1PX2 c1px2 = C1PX2.LLJJIJIL;
        this.zze = c1px2;
        this.zzf = c1px2;
        C1PX7<Object> c1px7 = C1PX7.LLJJIJIL;
        this.zzg = c1px7;
        this.zzh = c1px7;
    }

    public static C1P9Y LJJI() {
        return zzc.LJIJI();
    }

    public static C218741P8g LJJII() {
        return zzc;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C218741P8g();
            case 2:
                return new C1P9Y();
            case 3:
                return new 0PHM(zzc, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zze", "zzf", "zzg", C218801P8m.class, "zzh", C218791P8l.class});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218741P8g> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218741P8g.class) {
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
