package com.ss.android.ugc.aweme.tako.botpage.components.taskresult;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03j7;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05o5;
import X.0Crg;
import X.0bwf;
import X.0cY1;
import X.0dmk;
import X.1A29;
import X.1A9u;
import X.1AOe;
import X.C2477110Vc;
import X.C2509110d6;
import X.C2629910wa;
import X.C2630110wc;
import X.C2630310we;
import X.C2630410wf;
import X.C2630810wj;
import X.C2630910wk;
import X.C2631210wn;
import X.C2631410wp;
import X.C2644410yv;
import X.InterfaceC2630010wb;
import X.InterfaceC2630510wg;
import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoTaskResultAssem extends ReusedUISlotAssem<TakoTaskResultAssem> implements 04rQ<InterfaceC2630010wb> {
    public InterfaceC2630010wb LLJJJJLIIL;
    public String LLJJL;
    public List<? extends InterfaceC2630510wg> LLJJJJJIL = 03FD.INSTANCE;
    public final Set<String> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 479));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 481));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 480));

    public static String Dt(String str, k kVar) {
        k kVarLJJIIJ;
        if (kVar != null && !(kVar instanceof m)) {
            if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                return Ft(kVar.LJIJJ(), str);
            }
            if ((kVar instanceof n) && (kVarLJJIIJ = kVar.LJIILL().LJJIIJ(str)) != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
                String strLJIJJ = kVarLJJIIJ.LJIJJ();
                if (strLJIJJ.length() > 0) {
                    return strLJIJJ;
                }
            }
        }
        return null;
    }

    public static String Ft(String str, String str2) {
        Object objOpt;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            objOpt = new JSONObject(str).opt(str2);
            030D.constructor-impl(objOpt);
        } catch (Throwable th) {
            objOpt = new 030F(th);
            030D.constructor-impl(objOpt);
        }
        if (030D.isFailure-impl(objOpt)) {
            objOpt = null;
        }
        String str3 = objOpt instanceof String ? (String) objOpt : null;
        if (str3 != null) {
            if (str3.length() > 0) {
                return str3;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0068 A[PHI: r11
  0x0068: PHI (r11v10 java.lang.String) = (r11v7 java.lang.String), (r11v11 java.lang.String) binds: [B:30:0x0066, B:28:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006e A[PHI: r11
  0x006e: PHI (r11v8 java.lang.String) = 
  (r11v5 java.lang.String)
  (r11v6 java.lang.String)
  (r11v7 java.lang.String)
  (r11v10 java.lang.String)
  (r11v10 java.lang.String)
 binds: [B:46:0x00a6, B:42:0x009e, B:30:0x0066, B:31:0x0068, B:33:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem mt(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData r23, java.lang.String r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.taskresult.TakoTaskResultAssem.mt(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData, java.lang.String, boolean):com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem");
    }

    public static String tt(TakoTaskCardData takoTaskCardData, String str, String str2) {
        if (str != null && str.length() > 0) {
            return str;
        }
        String strFt = Ft(takoTaskCardData.extra, str2);
        if (strFt != null) {
            return strFt;
        }
        03FD r0 = takoTaskCardData.content;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            String strDt = Dt(str2, ((TakoTaskCardContentItem) it.next()).extra);
            if (strDt != null) {
                return strDt;
            }
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt(TakoTaskCardData takoTaskCardData) {
        ITakoContextAbility iTakoContextAbilitySt;
        1A9u r0;
        Message messageNF0;
        String str;
        Tt("delete");
        InterfaceC2630010wb interfaceC2630010wb = this.LLJJJJLIIL;
        if (interfaceC2630010wb != null && interfaceC2630010wb.LIZ() == takoTaskCardData && interfaceC2630010wb.LIZ().LIZIZ()) {
            TakoChatUIAbility takoChatUIAbilityPt = pt();
            if ((takoChatUIAbilityPt != null && takoChatUIAbilityPt.us2()) || (iTakoContextAbilitySt = st()) == null || (r0 = iTakoContextAbilitySt.ge2()) == null || r0.LIZIZ() == null) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(C2629910wa.LIZ(iTakoContextAbilitySt, ot()));
            linkedHashMap.remove("message_id");
            TakoCardAbility takoCardAbilityOt = ot();
            if (takoCardAbilityOt != null && (messageNF0 = takoCardAbilityOt.nF0()) != null && (str = messageNF0.uuid) != null && str.length() > 0) {
                linkedHashMap.put("message_id", str);
            }
            C2477110Vc.LIZ(linkedHashMap, "delete");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(boolean r14) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.taskresult.TakoTaskResultAssem.Mt(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nt(boolean r14) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.taskresult.TakoTaskResultAssem.Nt(boolean):void");
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x018d A[PHI: r0
  0x018d: PHI (r0v3 java.lang.String) = (r0v2 java.lang.String), (r0v9 java.lang.String) binds: [B:20:0x0157, B:29:0x0188] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean St() {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.taskresult.TakoTaskResultAssem.St():boolean");
    }

    public final void Tt(String str) {
        InterfaceC2630010wb interfaceC2630010wb = this.LLJJJJLIIL;
        if (interfaceC2630010wb != null && interfaceC2630010wb.LIZ().LIZIZ()) {
            TakoChatUIAbility takoChatUIAbilityPt = pt();
            if (takoChatUIAbilityPt == null || !takoChatUIAbilityPt.us2()) {
                C2629910wa.LJ(interfaceC2630010wb, st(), ot(), str);
            }
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566708;
    }

    public final void d2(Object obj) {
        boolean z;
        InterfaceC2630010wb interfaceC2630010wb = (InterfaceC2630010wb) obj;
        this.LLJJJJLIIL = interfaceC2630010wb;
        this.LLJJL = 03j7.LJFF().getCurUserId();
        0Crg.LIZ.getClass();
        if (0Crg.LIZ() && Intrinsics.LJI(interfaceC2630010wb.LIZ().scene, "pdf_result")) {
            synchronized (C2630410wf.LIZIZ) {
                if (C2630410wf.LIZJ || C2630410wf.LIZLLL) {
                    z = false;
                } else {
                    C2630410wf.LIZLLL = true;
                    z = true;
                }
            }
            if (z) {
                0cY1.LIZ("tikbot_pdf_viewer", "/viewer.html", C2630410wf.LIZ, true, AFwS259S0000000_27_I1.get$arr$(15), 36);
            }
        }
        int i = C2631210wn.LIZ;
        List<? extends InterfaceC2630510wg> list = this.LLJJJJJIL;
        TakoTaskCardData takoTaskCardDataLIZ = interfaceC2630010wb.LIZ();
        InterfaceC2630510wg interfaceC2630510wg = null;
        for (InterfaceC2630510wg interfaceC2630510wg2 : list) {
            boolean zLIZJ = interfaceC2630510wg2.LIZJ(takoTaskCardDataLIZ);
            interfaceC2630510wg2.setVisible(zLIZJ);
            if (zLIZJ) {
                interfaceC2630510wg2.LIZLLL(interfaceC2630510wg != null ? C2631210wn.LIZIZ(takoTaskCardDataLIZ, (interfaceC2630510wg instanceof C2631410wp) && (interfaceC2630510wg2 instanceof C2630910wk)) : 0);
                interfaceC2630510wg2.LIZIZ(takoTaskCardDataLIZ);
                interfaceC2630510wg = interfaceC2630510wg2;
            }
        }
        View viewFindViewById = getContentView().findViewById(2131395935);
        if (viewFindViewById != null) {
            TakoTaskCardData takoTaskCardDataLIZ2 = interfaceC2630010wb.LIZ();
            String str = takoTaskCardDataLIZ2 != null ? takoTaskCardDataLIZ2.scene : null;
            if (!Intrinsics.LJI(str, "goal") ? !Intrinsics.LJI(str, "subscription") || tt(takoTaskCardDataLIZ2, takoTaskCardDataLIZ2.taskId, "task_id") == null : tt(takoTaskCardDataLIZ2, takoTaskCardDataLIZ2.goalId, "goal_id") == null) {
                00fM.L7((View.OnClickListener) null, viewFindViewById);
                viewFindViewById.setClickable(false);
            } else {
                00fM.L7(new ACListenerS86S0200000_27_I1(this, takoTaskCardDataLIZ2, 46), viewFindViewById);
            }
        }
        if (Intrinsics.LJI(interfaceC2630010wb.LIZ().scene, "goal")) {
            return;
        }
        C2629910wa.LJFF(interfaceC2630010wb, st(), ot());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean lt() {
        if (1A29.LIZ() && 0dmk.LIZ() && 1AOe.LIZ("tako_scheduled_tasks")) {
            return true;
        }
        C2509110d6.LJFF(C2509110d6.LIZ, getContentView(), 2131830454, null, null, false, 28);
        return false;
    }

    public final void nt(TakoTaskCardData takoTaskCardData) {
        TakoTaskCardData takoTaskCardDataLIZ;
        String str;
        TakoCardAbility takoCardAbilityOt;
        Message messageNF0;
        InterfaceC2630010wb interfaceC2630010wb = this.LLJJJJLIIL;
        if (interfaceC2630010wb == null || (takoTaskCardDataLIZ = interfaceC2630010wb.LIZ()) == null || takoTaskCardDataLIZ != takoTaskCardData) {
            return;
        }
        boolean zLJI = Intrinsics.LJI(takoTaskCardDataLIZ.scene, "goal");
        if (takoTaskCardDataLIZ.LIZIZ() && (str = this.LLJJL) != null && !c0.LJJJJJ(str) && Intrinsics.LJI(str, 03j7.LJFF().getCurUserId()) && lt()) {
            String strTt = zLJI ? tt(takoTaskCardDataLIZ, takoTaskCardDataLIZ.goalId, "goal_id") : tt(takoTaskCardDataLIZ, takoTaskCardDataLIZ.taskId, "task_id");
            if (strTt == null || (takoCardAbilityOt = ot()) == null || (messageNF0 = takoCardAbilityOt.nF0()) == null) {
                return;
            }
            String str2 = messageNF0.uuid;
            int i = messageNF0.selectedAnswerIndex;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(takoTaskCardDataLIZ.scene);
            sbLIZ.append(':');
            sbLIZ.append(strTt);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (this.LLJJLIIIJLLLLLLLZ.add(strLIZIZ)) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2630110wc(this, interfaceC2630010wb, str, str2, i, zLJI, strLIZIZ, getContentView().getContext(), strTt, null), 3);
            }
        }
    }

    public final void onHostDestroy() {
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        Iterator<T> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC2630510wg) it.next()).LIZ();
        }
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = view.findViewById(2131395935);
        00zJ.LJ(viewFindViewById, new AwS548S0100000_27_I1(this, 245));
        Integer numLIZJ = 04Ct.LIZJ(2131100582, view.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        boolean zLIZIZ = 05o5.LIZIZ(view.getContext());
        int[] iArr = zLIZIZ ? new int[]{2131099712, 2131099713, 2131099714, 2131099715} : new int[]{2131099733, 2131099734, 2131099735, 2131099736};
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i = 0; i < length; i++) {
            Integer numLIZJ2 = 04Ct.LIZJ(iArr[i], view.getContext());
            iArr2[i] = numLIZJ2 != null ? numLIZJ2.intValue() : iIntValue;
        }
        viewFindViewById.setBackground(new 0bwf(iIntValue, zLIZIZ ? 26 : 51, iArr2));
        viewFindViewById.setOutlineProvider(new C2644410yv(04BV.LIZIZ(16), 2));
        viewFindViewById.setClipToOutline(true);
        viewFindViewById.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.10wh
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                view2.invalidateOutline();
            }
        });
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131395932);
        int i2 = C2631210wn.LIZ;
        00fM.LJJJJI(linearLayout);
        List<C2630310we> list = C2631210wn.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C2630310we) it.next()).LIZ.invoke(linearLayout));
        }
        this.LLJJJJJIL = arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (next instanceof C2630810wj) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C2630810wj c2630810wj = (C2630810wj) it3.next();
            c2630810wj.LIZIZ = new AwS517S0100000_27_I1(this, 476);
            c2630810wj.LIZJ = new AwS517S0100000_27_I1(this, 477);
            c2630810wj.LIZLLL = new AwS517S0100000_27_I1(this, 478);
        }
        List<? extends InterfaceC2630510wg> list2 = this.LLJJJJJIL;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof C2631410wp) {
                arrayList3.add(obj);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            C2631410wp c2631410wp = (C2631410wp) it4.next();
            c2631410wp.LJFF = new AwS548S0100000_27_I1(this, 246);
            c2631410wp.LJI = new AwS579S0100000_27_I1(this, 51);
        }
    }

    public final TakoCardAbility ot() {
        return (TakoCardAbility) this.LLJL.getValue();
    }

    public final TakoChatUIAbility pt() {
        return (TakoChatUIAbility) this.LLJLILLLLZIIL.getValue();
    }

    public final ITakoContextAbility st() {
        return (ITakoContextAbility) this.LLJLIL.getValue();
    }

    public final void unBind() {
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        Iterator<T> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC2630510wg) it.next()).LIZ();
        }
    }
}
