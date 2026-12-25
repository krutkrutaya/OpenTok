package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import kotlin.Unit;

/* renamed from: X.1JTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195071JTg extends C02zD implements C038Z<Boolean, Boolean, 0RXi, Boolean, Unit> {
    public final /* synthetic */ MultiMatchAnchorWidget LL;
    public final /* synthetic */ AbstractC195691JVq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195071JTg(MultiMatchAnchorWidget multiMatchAnchorWidget, AbstractC195691JVq abstractC195691JVq) {
        super(4);
        this.LL = multiMatchAnchorWidget;
        this.LLJJIJI = abstractC195691JVq;
    }

    @Override // X.C038Z
    public final Unit invoke(Boolean bool, Boolean bool2, 0RXi r7, Boolean bool3) {
        C195021JTb c195021JTb;
        boolean zBooleanValue = bool.booleanValue();
        boolean zBooleanValue2 = bool2.booleanValue();
        bool3.booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initFromCompetitionAction, ensureCallback, isCompetition = ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", isFromModeGuidePage = ");
        sbLIZ.append(zBooleanValue2);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue && (c195021JTb = this.LL.LLJL) != null) {
            c195021JTb.LJIILJJIL(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
