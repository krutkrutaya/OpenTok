package com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt;

import X.00fM;
import X.0305;
import X.03SI;
import X.04PO;
import X.04o0;
import X.04qa;
import X.0H0z;
import X.0RDg;
import X.C17RH;
import X.C17RM;
import X.C17RN;
import X.C17RS;
import X.C2193317ib;
import X.C2193417ic;
import X.C2193517id;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiCoHostFollowPromptFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGsuIDV9JCwiHELIOSImE1LSQ4PD02O2sqJiM/JzI8OyA+ODFiBDo/PCwPJgc8OzEKJiM/JzIcOyA+ODEKOy40JSAiPQ==";
    public final C2193517id LLLLII;
    public final C17RM LLLLIIIILLL;

    public MultiCoHostFollowPromptFragment(C2193517id c2193517id) {
        this.LLLLII = c2193517id;
        this.LLLLIIIILLL = new C17RM(c2193517id.LIZ.LIZIZ);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568085, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        super.onDestroyView();
        C17RM c17rm = this.LLLLIIIILLL;
        List<C17RN> list = c17rm.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (c17rm.LIZJ.containsKey(Long.valueOf(((C17RN) obj).LIZ))) {
                arrayList.add(obj);
            }
        }
        List listLLIIL = 03SI.LLIIL(c17rm.LIZJ.values());
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((C17RN) next).LIZ()) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLLIIL) {
            if (((C17RN) obj2).LIZ()) {
                arrayList3.add(obj2);
            }
        }
        0H0z r4 = c17rm.LIZ("follow_prompt_after_cohost_close");
        r4.LJJIIZ(c17rm.LIZIZ.getMethodName(), "close_method");
        r4.LJJIIZ(Integer.valueOf(c17rm.LIZLLL.size()), "all_anchor_cnt");
        r4.LJJIIZ(Integer.valueOf(listLLIIL.size()), "see_anchor_cnt");
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((C17RN) next2).LIZIZ == 0) {
                arrayList4.add(next2);
            }
        }
        r4.LJJIIZ(Integer.valueOf(arrayList4.size()), "initial_could_follow_cnt");
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            if (((C17RN) next3).LIZIZ == 3) {
                arrayList5.add(next3);
            }
        }
        r4.LJJIIZ(Integer.valueOf(arrayList5.size()), "initial_could_followback_cnt");
        r4.LJJIIZ(Integer.valueOf(arrayList2.size()), "initial_already_follow_cnt");
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : listLLIIL) {
            if (((C17RN) obj3).LIZIZ == 0) {
                arrayList6.add(obj3);
            }
        }
        r4.LJJIIZ(Integer.valueOf(arrayList6.size()), "final_could_follow_cnt");
        ArrayList arrayList7 = new ArrayList();
        for (Object obj4 : listLLIIL) {
            if (((C17RN) obj4).LIZIZ == 3) {
                arrayList7.add(obj4);
            }
        }
        r4.LJJIIZ(Integer.valueOf(arrayList7.size()), "final_could_followback_cnt");
        r4.LJJIIZ(Integer.valueOf(arrayList3.size()), "final_already_follow_cnt");
        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it5 = listLLIIL.iterator();
        while (it5.hasNext()) {
            arrayList8.add(Long.valueOf(((C17RN) it5.next()).LIZ));
        }
        r4.LJJIIZ(arrayList8, "to_anchor_id_list");
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            arrayList9.add(Long.valueOf(((C17RN) it6.next()).LIZ));
        }
        r4.LJJIIZ(arrayList9, "initial_follow_anchor_id_list");
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it7 = arrayList3.iterator();
        while (it7.hasNext()) {
            arrayList10.add(Long.valueOf(((C17RN) it7.next()).LIZ));
        }
        r4.LJJIIZ(arrayList10, "final_follow_anchor_id_list");
        C17RM.LIZLLL(r4);
        r4.LIZ();
        04PO<C2193417ic> r0 = C2193317ib.LIZ;
        C2193317ib.LIZ(C17RS.COHOST_FOLLOW_PROMPT);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 56), 3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void wZ() {
        this.LLLLIIIILLL.LIZIZ = C17RH.OUTSIDE;
        super.wZ();
    }
}
