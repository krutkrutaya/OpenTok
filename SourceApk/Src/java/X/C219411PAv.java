package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219411PAv extends AbstractC225011PWj<C219411PAv, C219421PAw> implements 0PHB {
    public static final C219411PAv zzc;
    public static volatile InterfaceC220581PFi<C219411PAv> zzd;
    public int zze;
    public String zzf = "";
    public long zzg;

    static {
        C219411PAv c219411PAv = new C219411PAv();
        zzc = c219411PAv;
        AbstractC225011PWj.LJIIZILJ(C219411PAv.class, c219411PAv);
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUS.LIZ[i - 1]) {
            case 1:
                return new C219411PAv();
            case 2:
                return new C219421PAw();
            case 3:
                return new 0PHM(zzc, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C219411PAv> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C219411PAv.class) {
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
