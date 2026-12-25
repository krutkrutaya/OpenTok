package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0311;
import X.031L;
import X.03dX;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.06z7;
import X.08hw;
import X.0BWk;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0KGG;
import X.0QwJ;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TgW;
import X.C161990ftP;
import X.C19GP;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ux6.AbS302S0300000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS114S0201000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0201000_18_I1(C19GP c19gp, C19GP c19gp2, Map<Integer, PreCheckResult> map, int i) {
        super(0);
        this.$t = i;
        this.l0 = c19gp;
        this.l1 = c19gp2;
        this.i2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0201000_18_I1(RectRedesignRecUserCellV2 rectRedesignRecUserCellV2, RectRedesignRecUserCellV2<C01310Thx> rectRedesignRecUserCellV22, C01310Thx c01310Thx, int i) {
        super(0);
        this.$t = i;
        this.l0 = rectRedesignRecUserCellV2;
        this.l1 = rectRedesignRecUserCellV22;
        this.i2 = c01310Thx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0201000_18_I1(Function2 function2, Function2<? super BaseLoginMethod, ? super Integer, Unit> function22, BaseLoginMethod baseLoginMethod, int i) {
        super(0);
        this.$t = i;
        this.l0 = function2;
        this.l1 = function22;
        this.i2 = baseLoginMethod;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0249  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS114S0201000_18_I1 r23) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS114S0201000_18_I1.invoke$0(kotlin.jvm.internal.AwS114S0201000_18_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS114S0201000_18_I1 awS114S0201000_18_I1) {
        03dX r2;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) awS114S0201000_18_I1.l0;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getTag(2131401532), Boolean.TRUE)) {
            r2 = null;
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
                        r2 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r2 == null) {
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
            r2 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r2;
        if (iUserCardListAbility != null) {
            iUserCardListAbility.mM1(3, ((C01310Thx) awS114S0201000_18_I1.l1).LLJJJ);
        }
        02LM r6 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS114S0201000_18_I1.l0)).itemView.getContext());
        if (r6 != null) {
            AwS83S0201000_15_I1 awS83S0201000_15_I1 = new AwS83S0201000_15_I1((RectRedesignRecUserCellV2) awS114S0201000_18_I1.l0, (RectRedesignRecUserCellV2<C01310Thx>) awS114S0201000_18_I1.l1, (C01310Thx) awS114S0201000_18_I1.i2, 2);
            if (!r6.getSupportFragmentManager().LJLJJL()) {
                View viewXe = 00fM.xe(2131565394, 00fM.gf(r6), (ViewGroup) null, false);
                0311 r4 = viewXe.findViewById(2131373230);
                031L r3 = viewXe.findViewById(2131373231);
                r4.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(500)});
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100605;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r4.setBackground(r1.LIZ(r6));
                r4.addTextChangedListener(new C161990ftP(r3, 12));
                00fM.L7(new AbS302S0300000_17_I1(r4, viewXe, awS83S0201000_15_I1, 2), r3);
                0BWm r42 = new 0BWm();
                r42.LIZLLL = false;
                0K5o r12 = new 0K5o();
                r12.LIZJ = r6.getString(2131837456);
                r42.LIZJ = r12;
                0KGG r22 = new 0KGG();
                r22.LIZ(new AwS508S0100000_18_I1(viewXe, 885));
                r42.LIZIZ(new 0FJZ[]{r22});
                0QwJ r13 = new 0QwJ(false);
                r13.LJII(r42, (0BWk) null);
                r13.LIZ.LLJLLL = viewXe;
                r13.LJIIL(4);
                r13.LJIIIZ(16);
                r13.LIZ.show(r6.getSupportFragmentManager(), (String) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS114S0201000_18_I1 awS114S0201000_18_I1) {
        ((Function2) awS114S0201000_18_I1.l0).invoke((BaseLoginMethod) awS114S0201000_18_I1.l1, Integer.valueOf(awS114S0201000_18_I1.i2));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS114S0201000_18_I1 awS114S0201000_18_I1) {
        ((Function2) awS114S0201000_18_I1.l0).invoke((BaseLoginMethod) awS114S0201000_18_I1.l1, Integer.valueOf(awS114S0201000_18_I1.i2));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
