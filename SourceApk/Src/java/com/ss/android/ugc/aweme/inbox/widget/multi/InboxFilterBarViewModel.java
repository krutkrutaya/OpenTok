package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02y4;
import X.02zH;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03Sb;
import X.040A;
import X.040F;
import X.040a;
import X.04TG;
import X.062U;
import X.06BL;
import X.06iN;
import X.07e7;
import X.09uT;
import X.0BUf;
import X.0BVU;
import X.0BhR;
import X.0Bhg;
import X.0BzR;
import X.0EbJ;
import X.0FUH;
import X.0MyR;
import X.C127850gbq;
import X.C127860gbr;
import X.C1S23;
import X.C1S25;
import X.C1S27;
import X.C1S5R;
import X.C1S5S;
import X.C75170KtM;
import X.C75180KtN;
import X.C75190KtO;
import X.C75200KtP;
import X.C75210KtQ;
import X.C75220KtR;
import X.C75230KtS;
import X.C93350Lha;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxFilterBarViewModel extends AssemViewModel<C75180KtN> implements InboxAbilityCenter$IInboxImFilterAbility, 062U {
    public static C75230KtS LLJJJ;
    public final MutableLiveData<Pair<FilterTabType, Set<0FUH>>> LL = new MutableLiveData<>();
    public C75170KtM LLJJIJI;
    public 040a LLJJIJIIJIL;
    public 040a LLJJIJIL;

    /* JADX WARN: Removed duplicated region for block: B:78:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Na3(com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel r15, X.C75200KtP r16, java.lang.Boolean r17, java.lang.String r18, java.lang.String r19, int r20) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel.Na3(com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel, X.0KtP, java.lang.Boolean, java.lang.String, java.lang.String, int):void");
    }

    public final void Fc0() {
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility
    public final void H31() throws 09uT {
        La3(true, (Set) 0BUf.LIZ.LJII().getSecond());
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility
    public final Boolean I21(Pair<? extends FilterTabType, ? extends Set<? extends 0FUH>> pair) {
        if (pair == null) {
            return null;
        }
        Object first = pair.getFirst();
        0BUf r3 = 0BUf.LIZ;
        boolean z = true;
        if (first == r3.LJII().getFirst() && Intrinsics.LJI(pair.getSecond(), r3.LJII().getSecond())) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility
    public final boolean Jj1(FilterTabType filterTabType, String str, String str2) throws 09uT {
        boolean zMa3;
        Object next;
        Iterator<T> it = ((C75180KtN) getState()).LL.iterator();
        while (true) {
            zMa3 = false;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C75200KtP) next).LIZ == filterTabType) {
                break;
            }
        }
        C75200KtP c75200KtP = (C75200KtP) next;
        if (c75200KtP == null || !(zMa3 = Ma3(c75200KtP, str, str2, true))) {
            int i = 03Sb.LIZ;
            C75200KtP c75200KtPLIZ = C1S5R.LIZ((FilterTabType) 0BUf.LIZ.LJII().getFirst());
            if (c75200KtPLIZ != null) {
                Ma3(c75200KtPLIZ, str, str2, true);
            }
            Na3(this, null, null, str, str2, 3);
        }
        return zMa3;
    }

    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    public final C75180KtN defaultState() throws 09uT {
        String strLIZIZ;
        String str;
        FilterTabType filterTabType;
        0FUH r1;
        0BUf r0 = 0BUf.LIZ;
        C127860gbr c127860gbr = 0BUf.LJI;
        0EbJ r7 = null;
        0BUf.LJI = null;
        List listLJI = r0.LJI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJI) {
            FilterTabType.Companion.getClass();
            if (!FilterTabType.NOT_DISPLAY_TAB_TYPE_SET.contains(obj)) {
                arrayList.add(obj);
            }
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        List<FilterTabType> listLIZ = 0BzR.LIZ().LJIIZILJ().LIZ();
        if (listLIZ != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (listLIZ.contains(next)) {
                    arrayList2.add(next);
                }
            }
            arrayList = arrayList2;
        }
        C75170KtM c75170KtM = this.LLJJIJI;
        if (c75170KtM == null || !c75170KtM.LIZ) {
            r7 = null;
            c75170KtM = new C75170KtM(0BhR.LIZIZ(true), null, null, false, 123);
        }
        if ((c127860gbr == null || (strLIZIZ = c127860gbr.LIZIZ) == null) && (strLIZIZ = c75170KtM.LIZJ) == null) {
            strLIZIZ = 0BhR.LIZIZ(true);
        }
        if (c127860gbr == null || (str = c127860gbr.LIZJ) == null) {
            str = "default_land";
        }
        this.LLJJIJI = C75170KtM.LIZ(c75170KtM, false, r7, strLIZIZ, str, r7, r7, false, 227);
        Pair pairLJIIIZ = (c127860gbr == null || (filterTabType = c127860gbr.LIZ) == null || !arrayList.contains(filterTabType) || (r1 = C1S5R.LIZJ(filterTabType)) == null) ? 0BUf.LIZ.LJIIIZ() : new Pair(filterTabType, Collections.singleton(r1));
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C75200KtP c75200KtPLIZ = C1S5R.LIZ((FilterTabType) it2.next());
            if (c75200KtPLIZ != null) {
                arrayList3.add(c75200KtPLIZ);
            }
        }
        List listLJFF = 0BUf.LIZ.LJFF(arrayList);
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = listLJFF.iterator();
        while (it3.hasNext()) {
            C1S27 c1s27LIZ = C1S5S.LIZ((0FUH) it3.next());
            if (c1s27LIZ != null) {
                arrayList4.add(c1s27LIZ);
            }
        }
        C75180KtN c75180KtN = new C75180KtN(arrayList3, arrayList4, new Pair(pairLJIIIZ.getFirst(), Boolean.TRUE), (Set) pairLJIIIZ.getSecond(), null);
        Oa3((FilterTabType) pairLJIIIZ.getFirst(), (Set) pairLJIIIZ.getSecond());
        return c75180KtN;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:31:0x019b A[PHI: r4
  0x019b: PHI (r4v19 X.0KtP) = 
  (r4v1 X.0KtP)
  (r4v2 X.0KtP)
  (r4v3 X.0KtP)
  (r4v4 X.0KtP)
  (r4v5 X.0KtP)
  (r4v6 X.0KtP)
  (r4v7 X.0KtP)
  (r4v9 X.0KtP)
  (r4v10 X.0KtP)
  (r4v11 X.0KtP)
  (r4v12 X.0KtP)
  (r4v13 X.0KtP)
  (r4v14 X.0KtP)
  (r4v16 X.0KtP)
  (r4v17 X.0KtP)
  (r4v18 X.0KtP)
  (r4v20 X.0KtP)
 binds: [B:30:0x0188, B:29:0x0174, B:28:0x0160, B:27:0x014c, B:26:0x0138, B:25:0x0121, B:24:0x010d, B:20:0x00f0, B:19:0x00db, B:18:0x00c6, B:17:0x00b1, B:16:0x009c, B:22:0x0109, B:14:0x0082, B:13:0x006d, B:12:0x0058, B:11:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(boolean r16, java.util.Set r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel.La3(boolean, java.util.Set):void");
    }

    public final boolean Ma3(C75200KtP c75200KtP, String str, String str2, boolean z) {
        Set<0FUH> setSingleton;
        0FUH r0;
        FilterTabType filterTabType = (FilterTabType) ((C75180KtN) getState()).LLJJIJIIJIL.getFirst();
        if (c75200KtP.LIZ == filterTabType) {
            return false;
        }
        if (!0BUf.LIZ.LJIILLIIL() || (r0 = C1S5R.LIZJ(c75200KtP.LIZ)) == null || (setSingleton = Collections.singleton(r0)) == null) {
            setSingleton = ((C75180KtN) getState()).LLJJIJIL;
        }
        C75230KtS c75230KtS = LLJJJ;
        if (c75230KtS != null) {
            c75230KtS.LIZ = new C127850gbq(c75200KtP.LIZ, SystemClock.elapsedRealtime(), str2, 0MyR.LIZ(c75200KtP.LIZ, setSingleton));
        }
        if (!Intrinsics.LJI(str2, "click_tab")) {
            filterTabType = null;
        }
        C75170KtM c75170KtM = this.LLJJIJI;
        this.LLJJIJI = new C75170KtM(str, str2, filterTabType, c75170KtM != null ? c75170KtM.LJII : false, 99);
        setState(new C1S23(c75200KtP, z, setSingleton));
        Oa3(c75200KtP.LIZ, setSingleton);
        return true;
    }

    public final void Oa3(FilterTabType filterTabType, Set<? extends 0FUH> set) {
        07e7.LJ(new C75190KtO(this, filterTabType, set));
    }

    public final void b72() throws 09uT {
        C75170KtM c75170KtM = this.LLJJIJI;
        this.LLJJIJI = c75170KtM != null ? C75170KtM.LIZ(c75170KtM, true, 0BUf.LIZ.LIZLLL(), 0BhR.LIZIZ(false), "default_land", null, null, false, 144) : null;
        LLJJJ = new C75230KtS();
        C75180KtN c75180KtNDefaultState = defaultState();
        setState(new C1S25(c75180KtNDefaultState));
        Oa3((FilterTabType) c75180KtNDefaultState.LLJJIJIIJIL.getFirst(), c75180KtNDefaultState.LLJJIJIL);
    }

    public final void onCleared() {
        super.onCleared();
        EventBus.LIZLLL().LJJI(this);
        0BUf r0 = 0BUf.LIZ;
        ((CopyOnWriteArrayList) 0BUf.LIZIZ.getValue()).remove(this);
        040a r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        LLJJJ = null;
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onNoticeCountChange(06iN r4) {
        int iLJJJJLI;
        if (0BVU.LIZJ.LJII()) {
            0Bhg.LL.getClass();
            iLJJJJLI = 0Bhg.LJJJJL();
        } else {
            0Bhg.LL.getClass();
            iLJJJJLI = 0Bhg.LJJJJLI();
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive NoticeCountChangedEvent = ");
        sbLIZ.append(iLJJJJLI);
        06BL.LJI("InboxFilterBarViewModel", 02y4.LIZIZ(sbLIZ));
        setState(new C93350Lha(this, iLJJJJLI));
    }

    public final void onPrepared() {
        super.onPrepared();
        EventBus.LIZLLL().LJIJJ(this);
        0BUf r0 = 0BUf.LIZ;
        02zH r1 = 0BUf.LIZIZ;
        if (!((CopyOnWriteArrayList) r1.getValue()).contains(this)) {
            ((CopyOnWriteArrayList) r1.getValue()).add(this);
        }
        033M assemVMScope = getAssemVMScope();
        03MN r02 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        this.LLJJIJIIJIL = 040A.LIZLLL(assemVMScope, r4, (040F) null, new C75210KtQ(this, null), 2);
        this.LLJJIJIL = 040A.LIZLLL(getAssemVMScope(), r4, (040F) null, new C75220KtR(this, null), 2);
        LLJJJ = new C75230KtS();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility
    public final void qK1() throws 09uT {
        String strLIZIZ;
        String str;
        C127860gbr c127860gbr = 0BUf.LJI;
        0BUf.LJI = null;
        if (c127860gbr != null) {
            Jj1(c127860gbr.LIZ, c127860gbr.LIZIZ, c127860gbr.LIZJ);
            return;
        }
        C75170KtM c75170KtM = this.LLJJIJI;
        if ((c75170KtM == null || c75170KtM.LIZLLL == null || c75170KtM == null || c75170KtM.LIZJ == null) && (strLIZIZ = 0BhR.LIZIZ(true)) != null) {
            C75170KtM c75170KtM2 = this.LLJJIJI;
            if (c75170KtM2 == null || (str = c75170KtM2.LIZLLL) == null) {
                str = "go_back_tab";
            }
            Na3(this, null, null, strLIZIZ, str, 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility
    public final MutableLiveData y81() {
        return this.LL;
    }
}
