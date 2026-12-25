package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218711P8d extends AbstractC225011PWj<C218711P8d, 0Poi> implements 0PHB {
    public static final /* synthetic */ int LL = 0;
    public static final C218711P8d zzc;
    public static volatile InterfaceC220581PFi<C218711P8d> zzd;
    public int zze;
    public int zzf;
    public String zzg = "";
    public InterfaceC225041PWm<C218781P8k> zzh = C1PX7.LLJJIJIL;
    public boolean zzi;
    public C218761P8i zzj;
    public boolean zzk;
    public boolean zzl;
    public boolean zzm;

    static {
        C218711P8d c218711P8d = new C218711P8d();
        zzc = c218711P8d;
        AbstractC225011PWj.LJIIZILJ(C218711P8d.class, c218711P8d);
    }

    public static void LJJI(C218711P8d c218711P8d, String str) {
        c218711P8d.getClass();
        c218711P8d.zze |= 2;
        c218711P8d.zzg = str;
    }

    public static 0Poi LJJIFFI() {
        return zzc.LJIJI();
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUT.LIZ[i - 1]) {
            case 1:
                return new C218711P8d();
            case 2:
                return new 0Poi();
            case 3:
                return new 0PHM(zzc, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", C218781P8k.class, "zzi", "zzj", "zzk", "zzl", "zzm"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218711P8d> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218711P8d.class) {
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

    public final C218761P8i LJJIII() {
        C218761P8i c218761P8i = this.zzj;
        return c218761P8i == null ? C218761P8i.LJJII() : c218761P8i;
    }

    public final boolean LJJIIJ() {
        return (this.zze & 8) != 0;
    }

    public final boolean LJJIIJZLJL() {
        return (this.zze & 1) != 0;
    }

    public final boolean LJJIIZ() {
        return (this.zze & 64) != 0;
    }
}
