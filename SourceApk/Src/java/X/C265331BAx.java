package X;

import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265331BAx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 05Mz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265331BAx(04v1 r2, String str, long j, boolean z, 05Mz r7) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Class<?> clsLIZ;
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo(this.LL, this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                05Mz r3 = this.LLJJJ;
                UISlotAssem uISlotAssem = r3.LLJL;
                if (uISlotAssem != null) {
                    clsLIZ = uISlotAssem.getClass();
                } else {
                    039i r0 = ((057e) r3).LL;
                    clsLIZ = r0 != null ? 03cf.LIZ(r0) : null;
                }
                0dXQ r4 = new 0dXQ(clsLIZ);
                boolean z = this.LLJJIJIL;
                ((04l9) r4).LIZ = j;
                ((04l9) r4).LIZIZ = z;
                04wI.LIZIZ(this.LL, r4);
            }
        }
        return Unit.LIZ;
    }
}
