package X;

import Y.ARunnableS86S0100000_37_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.ListLiveCircleItemVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.FollowingListAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1M3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M3A extends 02zD implements Function2<UIAssem, List<? extends 07QX>, Unit> {
    public final /* synthetic */ FollowingListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M3A(FollowingListAssem followingListAssem) {
        super(2);
        this.LL = followingListAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1M3T c1m3t;
        User user;
        C1M3T c1m3t2;
        User user2;
        String uid;
        C1M3T c1m3t3;
        User user3;
        String uid2;
        List list = (List) obj2;
        if (list != null) {
            FollowingListAssem followingListAssem = this.LL;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                07QX r1 = (07QX) it.next();
                if ((r1 instanceof C1M3T) && (c1m3t3 = (C1M3T) r1) != null && (user3 = c1m3t3.LLJJIJI) != null && (uid2 = user3.getUid()) != null) {
                    arrayList.add(uid2);
                }
            }
            List listLJII = ((09FF) followingListAssem.ct()).LLJJJIL.LJII();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = (ArrayList) listLJII;
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                07QX r12 = (07QX) it2.next();
                if ((r12 instanceof C1M3T) && (c1m3t2 = (C1M3T) r12) != null && (user2 = c1m3t2.LLJJIJI) != null && (uid = user2.getUid()) != null) {
                    arrayList2.add(uid);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                Object arrayList4 = linkedHashMap.get(next);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    linkedHashMap.put(next, arrayList4);
                }
                ((List) arrayList4).add(next);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (((List) entry.getValue()).size() > 1) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Set setKeySet = linkedHashMap2.keySet();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                Object arrayList5 = linkedHashMap3.get(next2);
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList();
                    linkedHashMap3.put(next2, arrayList5);
                }
                ((List) arrayList5).add(next2);
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                if (((List) entry2.getValue()).size() > 1) {
                    linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                }
            }
            Set setKeySet2 = linkedHashMap4.keySet();
            0A1H r2 = followingListAssem.jt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[FDUP] listItemState changed: dataSize=");
            sbLIZ.append(list.size());
            sbLIZ.append(", dataUids=");
            sbLIZ.append(arrayList);
            sbLIZ.append(", dataDups=");
            sbLIZ.append(setKeySet2);
            sbLIZ.append(", chunkSize=");
            sbLIZ.append(arrayList3.size());
            sbLIZ.append(", chunkUids=");
            sbLIZ.append(arrayList2);
            sbLIZ.append(", chunkDups=");
            sbLIZ.append(setKeySet);
            sbLIZ.append(", isComputingLayout=");
            sbLIZ.append(followingListAssem.Ts().isComputingLayout());
            sbLIZ.append(", thread=");
            sbLIZ.append(00fM.t3().getName());
            r2.LJII("following_assem", 02y4.LIZIZ(sbLIZ));
            followingListAssem.Ys("listItemState changed");
            if (!03SA.LIZIZ(list)) {
                HandlerHook.viewRemoveCallbacks(followingListAssem.getContainerView(), followingListAssem.LLJZ);
                HandlerHook.viewPost(followingListAssem.Ts(), new ARunnableS86S0100000_37_I1(followingListAssem, 0));
            }
            0XkW r22 = followingListAssem.LLJJJJLIIL;
            if (r22 != null) {
                if (r22.LLJJIJIIJIL - list.size() <= 20) {
                    r22.LIZIZ((Function1) null);
                }
            }
            if (!followingListAssem.Ts().isComputingLayout()) {
                ArrayList arrayList6 = new ArrayList();
                for (Object obj3 : list) {
                    if ((obj3 instanceof C1M3T) && (c1m3t = (C1M3T) obj3) != null && (user = c1m3t.LLJJIJI) != null) {
                        arrayList6.add(user);
                    }
                }
                C1M3M c1m3mI4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).I4();
                037w.LJLIIIL.getClass();
                Fragment fragmentLJI = 04tK.LJI(followingListAssem);
                ListLiveCircleItemVM listLiveCircleItemVMLIZ = c1m3mI4.LIZ(1, fragmentLJI != null ? fragmentLJI.getActivity() : null);
                if (listLiveCircleItemVMLIZ != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ListLiveCircleItemVM try to data ");
                    sbLIZ2.append(Integer.valueOf(arrayList6.size()));
                    sbLIZ2.append(' ');
                    C06Q7.LIZIZ("LYP_LOG", 02y4.LIZIZ(sbLIZ2));
                    listLiveCircleItemVMLIZ.LLJJIJIL.clear();
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it5 = arrayList6.iterator();
                    while (it5.hasNext()) {
                        Object next3 = it5.next();
                        if (((User) next3).roomId != 0) {
                            arrayList7.add(next3);
                        }
                    }
                    listLiveCircleItemVMLIZ.LLJJIJIL.addAll(arrayList7);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ListLiveCircleItemVM setRefreshLiveData2VM-u ");
                    sbLIZ3.append(listLiveCircleItemVMLIZ.LLJJIJIL.size());
                    sbLIZ3.append("+,");
                    sbLIZ3.append(listLiveCircleItemVMLIZ.getClass());
                    sbLIZ3.append(' ');
                    C06Q7.LIZIZ("LYP_LOG", 02y4.LIZIZ(sbLIZ3));
                    listLiveCircleItemVMLIZ.LLJJJJJIL = "tiktok_relation_following_living_exit";
                    listLiveCircleItemVMLIZ.Oa3();
                }
                C3304075a c3304075aLIZJ = C3356077a.LIZJ();
                if (c3304075aLIZJ.LIZ()) {
                    Iterator it6 = arrayList6.iterator();
                    while (it6.hasNext()) {
                        User user4 = (User) it6.next();
                        String strValueOf = String.valueOf(user4.roomId);
                        String uid3 = user4.getUid();
                        if (uid3 == null) {
                            uid3 = "";
                        }
                        if (c3304075aLIZJ.LIZ()) {
                            ((List) c3304075aLIZJ.LJFF.getValue()).add(strValueOf);
                            ((List) c3304075aLIZJ.LJI.getValue()).add(uid3);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
