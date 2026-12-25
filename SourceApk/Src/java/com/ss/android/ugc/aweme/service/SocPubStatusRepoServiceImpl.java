package com.ss.android.ugc.aweme.service;

import X.02zH;
import X.03DB;
import X.03K8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03j7;
import X.03z4;
import X.03zI;
import X.040A;
import X.040F;
import X.0ADa;
import X.0ArL;
import X.0ArV;
import X.0ArY;
import X.0AtA;
import X.0Atb;
import X.0Av2;
import X.0ECg;
import X.0EGo;
import X.0JOn;
import X.0L6N;
import X.0L6U;
import X.0LcF;
import X.0Lit;
import X.0Urb;
import X.0XVd;
import X.0Xxi;
import X.0bFA;
import X.0dbR;
import X.0twR;
import X.0vzY;
import X.0w2X;
import X.0yg4;
import X.0yg5;
import X.C02LM;
import X.C310321Igc;
import X.C312391Ijx;
import X.InterfaceC312431Ik1;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.avatar.musicdetail.StorySingleAwemeObserver;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SocPubStatusRepoServiceImpl implements ISocPubStatusRepoService {
    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final 0vzY LIZ(C02LM c02lm, LifecycleOwner lifecycleOwner, 0ArL r4, 0Atb r5, String str) {
        return new 0w2X(c02lm, lifecycleOwner, r4, r5);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final 0AtA LIZIZ(0ArL r2, String str) {
        return 0ArV.LIZLLL(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LIZJ(LifecycleOwner lifecycleOwner, 0LcF r4) {
        02zH r0 = 0Lit.LIZ;
        if (lifecycleOwner != null) {
            ((CopyOnWriteArrayList) 0Lit.LIZ.getValue()).add(new WeakReference(r4));
            lifecycleOwner.getLifecycle().addObserver(new StorySingleAwemeObserver.registerSingleAwemeListener.1(r4));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LIZLLL(LifecycleOwner lifecycleOwner, 0ArL r8, String str, String str2, 0ECg r11) {
        0ArY r1 = (0ArY) 0ArV.LIZIZ().get(r8);
        if (r1 != null) {
            0ArV.LIZ(new 0EGo(r1, lifecycleOwner, str2, str, r11));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJ(0ArL r3, 0AtA r4) {
        String curUserId = 03j7.LJFF().getCurUserId();
        02zH r0 = 0ArV.LIZ;
        0ArV.LJFF(r3, curUserId, r4, 0Av2.UPDATE_MINE);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final int LJFF(0ArL r2, String str) {
        return 0ArV.LJ(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJI(int i) {
        02zH r0 = 0Lit.LIZ;
        Set set = 0Lit.LIZIZ;
        set.remove(Integer.valueOf(i));
        if (set.isEmpty()) {
            0Lit.LIZJ.clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJII(String str, List list) {
        Map map = 0Urb.LIZ;
        Object linkedHashSet = ((LinkedHashMap) map).get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            map.put(str, linkedHashSet);
        }
        Set set = (Set) linkedHashSet;
        set.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            set.add(it.next());
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJIIIIZZ(0ArL r6, LifecycleOwner lifecycleOwner) {
        0ArY r4 = (0ArY) 0ArV.LIZIZ().get(r6);
        if (r4 != null) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0bFA(r4, lifecycleOwner, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final boolean LJIIIZ(String str) {
        02zH r0 = 0Lit.LIZ;
        return 0Lit.LIZJ.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJIIJ(HashMap<String, String> map, 0dbR r6, 0twR r7) {
        Npth.reportBizException(r6.getBizName(), new Exception(r7 != null ? r7.getMessage() : null), r7 != null ? r7.getMessage() : null, map, true);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJIIJJI(0ArL r7, String str, String str2, Function1<? super 0yg5, Unit> function1, Function1<? super 0yg5, Unit> function12) {
        0ArY r1 = (0ArY) 0ArV.LIZIZ().get(r7);
        if (r1 != null) {
            0ArV.LIZ(new 0yg4(r1, str, str2, function12, function1));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJIIL(C312391Ijx c312391Ijx) {
        0Urb.LIZIZ.add(new WeakReference(c312391Ijx));
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final Object LJIILIIL(String str, String str2, 03z4 r9, boolean z, boolean z2) {
        if (!0ADa.LIZLLL() || 03j7.LJFF().isLogin()) {
            return 0JOn.LIZ.LIZIZ(str, str2, r9, z, z2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJIILJJIL(int i) {
        02zH r0 = 0Lit.LIZ;
        0Lit.LIZIZ.add(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJIILL(String str, String str2, C310321Igc c310321Igc) {
        InterfaceC312431Ik1 interfaceC312431Ik1;
        Set set = (Set) ((LinkedHashMap) 0Urb.LIZ).get(str);
        if (set != null && set.remove(str2) && set.size() == 0) {
            if (c310321Igc != null) {
                c310321Igc.invoke();
            }
            Iterator it = 0Urb.LIZIZ.iterator();
            while (it.hasNext()) {
                Reference reference = (Reference) it.next();
                if (reference != null && (interfaceC312431Ik1 = (InterfaceC312431Ik1) reference.get()) != null) {
                    interfaceC312431Ik1.LIZ(str);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJIILLIIL(List<? extends User> list, 0Atb r22, boolean z, Boolean bool) {
        String strName;
        String strName2;
        String uid;
        0AtA r11;
        UserAllStoryMetadata userAllStoryMetadata;
        List list2;
        0Xxi r10;
        0L6N.LIZ.getClass();
        if (!0ADa.LIZLLL() || 03j7.LJFF().isLogin()) {
            if (!0L6N.LIZ()) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    User user = (User) obj;
                    if (!03SI.LJJJJJL(user.getUid(), 0L6N.LIZIZ) && user.getUid() != null) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    User user2 = (User) it.next();
                    String uid2 = user2.getUid();
                    if (uid2 == null) {
                        uid2 = "";
                    }
                    ((CopyOnWriteArraySet) 0L6N.LIZIZ).add(uid2);
                    ((CopyOnWriteArraySet) 0L6N.LIZJ).add(user2);
                    03DB r2 = 0L6N.LIZLLL;
                    if (r22 == null || (strName = r22.name()) == null) {
                        strName = "";
                    }
                    r2.onNext(new 0L6U(bool, z, uid2, strName));
                }
                return;
            }
            boolean z2 = 0ADa.LIZJ() && (r22 == 0Atb.MY_PROFILE || r22 == 0Atb.OTHER_PROFILE);
            ArrayList arrayList2 = new ArrayList();
            for (User user3 : list) {
                String uid3 = user3.getUid();
                if (uid3 != null && uid3.length() != 0) {
                    if (z2) {
                        02zH r0 = 0ArV.LIZ;
                        if (0ADa.LIZJ()) {
                            long jLJII = 03K8.LJII(0ADa.LIZ().profileVerifyTtlSec, 0L, 9223372036854775L) * 1000;
                            if (jLJII > 0 && user3.getStoryStatus() > 0 && (uid = user3.getUid()) != null && uid.length() != 0 && (r11 = 0ArV.LIZLLL(0ArL.STORY, uid)) != null && (userAllStoryMetadata = r11.LIZLLL) != null && (list2 = userAllStoryMetadata.storyLiteMetadata) != null && !list2.isEmpty()) {
                                03zI r02 = 03j7.LJFF();
                                String curUserId = r02.getCurUserId();
                                if (r02.isLogin() && curUserId.length() != 0) {
                                    synchronized (0ArV.LIZJ) {
                                        if (!Intrinsics.LJI(0ArV.LJ, curUserId)) {
                                            0ArV.LIZLLL.evictAll();
                                            0ArV.LJ = curUserId;
                                        }
                                        r10 = (0Xxi) 0ArV.LIZLLL.get(uid);
                                    }
                                    if (r10 != null && SystemClock.elapsedRealtime() - r10.LIZ < jLJII && user3.getStoryStatus() == r10.LIZIZ) {
                                        long jLJI = 0ArV.LJI(r11.LIZLLL);
                                        long jLJI2 = 0ArV.LJI(user3.getAllStoryMetadata());
                                        long j = r10.LIZJ;
                                        if (j != -1 && jLJI != -1 && jLJI >= j && ((jLJI2 == -1 || (jLJI2 <= j && jLJI >= jLJI2)) && Intrinsics.LJI(r11.LJ, r10.LIZLLL))) {
                                            boolean z3 = (r10.LIZLLL.isEmpty() ^ true) && r11.LIZ == 2 && r10.LIZIZ == 1;
                                            if (r11.LIZ == r10.LIZIZ || z3) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (((CopyOnWriteArraySet) 0L6N.LIZIZ).add(uid3)) {
                        ((CopyOnWriteArraySet) 0L6N.LIZJ).add(user3);
                        arrayList2.add(user3);
                    }
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String uid4 = ((User) it2.next()).getUid();
                if (uid4 == null) {
                    uid4 = "";
                }
                03DB r23 = 0L6N.LIZLLL;
                if (r22 == null || (strName2 = r22.name()) == null) {
                    strName2 = "";
                }
                r23.onNext(new 0L6U(bool, z, uid4, strName2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final Boolean LJIIZILJ(String str) {
        Map map = 0Urb.LIZ;
        Set set = (Set) ((LinkedHashMap) 0Urb.LIZ).get(str);
        if (set == null) {
            return null;
        }
        return Boolean.valueOf(set.isEmpty());
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final Object LJIJ(String str, List list, 0XVd r4) {
        return 0JOn.LIZ.LIZ(str, list, r4);
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final void LJIJI(String str) {
        02zH r0 = 0Lit.LIZ;
        if (str != null) {
            Set set = 0Lit.LIZJ;
            if (set.contains(str)) {
                return;
            }
            set.add(str);
            Iterator it = ((CopyOnWriteArrayList) 0Lit.LIZ.getValue()).iterator();
            while (it.hasNext()) {
                0LcF r02 = (0LcF) ((Reference) it.next()).get();
                if (r02 != null) {
                    r02.LIZ(str);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubStatusRepoService
    public final UserAllStoryMetadata LJIJJ(0ArL r2, String str) {
        return 0ArV.LIZJ(r2, str);
    }
}
