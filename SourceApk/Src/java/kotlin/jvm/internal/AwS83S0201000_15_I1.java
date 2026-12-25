package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.03dX;
import X.04aU;
import X.04nN;
import X.06z7;
import X.08xU;
import X.0Fcc;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TgW;
import X.C0U17;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS83S0201000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS83S0201000_15_I1(RectRedesignRecUserCellV2 rectRedesignRecUserCellV2, RectRedesignRecUserCellV2<C01310Thx> rectRedesignRecUserCellV22, C01310Thx c01310Thx, int i) {
        super(1);
        this.$t = i;
        this.l0 = rectRedesignRecUserCellV2;
        this.l1 = rectRedesignRecUserCellV22;
        this.i2 = c01310Thx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS83S0201000_15_I1(List list, List<0Fcc> list2, 0Fcc r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = list2;
        this.i2 = r5;
    }

    public static final Object invoke$0(AwS83S0201000_15_I1 awS83S0201000_15_I1, Object obj) {
        ((08xU) obj).tm2(new C0U17((List) awS83S0201000_15_I1.l0, (0Fcc) awS83S0201000_15_I1.l1, awS83S0201000_15_I1.i2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS83S0201000_15_I1 awS83S0201000_15_I1, Object obj) {
        03dX r3;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        int iIntValue = ((Number) obj).intValue();
        RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) awS83S0201000_15_I1.l0;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getTag(2131401532), Boolean.TRUE)) {
            r3 = null;
        } else {
            Fragment lifecycleOwner = rectRedesignRecUserCellV2.getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                LifecycleOwner lifecycleOwner2 = rectRedesignRecUserCellV2.getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = rectRedesignRecUserCellV2.g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r3 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r3 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c02150Tld.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r3 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r3;
        if (iUserCardListAbility != null) {
            iUserCardListAbility.mM1(iIntValue, ((C01310Thx) awS83S0201000_15_I1.l1).LLJJJ);
        }
        RectRedesignRecUserCellV2 rectRedesignRecUserCellV22 = (RectRedesignRecUserCellV2) awS83S0201000_15_I1.l0;
        C01310Thx c01310Thx = (C01310Thx) awS83S0201000_15_I1.l1;
        int i = awS83S0201000_15_I1.i2;
        int i2 = RectRedesignRecUserCellV2.LLLILZLLLI;
        rectRedesignRecUserCellV22.t7(c01310Thx, i, iIntValue, null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS83S0201000_15_I1 awS83S0201000_15_I1, Object obj) {
        ((RectRedesignRecUserCellV2) awS83S0201000_15_I1.l0).t7((C01310Thx) awS83S0201000_15_I1.l1, awS83S0201000_15_I1.i2, 3, (String) obj);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
