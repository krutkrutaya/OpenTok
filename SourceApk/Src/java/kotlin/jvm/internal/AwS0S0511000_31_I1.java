package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.033M;
import X.040A;
import X.040F;
import X.0NeZ;
import X.0OAU;
import X.1FmF;
import X.1FmM;
import X.1Fmc;
import X.C18TF;
import X.C18WL;
import X.C2844418Be;
import X.C2898318Vx;
import X.C3223119jZ;
import X.EnumC171590pjv;
import X.InterfaceC2920618bs;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS0S0511000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0511000_31_I1(0OAU r3, NLETrackSlot nLETrackSlot, boolean z, ResourceItem resourceItem, int i, 033M r8, InterfaceC2920618bs interfaceC2920618bs, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = nLETrackSlot;
        this.z5 = z;
        this.l2 = resourceItem;
        this.i6 = i;
        this.l3 = r8;
        this.l4 = interfaceC2920618bs;
    }

    public static final Object invoke$0(AwS0S0511000_31_I1 awS0S0511000_31_I1) {
        AsyncTasksPanelViewModel asyncTasksPanelViewModel;
        0OAU r0 = (0OAU) awS0S0511000_31_I1.l0;
        C18TF.LJ(r0.LIZLLL, r0.LIZIZ, "click_apply");
        0OAU r2 = (0OAU) awS0S0511000_31_I1.l0;
        String strLJFF = 0NeZ.LJFF((NLETrackSlot) awS0S0511000_31_I1.l1);
        if (strLJFF == null) {
            strLJFF = "";
        }
        C3223119jZ c3223119jZLJ = r2.LJIIIIZZ.LJ(strLJFF);
        if (Intrinsics.LJI(c3223119jZLJ != null ? c3223119jZLJ.LJIIIZ : null, "STARTED") && (asyncTasksPanelViewModel = ((0OAU) awS0S0511000_31_I1.l0).LJ) != null) {
            List listSingletonList = Collections.singletonList(c3223119jZLJ);
            C2898318Vx c2898318Vx = new C2898318Vx(false, false, false, 7);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listSingletonList, 10));
            Iterator it2 = listSingletonList.iterator();
            while (it2.hasNext()) {
                arrayList.add(AsyncTasksPanelViewModel.ab3((C3223119jZ) it2.next(), false));
            }
            asyncTasksPanelViewModel.Oa3(arrayList, c2898318Vx);
        }
        0OAU r22 = (0OAU) awS0S0511000_31_I1.l0;
        boolean z = awS0S0511000_31_I1.z5;
        ResourceItem resourceItem = (ResourceItem) awS0S0511000_31_I1.l2;
        int i = awS0S0511000_31_I1.i6;
        033M r7 = (033M) awS0S0511000_31_I1.l3;
        InterfaceC2920618bs interfaceC2920618bs = (InterfaceC2920618bs) awS0S0511000_31_I1.l4;
        r22.getClass();
        040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C18WL(r22, resourceItem, z, i, interfaceC2920618bs, r7, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0511000_31_I1 awS0S0511000_31_I1) {
        0OAU r0 = (0OAU) awS0S0511000_31_I1.l0;
        C18TF.LJ(r0.LIZLLL, r0.LIZIZ, "click_apply");
        String strLJFF = 0NeZ.LJFF((NLETrackSlot) awS0S0511000_31_I1.l1);
        if (strLJFF == null) {
            strLJFF = "";
        }
        C3223119jZ c3223119jZLJ = ((0OAU) awS0S0511000_31_I1.l0).LJIIIIZZ.LJ(strLJFF);
        if (Intrinsics.LJI(c3223119jZLJ != null ? c3223119jZLJ.LJIIIZ : null, "STARTED")) {
            ((0OAU) awS0S0511000_31_I1.l0).LJIIIIZZ.LIZLLL(new 1FmF(1FmM.STOP, 1Fmc.TASK_ID, strLJFF, (String) null, AIGCWorkflowPauseReason.USER, (EnumC171590pjv) null, 40));
        }
        0OAU r7 = (0OAU) awS0S0511000_31_I1.l0;
        boolean z = awS0S0511000_31_I1.z5;
        ResourceItem resourceItem = (ResourceItem) awS0S0511000_31_I1.l2;
        int i = awS0S0511000_31_I1.i6;
        033M r1 = (033M) awS0S0511000_31_I1.l3;
        InterfaceC2920618bs interfaceC2920618bs = (InterfaceC2920618bs) awS0S0511000_31_I1.l4;
        r7.getClass();
        040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C2844418Be(r7, z, resourceItem, i, interfaceC2920618bs, null), 3);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
