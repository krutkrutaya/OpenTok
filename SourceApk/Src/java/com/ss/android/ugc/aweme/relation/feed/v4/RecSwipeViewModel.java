package com.ss.android.ugc.aweme.relation.feed.v4;

import X.02LM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03Sb;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04Ae;
import X.04TG;
import X.05dl;
import X.06BL;
import X.06Kn;
import X.078b;
import X.08nL;
import X.0961;
import X.09SS;
import X.09uT;
import X.0A1H;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0ArL;
import X.0Atb;
import X.0AuL;
import X.0Dp6;
import X.0Fcc;
import X.0Ool;
import X.0Rr6;
import X.0RsQ;
import X.0RsT;
import X.0RsV;
import X.0RsW;
import X.0Rsh;
import X.0ULK;
import X.0ULO;
import X.0UM9;
import X.0UMB;
import X.0UMD;
import X.0UMy;
import X.0Uas;
import X.0VLh;
import X.0WYM;
import X.0WYN;
import X.0WYQ;
import X.0WYR;
import X.0WYU;
import X.0a9b;
import X.0fAL;
import X.1KgY;
import X.1M92;
import X.1MJ5;
import X.1MTJ;
import X.1MTc;
import X.1MTe;
import X.1MdL;
import X.1MdM;
import X.1MdN;
import X.1MdO;
import X.1X2l;
import X.1aVE;
import X.1aVF;
import X.1aVG;
import X.1aVH;
import X.1aVI;
import X.1aVJ;
import X.C01140Fsj;
import X.C01150Fsk;
import X.C01170Fsm;
import X.C01210Fsq;
import X.C07670GHm;
import X.C0G60;
import X.C0G62;
import X.C0G63;
import X.C0G6A;
import X.C0G6D;
import X.C0G6E;
import X.C0G6G;
import X.C0GMU;
import X.C0LYX;
import X.C0LYY;
import X.C52330HxA;
import X.EnumC01240Fst;
import X.EnumC07660GHl;
import X.InterfaceC03580G1t;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RecSwipeViewModel extends AssemViewModel<C0G6G> implements InterfaceC03580G1t {
    public final 02zH LL;
    public Aweme LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Map<String, Boolean> LLJJL;
    public final C01210Fsq LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public long LLJLIL;
    public final 03zJ LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final CopyOnWriteArrayList<0Fcc> LLJLLL;
    public final CopyOnWriteArrayList<0Fcc> LLJZ;
    public final boolean LLJZIJLIL;
    public final 033M LLL;
    public Integer LLLF;
    public 0Fcc LLLFF;
    public Long LLLFFI;

    public RecSwipeViewModel() {
        05dl.LIZJ(this);
        this.LL = 02zF.LIZJ(new C0G63());
        this.LLJJJJ = "";
        this.LLJJJJLIIL = true;
        this.LLJJL = Collections.synchronizedMap(new LinkedHashMap());
        this.LLJJLIIIJLLLLLLLZ = new C01210Fsq();
        this.LLJL = 02zF.LIZJ(new C0G6A());
        this.LLJLILLLLZIIL = new 03zJ();
        this.LLJLL = 02zF.LIZJ(new C0G6D(this));
        this.LLJLLIL = 02zF.LIZJ(new C0G6E());
        this.LLJLLL = new CopyOnWriteArrayList<>();
        this.LLJZ = new CopyOnWriteArrayList<>();
        this.LLJZIJLIL = true;
        this.LLL = ViewModelKt.getViewModelScope(this);
    }

    public static boolean Ta3(String str) {
        1MTe.LIZ.getClass();
        if (1MTe.LIZ()) {
            return Intrinsics.LJI(str, "homepage_hot") || Intrinsics.LJI(str, "homepage_friends");
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC03580G1t
    public final void AI0(C0G62<0Fcc> c0g62, boolean z) throws 09uT {
        List<0Fcc> listLIZ;
        List<0Fcc> listLIZ2;
        1MTe.LIZ.getClass();
        if (1MTe.LIZ() && (listLIZ2 = c0g62.LIZ()) != null && (!listLIZ2.isEmpty())) {
            0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.BIG_CARD, listLIZ2, new 0VLh());
        }
        if (c0g62 instanceof 0Ool) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load success, cursor is ");
            0Ool r1 = (0Ool) c0g62;
            sbLIZ.append(r1.LIZIZ);
            sbLIZ.append(", data size is ");
            sbLIZ.append(r1.LIZJ.size());
            02y4.LIZIZ(sbLIZ);
            db3();
            La3(r1.LIZJ);
            setState(new 0WYU(c0g62));
        } else if (c0g62 instanceof 0fAL) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("load complete, cursor is null, data size is ");
            0fAL r12 = (0fAL) c0g62;
            sbLIZ2.append(r12.LIZIZ.size());
            02y4.LIZIZ(sbLIZ2);
            db3();
            La3(r12.LIZIZ);
            setState(new 0WYM(c0g62));
        } else {
            if (!(c0g62 instanceof 0UMy)) {
                throw new 09uT();
            }
            setState(new 0Uas(c0g62));
        }
        if (z) {
            int i3 = 03Sb.LIZ;
            if (!0RsW.LIZ() && (listLIZ = c0g62.LIZ()) != null) {
                int size = listLIZ.size();
                if (size > 5) {
                    size = 5;
                }
                Yy0(listLIZ.subList(0, size));
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - (3 * C0GMU.LJIIL(C07670GHm.LJII(((Number) 0RsV.LIZ.getValue()).intValue(), EnumC07660GHl.HOURS)));
            Map all = 0RsT.LIZ().getAll();
            if (!(all instanceof Map) || all == null) {
                return;
            }
            for (Map.Entry entry : all.entrySet()) {
                String str = (String) entry.getKey();
                if (((Number) entry.getValue()).longValue() < jCurrentTimeMillis) {
                    0RsT.LIZ().erase(str);
                }
            }
        }
    }

    @Override // X.InterfaceC03580G1t
    public final boolean E9(String str) {
        if (this.LLJZIJLIL) {
            Za3();
        }
        CopyOnWriteArrayList<0Fcc> copyOnWriteArrayListQR = qR(str);
        List list = (List) ((C0G6G) getState()).LLJJIJIL.LIZ();
        Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("real data size is ");
        sbLIZ.append(numValueOf);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("current list size is ");
        sbLIZ2.append(copyOnWriteArrayListQR.size());
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getState().listState is ");
        sbLIZ3.append(((C0G6G) getState()).LLJJIJIL);
        sbLIZ3.append(", SystemClock.elapsedRealtime is ");
        sbLIZ3.append(System.currentTimeMillis() < this.LLJLIL);
        02y4.LIZIZ(sbLIZ3);
        return (((C0G6G) getState()).LLJJIJIL instanceof 0Dp6) && copyOnWriteArrayListQR.size() > 0 && System.currentTimeMillis() < this.LLJLIL;
    }

    @Override // X.InterfaceC03580G1t
    public final void FK1(Aweme aweme) {
        040A.LIZLLL(this.LLL, (CoroutineContext) null, (040F) null, new 0Rsh(aweme, this, (03z4) null), 3);
    }

    public final void Ka3(EnumC01240Fst enumC01240Fst) {
        setState(new 1MdM(enumC01240Fst));
    }

    public final void La3(List<0Fcc> list) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(list);
        CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList(list);
        0A1H logger = getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[before filter]tempFYPData size is ");
        sbLIZ.append(copyOnWriteArrayList.size());
        logger.LIZ("BigCardViewModel", 02y4.LIZIZ(sbLIZ));
        new 0RsQ(this.LLJJJJ, copyOnWriteArrayList.size(), copyOnWriteArrayList.size()).LIZLLL((String) null);
        if (this.LLJZIJLIL) {
            0Rr6.LIZIZ(this, copyOnWriteArrayList, "no_fyp_feed");
            0Rr6.LIZIZ(this, copyOnWriteArrayList2, "homepage_hot");
        }
        0A1H logger2 = getLogger();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[after filter]tempFYPData size is ");
        sbLIZ2.append(copyOnWriteArrayList.size());
        logger2.LIZ("BigCardViewModel", 02y4.LIZIZ(sbLIZ2));
        this.LLJLLL.addAll(copyOnWriteArrayList);
        this.LLJZ.addAll(copyOnWriteArrayList2);
    }

    @Override // X.InterfaceC03580G1t
    public final void MC1(PlaceUserInfo placeUserInfo, Function0<Unit> function0) {
        int i = 03Sb.LIZ;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0WYN(this, function0, placeUserInfo, (03z4) null), 2);
    }

    public final void Ma3(Integer num) {
        if (num != null) {
            num.intValue();
            if (num.intValue() < qR(this.LLJJJJ).size()) {
                qR(this.LLJJJJ).remove(num.intValue());
                setState(new 1MdN(num));
            }
        }
    }

    public final void Na3(long j, String str, String str2) {
        if (Ta3(str2)) {
            1aVE r5 = ((C0G6G) getState()).LLJJL;
            if (r5 == null || !r5.LIZ(Long.valueOf(j), str, str2)) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore mismatched Story delete token=");
                sbLIZ.append(j);
                sbLIZ.append(", uid=");
                sbLIZ.append(str);
                sbLIZ.append(", eventType=");
                sbLIZ.append(str2);
                06BL.LIZ("RecSwipeViewModel", 02y4.LIZIZ(sbLIZ));
                return;
            }
            C01140Fsj c01140Fsj = new C01140Fsj(r5.LIZ, r5.LIZIZ, r5.LIZJ);
            ArrayList arrayList = new ArrayList(2);
            ab3(c01140Fsj);
            arrayList.add(c01140Fsj);
            C01140Fsj c01140Fsj2 = ((C0G6G) getState()).LLJJLIIIJLLLLLLLZ;
            if (c01140Fsj2 != null) {
                String str3 = c01140Fsj2.LIZJ;
                if (Intrinsics.LJI(str3, "homepage_hot") || Intrinsics.LJI(str3, "homepage_friends")) {
                    ab3(c01140Fsj2);
                    arrayList.add(c01140Fsj2);
                }
            }
            setStateImmediate(new 1MdL(arrayList));
        }
    }

    public final void Oa3() {
        0Fcc r5 = ((C0G6G) getState()).LLJJIJIIJIL;
        if (r5 != null) {
            int i = 03Sb.LIZ;
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0WYQ(this, r5, (03z4) null), 2);
        }
    }

    public final boolean Pa3() {
        return ((C0G6G) getState()).LLJJIJI.contains(EnumC01240Fst.CLICK_LONG_PRESS_DISLIKE);
    }

    public final boolean Qa3() {
        return ((C0G6G) getState()).LLJJIJI.contains(EnumC01240Fst.CLICK_CLOSE);
    }

    @Override // X.InterfaceC03580G1t
    public final boolean RQ2(0Fcc r7, String str) {
        String uid = r7.getUid();
        if (uid == null) {
            uid = "";
        }
        Keva kevaLIZ = 0RsT.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(uid);
        return kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), -1L) > System.currentTimeMillis() - C0GMU.LJIIL(C07670GHm.LJII(((Number) 0RsV.LIZ.getValue()).intValue(), EnumC07660GHl.HOURS));
    }

    public final boolean Ra3() {
        List listLLIIL = 03SI.LLIIL(((C0G6G) getState()).LLJJIJI);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (obj != EnumC01240Fst.CLICK_CLOSE && obj != EnumC01240Fst.CLICK_LONG_PRESS_DISLIKE) {
                arrayList.add(obj);
            }
        }
        return !arrayList.isEmpty();
    }

    public final boolean Sa3() {
        return ((C0G6G) getState()).LLJJIJI.isEmpty();
    }

    public final void Ua3(long j, String str, String str2) {
        1aVE r1;
        if (!Ta3(str2) || (r1 = ((C0G6G) getState()).LLJJL) == null || !r1.LIZ(Long.valueOf(j), str, str2) || r1.LJ || r1.LIZLLL) {
            return;
        }
        setStateImmediate(new 1aVF(r1));
    }

    public final void Va3(long j, String str, String str2) {
        1aVE r1;
        if (!Ta3(str2) || (r1 = ((C0G6G) getState()).LLJJL) == null || r1.LIZLLL) {
            return;
        }
        if (r1.LIZ(Long.valueOf(j), str, str2)) {
            setState(new 1aVG(r1));
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ignore mismatched Story exit token=");
        sbLIZ.append(j);
        sbLIZ.append(", activeToken=");
        sbLIZ.append(r1.LIZ);
        06BL.LIZ("RecSwipeViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final void Wa3(Context context, 0Fcc r24, int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card click for ");
        sbLIZ.append(r24);
        02y4.LIZIZ(sbLIZ);
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            aweme.setAuthor(r24);
        }
        cb3(r24, 0AUP.ENTER_PROFILE);
        Ka3(EnumC01240Fst.CLICK_CARD);
        this.LLLF = Integer.valueOf(i);
        this.LLLFF = r24;
        if (r24 != null) {
            1M92.LIZIZ(r24, context, this.LLJJJJ, (String) null, (String) null, (String) null, (0AS5) null, true, (Integer) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, true, (View) null, 0, this.LLJJL.get(r24.getUid()), 229308);
        }
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 != null) {
            aweme2.setAuthor(((C0G6G) getState()).LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC03580G1t
    public final void Wb1(int i) {
        this.LLJJJIL = i;
    }

    public final void Xa3(View view, Context context) {
        02LM r1;
        new 1KgY(context).LIZ(0);
        Ka3(EnumC01240Fst.CLICK_LONG_PRESS);
        int i = 03Sb.LIZ;
        1X2l r2 = new 1X2l(view, context, this.LLJJJJ, new 1MTc(view, this));
        02LM r12 = 04Ae.LIZ(context);
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            return;
        }
        r2.LIZ("show");
        ((DialogFragment) r2.LJ.getValue()).show(r1.getSupportFragmentManager(), "long_press_sheet");
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(true);
        }
    }

    public final void Ya3(String str) {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            if (this.LLJZIJLIL) {
                Za3();
            }
            bb3();
        }
    }

    @Override // X.InterfaceC03580G1t
    public final void Yy0(List<0Fcc> list) {
        C0LYX c0lyx = (C0LYX) this.LLJLL.getValue();
        c0lyx.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Pair pairLIZ = 0a9b.LIZ((User) it.next());
            if (pairLIZ != null) {
                arrayList.add(pairLIZ);
            }
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("total user size is ");
        sbLIZ.append(list.size());
        sbLIZ.append(", while valid size is ");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            if (!c0lyx.LIZIZ.containsKey(str)) {
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LIZLLL("RecSwipeFlyMainColorManager");
                if (((Boolean) 0UM9.LIZ.getValue()).booleanValue()) {
                    r1.LJJIII = 08nL.LOW;
                    r1.LJJIIJZLJL = 02yS.LIZLLL();
                }
                c0lyx.LIZ.LIZ(new 0UMD(r1.LJJIIZI(new 0UMB(str2, c0lyx, str))));
            }
        }
    }

    public final void Za3() {
        0A1H logger = getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[previous fypCardList] size is ");
        sbLIZ.append(this.LLJLLL.size());
        logger.LIZ("BigCardViewModel", 02y4.LIZIZ(sbLIZ));
        0Rr6.LIZIZ(this, this.LLJLLL, "no_fyp_feed");
        0Rr6.LIZIZ(this, this.LLJZ, "homepage_hot");
        0A1H logger2 = getLogger();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[new fypCardList] size is ");
        sbLIZ2.append(this.LLJLLL.size());
        logger2.LIZ("BigCardViewModel", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC03580G1t
    public final void Zx2(int i) {
        this.LLJJIJIL = i;
    }

    public final void ab3(C01140Fsj c01140Fsj) {
        CopyOnWriteArrayList<0Fcc> copyOnWriteArrayListQR = qR(c01140Fsj.LIZJ);
        Iterator<0Fcc> it = copyOnWriteArrayListQR.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getUid(), c01140Fsj.LIZIZ)) {
                if (i >= 0) {
                    copyOnWriteArrayListQR.remove(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void bb3() {
        setState(new 1MdO(this));
    }

    public final void cb3(0Fcc r7, 0AUP r8) {
        Aweme aweme;
        1MTJ r2;
        User author;
        Aweme aweme2;
        Aweme aweme3;
        String requestId;
        User author2;
        User author3;
        User author4;
        Aweme aweme4;
        User author5;
        String uid;
        Aweme aweme5 = this.LLJJIJI;
        if ((aweme5 == null || aweme5.getAuthor() == null) && (aweme = this.LLJJIJI) != null) {
            aweme.setAuthor(((C0G6G) getState()).LLJJIJIIJIL);
        }
        0AUP r5 = 0AUP.SHOW;
        if (r8 == r5 && (aweme4 = this.LLJJIJI) != null && (author5 = aweme4.getAuthor()) != null && (uid = author5.getUid()) != null) {
            C52330HxA.LIZ("15", uid);
        }
        Map<String, Boolean> map = this.LLJJL;
        Aweme aweme6 = this.LLJJIJI;
        Boolean bool = map.get((aweme6 == null || (author4 = aweme6.getAuthor()) == null) ? null : author4.getUid());
        0A1H logger = getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("follow recommend show, user: ");
        Aweme aweme7 = this.LLJJIJI;
        sbLIZ.append(aweme7 != null ? aweme7.getAuthor() : null);
        sbLIZ.append(", show relation label: ");
        sbLIZ.append(bool);
        sbLIZ.append(", reqId: ");
        Aweme aweme8 = this.LLJJIJI;
        sbLIZ.append((aweme8 == null || (author3 = aweme8.getAuthor()) == null) ? null : author3.getRequestId());
        logger.LIZ("RecSwipeViewModel", 02y4.LIZIZ(sbLIZ));
        if (r8 == r5 || r8 == 0AUP.DISLIKE || r8 == 0AUP.CLICK_REC_LABEL || r8 == 0AUP.ENTER_PROFILE) {
            C01210Fsq c01210Fsq = this.LLJJLIIIJLLLLLLLZ;
            String str = this.LLJJJJ;
            Aweme aweme9 = this.LLJJIJI;
            r2 = c01210Fsq.LIZIZ(null, str, (aweme9 == null || (author = aweme9.getAuthor()) == null) ? null : author.getUid());
        } else {
            r2 = null;
        }
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ(this.LLJJJJ);
        r1.LJJLIIIJILLIZJL = 0AS5.CARD;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = r8;
        r1.LJJIJIL(this.LLJJIJI);
        Aweme aweme10 = this.LLJJIJI;
        r1.LJJJJLL(aweme10 != null ? aweme10.getAuthor() : null);
        if ((r7 != null && (requestId = r7.getRequestId()) != null) || (((aweme2 = this.LLJJIJI) != null && (author2 = aweme2.getAuthor()) != null && (requestId = author2.getRequestId()) != null) || ((aweme3 = this.LLJJIJI) != null && (requestId = aweme3.getRequestId()) != null))) {
            r1.LJJLIL = requestId;
        }
        r1.LJLJJI = true;
        r1.LLI = bool;
        r1.LJJJJZ(r2);
        r1.LJIILJJIL();
    }

    public final void db3() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis > this.LLJLIL) {
            this.LLJLIL = jCurrentTimeMillis + C0GMU.LJIIL(C07670GHm.LJII(1, EnumC07660GHl.DAYS));
        }
    }

    public final 06Kn defaultState() {
        return new C0G6G(0);
    }

    @Override // X.InterfaceC03580G1t
    public final String getEventType() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC03580G1t
    public final 0A1H getLogger() {
        return (0A1H) this.LLJL.getValue();
    }

    @Override // X.InterfaceC03580G1t
    public final void ol2() {
        this.LLJJJ = 0;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBigCardStoryDislikeCommitted(C01150Fsk c01150Fsk) {
        User next;
        if (!Ta3(c01150Fsk.LIZJ) || c01150Fsk.LIZ.length() == 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ignore Story dislike token=");
            sbLIZ.append(c01150Fsk.LJFF);
            sbLIZ.append(", eventType=");
            sbLIZ.append(c01150Fsk.LIZJ);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        Long l = this.LLLFFI;
        if (l != null && c01150Fsk.LJFF <= l.longValue()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ignore stale Story dislike token=");
            sbLIZ2.append(c01150Fsk.LJFF);
            sbLIZ2.append(", lastToken=");
            sbLIZ2.append(l);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        this.LLLFFI = Long.valueOf(c01150Fsk.LJFF);
        Iterator<0Fcc> it = qR(c01150Fsk.LIZJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.getUid(), c01150Fsk.LIZ)) {
                    break;
                }
            }
        }
        0Fcc r5 = (0Fcc) next;
        if (r5 == null) {
            r5 = new 0Fcc(-1);
            r5.setUid(c01150Fsk.LIZ);
            r5.setSecUid(c01150Fsk.LIZIZ);
        }
        0AUP r3 = 0AUP.ENTER_STORY_AND_DISLIKE;
        String str = c01150Fsk.LIZJ;
        String requestId = c01150Fsk.LIZLLL;
        if (requestId == null) {
            requestId = r5.getRequestId();
        }
        1MJ5.LIZIZ(r3, str, r5, requestId, c01150Fsk.LJ);
        Ka3(EnumC01240Fst.CLICK_DISLIKE);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0WYR(this, r5, (03z4) null), 2);
        1aVE r4 = ((C0G6G) getState()).LLJJL;
        if (r4 == null || r4.LIZ == c01150Fsk.LJFF) {
            setState(new 1aVI(this, c01150Fsk));
            return;
        }
        if (Intrinsics.LJI(r4.LIZIZ, c01150Fsk.LIZ) && Intrinsics.LJI(r4.LIZJ, c01150Fsk.LIZJ)) {
            setStateImmediate(new 1aVH(this, c01150Fsk));
            int i3 = 03Sb.LIZ;
            06BL.LIZ("RecSwipeViewModel", "supersede stale Story transition token=" + r4.LIZ + ", newToken=" + c01150Fsk.LJFF);
            return;
        }
        C01140Fsj c01140Fsj = ((C0G6G) getState()).LLJJLIIIJLLLLLLLZ;
        if (c01140Fsj == null) {
            setStateImmediate(new 1aVJ(c01150Fsk));
        } else {
            int i4 = 03Sb.LIZ;
            06BL.LIZ("RecSwipeViewModel", "drop additional Story cleanup token=" + c01150Fsk.LJFF + ", queuedToken=" + c01140Fsj.LIZ);
        }
        int i5 = 03Sb.LIZ;
        06BL.LIZ("RecSwipeViewModel", "defer conflicting Story UI cleanup token=" + c01150Fsk.LJFF + ", activeToken=" + r4.LIZ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBigCardStoryExitReady(C01170Fsm c01170Fsm) {
        Va3(c01170Fsm.LIZJ, c01170Fsm.LIZ, c01170Fsm.LIZIZ);
    }

    public final void onCleared() {
        05dl.LIZLLL(this);
        C01210Fsq c01210Fsq = this.LLJJLIIIJLLLLLLLZ;
        synchronized (c01210Fsq.LIZIZ) {
            c01210Fsq.LIZ.clear();
        }
        synchronized (c01210Fsq.LJI) {
            c01210Fsq.LIZLLL.clear();
            c01210Fsq.LJ.clear();
            c01210Fsq.LJFF.clear();
        }
        super.onCleared();
        this.LLJLILLLLZIIL.LJ();
    }

    @Override // X.InterfaceC03580G1t
    public final CopyOnWriteArrayList<0Fcc> qR(String str) {
        return Intrinsics.LJI(str, "homepage_hot") ? this.LLJLLL : this.LLJZ;
    }

    @Override // X.InterfaceC03580G1t
    public final void sJ2(int i) {
        this.LLJJIJIIJIL = i;
    }

    @Override // X.InterfaceC03580G1t
    public final void w23(String str) {
        C0LYY c0lyy = (C0LYY) this.LL.getValue();
        if (!c0lyy.LJFF) {
            c0lyy.LIZIZ = str;
            c0lyy.LIZJ = 0ULK.LIZ();
            c0lyy.LJ = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus();
        }
        withState(new 0ULO(this));
    }

    @Override // X.InterfaceC03580G1t
    public final C0G60 zu2() {
        return (C0G60) this.LLJLLIL.getValue();
    }
}
