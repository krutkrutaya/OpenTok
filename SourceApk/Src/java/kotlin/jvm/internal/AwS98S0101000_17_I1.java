package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.031L;
import X.03KK;
import X.08hw;
import X.153c;
import X.C04BV;
import X.C204570cnJ;
import X.C264605Bb;
import X.C270905Dm;
import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS98S0101000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0101000_17_I1(int i, 03KK r4, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0101000_17_I1(int i, Integer num, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0101000_17_I1(int i, String[] strArr, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = strArr;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0101000_17_I1(Context context, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = context;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0101000_17_I1(BaMessageSettingActivity baMessageSettingActivity, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = baMessageSettingActivity;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0101000_17_I1(List list, List<String> list2, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.i1 = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS98S0101000_17_I1 awS98S0101000_17_I1, Object obj) {
        ((String[]) awS98S0101000_17_I1.l0)[awS98S0101000_17_I1.i1] = obj;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS98S0101000_17_I1 awS98S0101000_17_I1, Object obj) {
        ListProtector.set((List) awS98S0101000_17_I1.l0, awS98S0101000_17_I1.i1, obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS98S0101000_17_I1 awS98S0101000_17_I1, Object obj) {
        BaMessageSettingActivity baMessageSettingActivity = (BaMessageSettingActivity) awS98S0101000_17_I1.l0;
        return 153c.LJJIFFI((153c) obj, baMessageSettingActivity.LLLLZIL(new C204570cnJ(baMessageSettingActivity.LLJZ, awS98S0101000_17_I1.i1)), (View.OnClickListener) null, false, (View) null, (String) null, false, (String) null, false, false, (View.OnClickListener) null, false, false, 16777214);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS98S0101000_17_I1 awS98S0101000_17_I1, Object obj) {
        031L r3 = (031L) obj;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        r3.setBackground(r1.LIZ((Context) awS98S0101000_17_I1.l0));
        r3.setTextColorRes(2131100663);
        r3.setLoadingIconColorRes(awS98S0101000_17_I1.i1);
        00fM.t5(r3, r3.isEnabled() ? 1.0f : 0.5f);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS98S0101000_17_I1 awS98S0101000_17_I1, Object obj) {
        03KK r2 = (03KK) awS98S0101000_17_I1.l0;
        int i = r2.element + 1;
        r2.element = i;
        int i2 = awS98S0101000_17_I1.i1;
        String value = ((MatchResult) obj).getValue();
        return i > i2 ? w.LJJII(value, "%", "%%", false) : value;
    }

    public static final Object invoke$5(AwS98S0101000_17_I1 awS98S0101000_17_I1, Object obj) {
        C270905Dm c270905Dm = (C270905Dm) obj;
        c270905Dm.LIZ = awS98S0101000_17_I1.i1;
        Integer num = (Integer) awS98S0101000_17_I1.l0;
        if (num != null) {
            c270905Dm.LJ = Integer.valueOf(num.intValue());
        }
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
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
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
