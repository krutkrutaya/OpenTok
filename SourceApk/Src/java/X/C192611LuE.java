package X;

import com.bytedance.keva.Keva;
import com.ss.android.common.util.NetworkUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192611LuE extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<0U7F> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192611LuE(05Kr r2, long j, 05Kr r5, 03KJ<0U7F> r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0Iu2 r0 = C192631LuG.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        C192631LuG.LIZJ = null;
        int i = this.LL.element ? 2 : iIntValue;
        boolean z = true;
        if (i != 2 && i != 1) {
            z = false;
        }
        if (z) {
            0u8c.LIZ(new C192241Ltd("ttexp_subtab_pin_popup_close", new 0mE2(this.LLJJIJI, i)));
            if (i == 2) {
                long j = this.LLJJIJI;
                long serverTimeMills = NetworkUtils.getServerTimeMills();
                Keva keva = (Keva) C192941Lul.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("has_closed_");
                sbLIZ.append(j);
                keva.storeLong(02y4.LIZIZ(sbLIZ), serverTimeMills);
            }
        } else if (!this.LLJJIJIIJIL.element) {
            0u8c.LIZ(new C192241Ltd("ttexp_subtab_pin_popup_close", new 0mE2(this.LLJJIJI, iIntValue)));
        }
        if (C192631LuG.LIZ == this.LLJJIJIL.element) {
            C192631LuG.LIZ = null;
        }
        return Unit.LIZ;
    }
}
