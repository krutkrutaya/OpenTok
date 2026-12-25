package X;

import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265501BBo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ UIAssem LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265501BBo(04v1 r2, String str, long j, boolean z, UIAssem uIAssem, 05Kr r8) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = uIAssem;
        this.LLJJJIL = r8;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo(this.LL, this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                C265491BBn c265491BBn = new C265491BBn(this.LLJJJ, this.LLJJJIL.element, EnumC265511BBp.UI_ASSEM);
                boolean z = this.LLJJIJIL;
                ((04l9) c265491BBn).LIZ = j;
                ((04l9) c265491BBn).LIZIZ = z;
                04wI.LIZIZ(this.LL, c265491BBn);
            }
        }
        return Unit.LIZ;
    }
}
