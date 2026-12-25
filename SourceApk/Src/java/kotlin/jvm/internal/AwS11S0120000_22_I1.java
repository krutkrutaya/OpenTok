package kotlin.jvm.internal;

import X.00QU;
import X.00QW;
import X.02zD;
import X.0JbW;
import X.1HCI;
import X.C0p4U;
import X.C0pA1;
import X.C0pAH;
import X.C0pCB;
import X.C107350p9m;
import X.C74070nrO;
import X.C95950ola;
import X.InterfaceC89960obv;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.story.StoryEditFilterIndicatorState;
import com.ss.android.ugc.gamora.editor.filter.indicator.EditFilterIndicatorState;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS11S0120000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0120000_22_I1(C0pCB c0pCB, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0pCB;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0120000_22_I1(FilterBean filterBean, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = filterBean;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0120000_22_I1(i iVar, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = iVar;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S0120000_22_I1(List list, List<C74070nrO> list2, boolean z, boolean z2) {
        super(1);
        this.$t = z2 ? 1 : 0;
        this.l0 = list;
        this.z1 = list2;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0120000_22_I1(boolean z, q3 q3Var, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = q3Var;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS11S0120000_22_I1 awS11S0120000_22_I1, Object obj) {
        return 1HCI.LIZ((1HCI) obj, (List) null, (00QW) null, false, false, false, (Pair) null, (00QW) null, (00QW) null, (00QW) null, (Integer) null, (00QW) null, (00QW) null, (awS11S0120000_22_I1.z1 || C95950ola.LJ(((q3) awS11S0120000_22_I1.l0).Ma())) && awS11S0120000_22_I1.z2 && !((1HCI) ((q3) awS11S0120000_22_I1.l0).d4()).LJIILLIIL, 0, (Map) null, false, (String) null, false, 33521663);
    }

    public static final Object invoke$1(AwS11S0120000_22_I1 awS11S0120000_22_I1, Object obj) {
        StoryEditFilterIndicatorState storyEditFilterIndicatorState = (StoryEditFilterIndicatorState) obj;
        return storyEditFilterIndicatorState.copy(awS11S0120000_22_I1.z1, awS11S0120000_22_I1.z2, (FilterBean) awS11S0120000_22_I1.l0, storyEditFilterIndicatorState.ui);
    }

    public static final Object invoke$2(AwS11S0120000_22_I1 awS11S0120000_22_I1, Object obj) {
        C0pAH c0pAH = (C0pAH) obj;
        C0pCB c0pCB = (C0pCB) awS11S0120000_22_I1.l0;
        if (c0pCB.LIZLLL.LJIIIIZZ.LJJJJIZL ? awS11S0120000_22_I1.z1 : awS11S0120000_22_I1.z2) {
            if (!((C107350p9m) c0pCB.LJII.getValue()).LIZLLL) {
                C107350p9m c107350p9m = (C107350p9m) ((C0pCB) awS11S0120000_22_I1.l0).LJII.getValue();
                c107350p9m.LIZJ = C0pAH.LIZ((C0pAH) ((00QU) c107350p9m.LIZIZ.LJIIIZ).LIZ, null, null, null, null, null, 31);
                c107350p9m.LIZLLL = true;
            }
            return new C0pAH(null, null, null, null, 0JbW.VISIBLE, 15);
        }
        if (!((C107350p9m) c0pCB.LJII.getValue()).LIZLLL) {
            return C0pAH.LIZ(C0pA1.LIZIZ(c0pAH), null, null, 0JbW.VISIBLE, null, 0JbW.GONE, 11);
        }
        C107350p9m c107350p9m2 = (C107350p9m) ((C0pCB) awS11S0120000_22_I1.l0).LJII.getValue();
        c107350p9m2.LIZLLL = false;
        return C0pAH.LIZ(C0pA1.LIZIZ(C0pAH.LIZ(c107350p9m2.LIZJ, null, null, null, null, null, 31)), null, null, 0JbW.VISIBLE, null, 0JbW.GONE, 11);
    }

    public static final Object invoke$3(AwS11S0120000_22_I1 awS11S0120000_22_I1, Object obj) {
        EditFilterIndicatorState editFilterIndicatorState = (EditFilterIndicatorState) obj;
        return editFilterIndicatorState.copy(awS11S0120000_22_I1.z1, awS11S0120000_22_I1.z2, (FilterBean) awS11S0120000_22_I1.l0, editFilterIndicatorState.ui);
    }

    public static final Object invoke$4(AwS11S0120000_22_I1 awS11S0120000_22_I1, Object obj) {
        InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) obj;
        i iVar = (i) awS11S0120000_22_I1.l0;
        boolean z = awS11S0120000_22_I1.z1;
        boolean z2 = awS11S0120000_22_I1.z2;
        iVar.getClass();
        if (z2) {
            interfaceC89960obv.M42().setValue(Boolean.valueOf(z));
        } else {
            interfaceC89960obv.wO0().setValue(Boolean.valueOf(z));
        }
        if (z) {
            MutableLiveData<Boolean> mutableLiveDataE9 = interfaceC89960obv.e9();
            Boolean bool = Boolean.FALSE;
            mutableLiveDataE9.setValue(bool);
            interfaceC89960obv.s00().setValue(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS11S0120000_22_I1 awS11S0120000_22_I1, Object obj) {
        C0p4U c0p4U = (C0p4U) obj;
        List list = (List) awS11S0120000_22_I1.l0;
        0JbW r6 = 0JbW.GONE;
        return C0p4U.LIZ(c0p4U, null, null, list, null, r6, (awS11S0120000_22_I1.z1 || awS11S0120000_22_I1.z2) ? r6 : 0JbW.VISIBLE, null, null, null, null, null, 0L, 4043);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
