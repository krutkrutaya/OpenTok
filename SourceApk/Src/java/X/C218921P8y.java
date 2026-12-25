package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218921P8y extends AbstractC225011PWj<C218921P8y, C218951P9b> implements 0PHB {
    public static final C218921P8y zzc;
    public static volatile InterfaceC220581PFi<C218921P8y> zzd;
    public int zze;
    public InterfaceC225041PWm<C219301PAk> zzf;
    public InterfaceC225041PWm<C219291PAj> zzg;
    public InterfaceC225041PWm<C1PAE> zzh;
    public boolean zzi;
    public InterfaceC225041PWm<C219301PAk> zzj;

    static {
        C218921P8y c218921P8y = new C218921P8y();
        zzc = c218921P8y;
        AbstractC225011PWj.LJIIZILJ(C218921P8y.class, c218921P8y);
    }

    public C218921P8y() {
        C1PX7<Object> c1px7 = C1PX7.LLJJIJIL;
        this.zzf = c1px7;
        this.zzg = c1px7;
        this.zzh = c1px7;
        this.zzj = c1px7;
    }

    public static C218921P8y LJJIFFI() {
        return zzc;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUU.LIZ[i - 1]) {
            case 1:
                return new C218921P8y();
            case 2:
                return new C218951P9b();
            case 3:
                return new 0PHM(zzc, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zze", "zzf", C219301PAk.class, "zzg", C219291PAj.class, "zzh", C1PAE.class, "zzi", "zzj", C219301PAk.class});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218921P8y> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218921P8y.class) {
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

    public final boolean LJJII() {
        return (this.zze & 1) != 0;
    }
}
