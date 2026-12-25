package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287951Zva extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C287961Zvb LL;
    public final /* synthetic */ byte[] LLJJIJI;
    public final /* synthetic */ Function1<06oI, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287951Zva(C287961Zvb c287961Zvb, byte[] bArr, C288001Zvf c288001Zvf) {
        super(0);
        this.LL = c287961Zvb;
        this.LLJJIJI = bArr;
        this.LLJJIJIIJIL = c288001Zvf;
    }

    public final Object invoke() {
        06oI r1;
        try {
            07MK r2 = 07MK.LIZ;
            C287961Zvb c287961Zvb = this.LL;
            byte[] bArr = this.LLJJIJI;
            r2.getClass();
            r1 = 07MK.LJFF(c287961Zvb, bArr);
        } catch (Throwable unused) {
            r1 = 06oI.TTMScenePackageCacheWriteFailed;
        }
        this.LLJJIJIIJIL.invoke(r1);
        return Unit.LIZ;
    }
}
