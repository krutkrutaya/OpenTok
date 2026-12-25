package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1P8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218781P8k extends AbstractC225011PWj<C218781P8k, C1P9T> implements 0PHB {
    public static final C218781P8k zzc;
    public static volatile InterfaceC220581PFi<C218781P8k> zzd;
    public int zze;
    public C218771P8j zzf;
    public C218761P8i zzg;
    public boolean zzh;
    public String zzi = "";

    static {
        C218781P8k c218781P8k = new C218781P8k();
        zzc = c218781P8k;
        AbstractC225011PWj.LJIIZILJ(C218781P8k.class, c218781P8k);
    }

    public static void LJJI(C218781P8k c218781P8k, String str) {
        c218781P8k.getClass();
        c218781P8k.zze |= 8;
        c218781P8k.zzi = str;
    }

    public static C218781P8k LJJII() {
        return zzc;
    }

    @Override // X.AbstractC225011PWj
    public final Object LJIILL(int i) {
        InterfaceC220581PFi c1pju;
        switch (C1PUT.LIZ[i - 1]) {
            case 1:
                return new C218781P8k();
            case 2:
                return new C1P9T();
            case 3:
                return new 0PHM(zzc, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return zzc;
            case 5:
                InterfaceC220581PFi<C218781P8k> interfaceC220581PFi = zzd;
                if (interfaceC220581PFi != null) {
                    return interfaceC220581PFi;
                }
                synchronized (C218781P8k.class) {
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
        C218761P8i c218761P8i = this.zzg;
        return c218761P8i == null ? C218761P8i.LJJII() : c218761P8i;
    }

    public final C218771P8j LJJIIJ() {
        C218771P8j c218771P8j = this.zzf;
        return c218771P8j == null ? C218771P8j.LJJII() : c218771P8j;
    }

    public final boolean LJJIIJZLJL() {
        return (this.zze & 4) != 0;
    }

    public final boolean LJJIIZ() {
        return (this.zze & 2) != 0;
    }

    public final boolean LJJIIZI() {
        return (this.zze & 8) != 0;
    }

    public final boolean LJJIJ() {
        return (this.zze & 1) != 0;
    }
}
