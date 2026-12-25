package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common;

import X.02xx;
import X.02y4;
import X.0305;
import X.03SI;
import X.03gi;
import X.03gj;
import X.048R;
import X.048Y;
import X.049E;
import X.06Q7;
import X.07jk;
import X.07lr;
import X.07lv;
import X.09uT;
import X.0J2s;
import X.C0sIK;
import X.C0sPK;
import X.C0sPS;
import X.C0sXV;
import X.C0sXW;
import X.C0sY0;
import X.C0sY1;
import X.C0sY2;
import X.C0sY3;
import X.C0sY4;
import X.C0sY5;
import X.C0sY6;
import X.C0sY7;
import X.C0sY9;
import X.C0sYA;
import X.C0sYB;
import X.C0sYC;
import X.C0sYD;
import X.C0sYE;
import X.C0sYF;
import X.C0sYG;
import X.C0sYH;
import X.C0sYI;
import X.C0sYJ;
import X.C0sYK;
import X.C131980sPm;
import X.C133970sXd;
import X.C134020sXi;
import X.C134030sXj;
import X.C134040sXk;
import X.C134050sXl;
import X.C134060sXm;
import X.C134070sXn;
import X.C134100sXq;
import X.C134110sXr;
import X.C146720stM;
import X.InterfaceC134010sXh;
import X.InterfaceC134080sXo;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlaySnapshot;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseVibeCheckViewModel extends ViewModel {
    public final DataChannel LL;
    public final MutableLiveData<C0sIK> LLJJIJI = new MutableLiveData<>((Object) null);
    public final 03gj LLJJIJIIJIL;
    public final 07lr LLJJIJIL;
    public final 049E LLJJJ;
    public final 07lv LLJJJIL;
    public boolean LLJJJJ;
    public final AwS576S0100000_24_I1 LLJJJJJIL;

    public BaseVibeCheckViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
        03gj r0 = 03gi.LIZ(C0sXW.LIZIZ(new C133970sXd(0), null));
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJ = r02;
        this.LLJJJIL = 07jk.LIZ(r02);
        this.LLJJJJJIL = new AwS576S0100000_24_I1(this, 29);
    }

    public static Pair Ta3(List list, List list2) {
        Object next;
        Long l = (Long) 03SI.LJJLIIIJ(0, list);
        long jLongValue = l != null ? l.longValue() : -1L;
        Long l2 = (Long) 03SI.LJJLIIIJ(1, list);
        long jLongValue2 = l2 != null ? l2.longValue() : -1L;
        Iterator it = list2.iterator();
        long jLongValue3 = -1;
        long jLongValue4 = -1;
        while (it.hasNext()) {
            long jLongValue5 = ((Number) it.next()).longValue();
            if (jLongValue5 == jLongValue) {
                jLongValue3 = jLongValue5;
            } else if (jLongValue5 == jLongValue2) {
                jLongValue4 = jLongValue5;
            }
        }
        Object obj = null;
        if (jLongValue3 == -1) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((Number) next).longValue() != jLongValue4) {
                    break;
                }
            }
            Long l3 = (Long) next;
            if (l3 != null) {
                jLongValue3 = l3.longValue();
            }
        }
        if (jLongValue4 == -1) {
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (((Number) next2).longValue() != jLongValue3) {
                    obj = next2;
                    break;
                }
            }
            Long l4 = (Long) obj;
            if (l4 != null) {
                jLongValue4 = l4.longValue();
            }
        }
        return new Pair(Long.valueOf(jLongValue3), Long.valueOf(jLongValue4));
    }

    public final void Ka3(InterfaceC134080sXo interfaceC134080sXo) {
        this.LLJJJ.LIZJ(interfaceC134080sXo);
    }

    public final void La3() {
        List<Long> listVa3 = Va3();
        Pair pairTa3 = Ta3(listVa3, listVa3);
        long jLongValue = ((Number) pairTa3.getFirst()).longValue();
        long jLongValue2 = ((Number) pairTa3.getSecond()).longValue();
        if (((ArrayList) listVa3).size() == ((C133970sXd) this.LLJJIJIIJIL.getValue()).LIZJ.LIZJ) {
            Pa3(jLongValue, jLongValue2);
            Ka3(C0sY1.LIZ);
        }
    }

    public abstract C0sPS Ma3();

    public final PlaySnapshot Na3() {
        C0sPK c0sPK = Ma3().LIZJ;
        if (c0sPK != null) {
            return c0sPK.LJI.LIZ;
        }
        return null;
    }

    public boolean Oa3() {
        return false;
    }

    public void Pa3(long j, long j2) {
    }

    public void Qa3(long j, long j2) {
    }

    public void Ra3() {
    }

    public final void Sa3(InterfaceC134010sXh interfaceC134010sXh) {
        String strValueOf;
        Integer numLJIIJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUiIntent intent=");
        sbLIZ.append(interfaceC134010sXh);
        06Q7.LIZIZ("BaseVibeCheckViewModel", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYA.LIZ)) {
            Ka3(C0sY4.LIZ);
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sY9.LIZ)) {
            Ka3(C0sY2.LIZ);
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYB.LIZ)) {
            Ka3(C0sY5.LIZ);
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYC.LIZ)) {
            ab3(AFwS202S0000000_24_I1.get$arr$(40));
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYF.LIZ)) {
            Ka3(C0sY3.LIZ);
            return;
        }
        if (interfaceC134010sXh instanceof C134040sXk) {
            List<Long> listVa3 = Va3();
            ab3(new AwS545S0100000_24_I1(interfaceC134010sXh, 336));
            Pair pairTa3 = Ta3(listVa3, Va3());
            Qa3(((Number) pairTa3.getFirst()).longValue(), ((Number) pairTa3.getSecond()).longValue());
            return;
        }
        if (interfaceC134010sXh instanceof C134020sXi) {
            ab3(new AwS545S0100000_24_I1(interfaceC134010sXh, 337));
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYD.LIZ)) {
            C0sXV.LJIIIZ(C0sXV.LIZ, "pick_page", "choose_guests", "click", null, 24);
            if (Oa3()) {
                Ka3(C0sY0.LIZ);
                return;
            } else {
                La3();
                return;
            }
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYE.LIZ)) {
            La3();
            return;
        }
        if (interfaceC134010sXh instanceof C134110sXr) {
            ab3(new AwS545S0100000_24_I1(interfaceC134010sXh, 338));
            String str = (String) 03SI.LJJLIIIJ(((C134110sXr) interfaceC134010sXh).LIZ, ((C133970sXd) this.LLJJIJIIJIL.getValue()).LIZLLL.LIZ);
            if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || (strValueOf = String.valueOf(numLJIIJJI.intValue() * 60)) == null) {
                strValueOf = "";
            }
            Za3("vibing_time", strValueOf);
            return;
        }
        if (interfaceC134010sXh instanceof C134060sXm) {
            ab3(new AwS545S0100000_24_I1(interfaceC134010sXh, 339));
            Za3("gift_voting", ((C134060sXm) interfaceC134010sXh).LIZ ? "1" : "0");
            return;
        }
        if (interfaceC134010sXh instanceof C134070sXn) {
            ab3(new AwS545S0100000_24_I1(interfaceC134010sXh, 340));
            Za3("suggested_layout", ((C134070sXn) interfaceC134010sXh).LIZ ? "1" : "0");
            return;
        }
        if (interfaceC134010sXh instanceof C134100sXq) {
            ab3(new AwS545S0100000_24_I1(interfaceC134010sXh, 341));
            Za3("vibing_time", String.valueOf(((C134100sXq) interfaceC134010sXh).LIZ * 60));
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYJ.LIZ)) {
            Xa3(new AwS396S0200000_24_I1(this, ((C133970sXd) this.LLJJIJIIJIL.getValue()).LIZLLL, 52));
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYK.LIZ)) {
            Ra3();
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYG.LIZ)) {
            Ka3(C0sY6.LIZ);
            return;
        }
        if (Intrinsics.LJI(interfaceC134010sXh, C0sYI.LIZ)) {
            Ya3(new AwS514S0100000_24_I1(this, 268));
        } else if (Intrinsics.LJI(interfaceC134010sXh, C0sYH.LIZ)) {
            Ka3(C0sY7.LIZ);
        } else {
            if (!(interfaceC134010sXh instanceof C134050sXl)) {
                throw new 09uT();
            }
            Ka3(new C134030sXj(((C134050sXl) interfaceC134010sXh).LIZ));
        }
    }

    public void Ua3() {
    }

    public final List<Long> Va3() {
        List<C131980sPm> list = ((C133970sXd) this.LLJJIJIIJIL.getValue()).LIZJ.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C131980sPm) obj).LIZIZ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((C131980sPm) it.next()).LIZ.mUser.getId()));
        }
        return arrayList2;
    }

    public void Wa3(List<? extends User> list) {
    }

    public void Xa3(AwS396S0200000_24_I1 awS396S0200000_24_I1) {
    }

    public void Ya3(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
    }

    public final void Za3(String str, String str2) {
        PlaySnapshot playSnapshotNa3 = Na3();
        C0sXV.LJIIIZ(C0sXV.LIZ, (playSnapshotNa3 == null || playSnapshotNa3.currentStepName != 2) ? "setting_page" : "pick_setting", str, "click", str2, 16);
    }

    public final void ab3(Function1<? super C133970sXd, C133970sXd> function1) {
        Object value;
        03gj r2 = this.LLJJIJIIJIL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, function1.invoke(value)));
    }

    public void end() {
    }

    public void onCleared() {
        06Q7.LIZIZ("BaseVibeCheckViewModel", "onCleared");
        super.onCleared();
        06Q7.LIZIZ("VibeCheckService", "VibeCheckService release");
        0J2s.LIZIZ.LJI("VIBING");
        C0sPS c0sPSMa3 = Ma3();
        AwS576S0100000_24_I1 awS576S0100000_24_I1 = this.LLJJJJJIL;
        c0sPSMa3.getClass();
        06Q7.LIZIZ("BaseVibeCheckModel", "removeStateListener");
        c0sPSMa3.LIZIZ.remove(awS576S0100000_24_I1);
        Ma3().LIZJ();
        C146720stM.LIZJ = null;
    }
}
