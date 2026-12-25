package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage$PortalInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$tryGetPortalList$1", f = "PortalLeaf.kt", l = {973}, m = "invokeSuspend")
/* renamed from: X.0Zau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95480Zau extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0TVx LLJJIJIL;
    public final /* synthetic */ List<EnvelopePortalMessage$PortalInfo> LLJJJ;
    public final /* synthetic */ 03zJ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95480Zau(long j, long j2, 0TVx r6, List<EnvelopePortalMessage$PortalInfo> list, 03zJ r8, 03z4<? super C95480Zau> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r6;
        this.LLJJJ = list;
        this.LLJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C95480Zau(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PortalLeaf@b89.tryGetPortalList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PortalLeaf@b89.tryGetPortalList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("low device -> PortalLeaf.tryGetPortalList is invoked on ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" delay ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJIJIIJIL);
        06Q7.LIZIZ("PortalLeaf", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL.LJJJJI(this.LLJJJ, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PortalLeaf@b89.tryGetPortalList$1");
        return unit;
    }
}
