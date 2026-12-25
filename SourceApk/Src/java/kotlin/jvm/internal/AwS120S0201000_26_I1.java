package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04Lo;
import X.AbstractC260040xds;
import X.C226310wlT;
import X.C226500wlm;
import X.C232680wvk;
import X.C232690wvl;
import X.C232700wvm;
import X.C234530wyj;
import X.C234970wzR;
import X.C259590xd9;
import X.C259790xdT;
import X.C259800xdU;
import X.C259990xdn;
import X.C260050xdt;
import X.C260110xdz;
import X.EnumC237110x2t;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS120S0201000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0201000_26_I1(int i, C260050xdt c260050xdt, AbstractC260040xds abstractC260040xds, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c260050xdt;
        this.l1 = abstractC260040xds;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0201000_26_I1(C226500wlm c226500wlm, Effect effect, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c226500wlm;
        this.l1 = effect;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0201000_26_I1(C232700wvm c232700wvm, int i, Effect effect, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c232700wvm;
        this.i2 = i;
        this.l1 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0201000_26_I1(C234530wyj c234530wyj, Effect effect, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c234530wyj;
        this.l1 = effect;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0201000_26_I1(C234970wzR c234970wzR, EffectCategoryModel effectCategoryModel, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c234970wzR;
        this.l1 = effectCategoryModel;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS120S0201000_26_I1 awS120S0201000_26_I1) {
        ((Function2) awS120S0201000_26_I1.l0).invoke((EffectCategoryModel) awS120S0201000_26_I1.l1, Integer.valueOf(awS120S0201000_26_I1.i2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS120S0201000_26_I1 awS120S0201000_26_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on toolbar panel icon clicked: ");
        sbLIZ.append(awS120S0201000_26_I1.i2);
        C259590xd9.LJIIIZ("CameraLayoutToolbarScene", 02y4.LIZIZ(sbLIZ));
        if (((C259800xdU) ((C260050xdt) awS120S0201000_26_I1.l0).LLJL().LIZ).LJ) {
            if (!Intrinsics.LJI(((C260050xdt) awS120S0201000_26_I1.l0).LLJZIJLIL().getCurrentSelectedOption(), (AbstractC260040xds) awS120S0201000_26_I1.l1)) {
                C260110xdz.LIZIZ(((C260050xdt) awS120S0201000_26_I1.l0).LLJZIJLIL(), 04Lo.LIZ().getAccountService().isChildrenMode());
            }
            ((C260050xdt) awS120S0201000_26_I1.l0).LLJZIJLIL().setOption((AbstractC260040xds) awS120S0201000_26_I1.l1);
            if (((AbstractC260040xds) awS120S0201000_26_I1.l1) instanceof C259990xdn) {
                ((C259790xdT) ((C260050xdt) awS120S0201000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke(((C259990xdn) ((AbstractC260040xds) awS120S0201000_26_I1.l1)).LIZLLL, Boolean.FALSE);
            } else {
                ((C259790xdT) ((C260050xdt) awS120S0201000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
            }
        } else {
            C259590xd9.LJIIIZ("CameraLayoutToolbarScene", "do nothing on panel icon clicked");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS120S0201000_26_I1 awS120S0201000_26_I1) {
        ((C234530wyj) awS120S0201000_26_I1.l0).v4((Effect) awS120S0201000_26_I1.l1, EnumC237110x2t.DOWNLOADING, Integer.valueOf(awS120S0201000_26_I1.i2));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS120S0201000_26_I1 awS120S0201000_26_I1) {
        C226500wlm c226500wlm = (C226500wlm) awS120S0201000_26_I1.l0;
        Effect effect = (Effect) awS120S0201000_26_I1.l1;
        int i = awS120S0201000_26_I1.i2;
        if (effect != null) {
            C226310wlT c226310wlT = c226500wlm.LL;
            c226310wlT.E3(effect, new AwS83S0301000_26_I1(c226310wlT, effect, effect, i, 1));
        } else {
            c226500wlm.getClass();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS120S0201000_26_I1 awS120S0201000_26_I1) {
        C232680wvk c232680wvk = (C232680wvk) ((C232700wvm) awS120S0201000_26_I1.l0).LIZIZ.getValue();
        if ((c232680wvk != null ? c232680wvk.LIZIZ : -1) != awS120S0201000_26_I1.i2) {
            ((C232700wvm) awS120S0201000_26_I1.l0).LIZ.setValue((Effect) awS120S0201000_26_I1.l1);
            C232680wvk c232680wvk2 = (C232680wvk) ((C232700wvm) awS120S0201000_26_I1.l0).LIZIZ.getValue();
            if (c232680wvk2 == null) {
                c232680wvk2 = new C232680wvk(0);
            }
            C232680wvk c232680wvk3 = new C232680wvk((Effect) awS120S0201000_26_I1.l1, awS120S0201000_26_I1.i2);
            ((C232700wvm) awS120S0201000_26_I1.l0).LIZIZ.setValue(c232680wvk3);
            ((C232700wvm) awS120S0201000_26_I1.l0).LIZLLL.setValue(new C232690wvl(c232680wvk2, c232680wvk3));
        }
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
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
