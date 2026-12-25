package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8E extends AbstractC225011PWj<C1P8E, C1P8D> implements 0PHB {
    public static final /* synthetic */ int LL = 0;
    public static final C1P8E zzc;
    public static volatile InterfaceC220581PFi<C1P8E> zzd;
    public int zze;
    public InterfaceC225041PWm<C218701P8c> zzf = C1PX7.LLJJIJIL;
    public String zzg = "";
    public long zzh;
    public long zzi;
    public int zzj;

    static {
        C1P8E c1p8e = new C1P8E();
        zzc = c1p8e;
        AbstractC225011PWj.LJIIZILJ(C1P8E.class, c1p8e);
    }

    public static void LJJIFFI(long j, C1P8E c1p8e) {
        c1p8e.zze |= 2;
        c1p8e.zzh = j;
    }

    public static void LJJII(C1P8E c1p8e, String str) {
        c1p8e.getClass();
        str.getClass();
        c1p8e.zze |= 1;
        c1p8e.zzg = str;
    }

    public static void LJJIII(long j, C1P8E c1p8e) {
        c1p8e.zze |= 4;
        c1p8e.zzi = j;
    }

    public static C1P8D LJJIIJ() {
        return zzc.LJIJI();
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C1P8E();
            case 2:
                return new C1P8D();
            case 3:
                return new 0PHM(zzc, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003", new Object[]{"zze", "zzf", C218701P8c.class, "zzg", "zzh", "zzi", "zzj"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C1P8E> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C1P8E.class) {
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
        return this.zzj;
    }

    public final boolean LJJIIZ() {
        return (this.zze & 8) != 0;
    }

    public final boolean LJJIIZI() {
        return (this.zze & 4) != 0;
    }

    public final boolean LJJIJ() {
        return (this.zze & 2) != 0;
    }

    public final void LJJIJIIJI() {
        InterfaceC225041PWm<C218701P8c> interfaceC225041PWm = this.zzf;
        if (interfaceC225041PWm.LIZIZ()) {
            return;
        }
        this.zzf = AbstractC225011PWj.LJIIJJI(interfaceC225041PWm);
    }
}
