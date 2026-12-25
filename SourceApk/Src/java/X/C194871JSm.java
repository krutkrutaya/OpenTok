package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import kotlin.Unit;

/* renamed from: X.1JSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194871JSm extends C02zD implements C038Z<Boolean, Boolean, 0RXi, Boolean, Unit> {
    public final /* synthetic */ MultiMatchAnchorWidget LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194871JSm(MultiMatchAnchorWidget multiMatchAnchorWidget, int i, 05Kr r4) {
        super(4);
        this.LL = multiMatchAnchorWidget;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    @Override // X.C038Z
    public final Unit invoke(Boolean bool, Boolean bool2, 0RXi r8, Boolean bool3) {
        0SCI r1;
        boolean zBooleanValue = bool.booleanValue();
        boolean zBooleanValue2 = bool2.booleanValue();
        0RXi r82 = r8;
        bool3.booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensureCallback, isCompetition = ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", isFromModeGuidePage = ");
        sbLIZ.append(zBooleanValue2);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            C195021JTb c195021JTb = this.LL.LLJL;
            if (c195021JTb != null) {
                int i = this.LLJJIJI;
                0SZc.Companion.getClass();
                c195021JTb.LJI(0SZd.LJ(r82), i);
            }
        } else {
            C1JPR c1jpr = this.LL.LLJJLIIIJLLLLLLLZ;
            if (c1jpr != null) {
                int i2 = this.LLJJIJI;
                boolean z = this.LLJJIJIIJIL.element;
                C1JPS c1jps = c1jpr.LJFF;
                if (c1jps == null || (r1 = c1jps.LJIILIIL) == null) {
                    r1 = 0SCI.NONE;
                }
                if (r1.compareTo(0SCI.NONE) > 0) {
                    C1JPS c1jps2 = c1jpr.LJFF;
                    if (c1jps2 != null) {
                        c1jps2.LJIIIZ(i2, z);
                    }
                } else {
                    C1JPU c1jpu = c1jpr.LJ;
                    if (c1jpu != null) {
                        c1jpu.LJIIIZ(i2, z);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
