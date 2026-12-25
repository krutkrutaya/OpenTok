package X;

import com.bytedance.creativex.recorder.filter.panel.FilterPanelViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0x8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240720x8i extends 02zD implements Function1<01uA, Unit> {
    public final /* synthetic */ 0Pa1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240720x8i(0Pa1 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        01FZ r14 = (01FZ) obj;
        00Sx r8 = C241080x9I.LIZ(00Sx.LAZY);
        0Pa1 r4 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0xJB" : C247210xJB.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.bytedance.creativex.recorder.filter.panel.FilterPanelViewModel" : FilterPanelViewModel.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r14.LIZ.LIZ(r14.LIZIZ, r14.LIZJ, r8, (00Su) null, FilterPanelViewModel.class, C247210xJB.class, new AwS367S0200000_26_I1(new 018W(), r14, r4, 212));
        0Pa1 r2 = this.LL;
        00Sx r82 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0xfy" : C261340xfy.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0xg4" : InterfaceC261400xg4.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        r14.LIZ.LIZ(r14.LIZIZ, r14.LIZJ, r82, (00Su) null, InterfaceC261400xg4.class, C261340xfy.class, new AwS367S0200000_26_I1(new 018W(), r14, r2, 213));
        return Unit.LIZ;
    }
}
