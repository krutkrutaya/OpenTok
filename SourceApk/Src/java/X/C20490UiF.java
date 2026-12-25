package X;

import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20490UiF extends 02zD implements Function0<C0UOR> {
    public final /* synthetic */ 0L3H LL;
    public final /* synthetic */ 0L37 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<SkylightUILayer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20490UiF(0L3H r2, 0L37 r3, int i, List<SkylightUILayer> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
    }

    public final Object invoke() {
        C0UOR c0uorLIZ;
        0L3H r1 = this.LL;
        0L37 r4 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        List<SkylightUILayer> list = this.LLJJIJIL;
        r1.getClass();
        Iterator<SkylightUILayer> it2 = list.iterator();
        C0UOR c0uor = null;
        while (it2.hasNext()) {
            try {
                c0uorLIZ = it2.next().LIZ(i);
                030D.constructor-impl(c0uorLIZ);
            } catch (Throwable th) {
                c0uorLIZ = new 030F(th);
                030D.constructor-impl(c0uorLIZ);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(c0uorLIZ);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SkylightAssembler: provide interaction failed, bizType=");
                sbLIZ.append(r4);
                sbLIZ.append(" scene=");
                sbLIZ.append(i);
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ), th2);
            }
            if (!030D.isFailure-impl(c0uorLIZ) && c0uorLIZ != null) {
                if (c0uor != null) {
                    C0UOO.LIZ("SkylightAssembler: duplicated interaction for bizType=" + r4 + " scene=" + i + ", keep=" + c0uor.getClass().getSimpleName() + " drop=" + c0uorLIZ.getClass().getSimpleName(), null);
                } else {
                    c0uor = c0uorLIZ;
                }
            }
        }
        return c0uor;
    }
}
