package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Psz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C76930Psz extends 03Js implements Function2<C55040Oym<IMContact>, 03z4<? super Boolean>, Object>, 03z7 {
    public C76930Psz(Object obj) {
        super(2, obj, C77310Ptb.class, "intercept", "intercept(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/data/core/loader/CombinedLoader$InterceptPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Map mapLIZIZ;
        C55040Oym c55040Oym = (C55040Oym) obj;
        C77310Ptb c77310Ptb = (C77310Ptb) ((02zp) this).receiver;
        c77310Ptb.getClass();
        Object obj3 = c55040Oym.LIZJ;
        boolean z = true;
        if (obj3 == c77310Ptb.LLJJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start interceptRecent, recentList size: ");
            sbLIZ.append(c55040Oym.LIZIZ.size());
            02y4.LIZIZ(sbLIZ);
            int size = c55040Oym.LIZIZ.size();
            for (int i = 0; i < size; i++) {
                if (i == 0) {
                    ((IMContact) ListProtector.get(c55040Oym.LIZIZ, i)).setType(2);
                } else {
                    ((IMContact) ListProtector.get(c55040Oym.LIZIZ, i)).setType(1);
                    if (i < 5) {
                    }
                }
                ((IMContact) ListProtector.get(c55040Oym.LIZIZ, i)).setRecentTop5Contact(1);
            }
            HashMap map = c55040Oym.LIZ;
            Object obj4 = c55040Oym.LIZJ;
            int size2 = c55040Oym.LIZIZ.size();
            int i2 = c77310Ptb.LL.LJJIIJ;
            map.put(obj4, size2 > i2 ? c55040Oym.LIZIZ.subList(0, i2) : c55040Oym.LIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("end interceptRecent, recentList size: ");
            sbLIZ2.append(c55040Oym.LIZIZ.size());
            02y4.LIZIZ(sbLIZ2);
            ((ArrayList) c77310Ptb.LLL).clear();
        } else if (Intrinsics.LJI(obj3, c77310Ptb.LLLFF.getValue())) {
            ArrayList arrayList = new ArrayList();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("start interceptMAF, mafList size: ");
            sbLIZ3.append(c55040Oym.LIZIZ.size());
            02y4.LIZIZ(sbLIZ3);
            int size3 = c55040Oym.LIZIZ.size();
            for (int i3 = 0; i3 < size3; i3++) {
                IMUser iMUser = (IMUser) ListProtector.get(c55040Oym.LIZIZ, i3);
                if (c77310Ptb.LL.LJJIIZI) {
                    if (iMUser.getShareStatus() != 2) {
                        arrayList.add(iMUser);
                        iMUser.setType(16);
                    }
                } else if (iMUser.getShareStatus() == 1) {
                    arrayList.add(iMUser);
                    iMUser.setType(16);
                }
            }
            if (arrayList.size() > 0) {
                if (c77310Ptb.LL.LJJIJ && (mapLIZIZ = 0Fi4.LIZIZ.LIZIZ("share_more")) != null && arrayList.size() > 1) {
                    03S3.LJJ(new 0e9N(mapLIZIZ), arrayList);
                }
                ((IMContact) ListProtector.get(arrayList, 0)).setType(17);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("end interceptMAF, mafList size: ");
            sbLIZ4.append(c55040Oym.LIZIZ.size());
            02y4.LIZIZ(sbLIZ4);
            c55040Oym.LIZ.put(c55040Oym.LIZJ, arrayList);
        } else if (Intrinsics.LJI(c55040Oym.LIZJ, c77310Ptb.LLLFFI.getValue())) {
            Collection collection = c55040Oym.LIZIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(collection, 10));
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                ((IMContact) it.next()).setType(18);
                arrayList2.add(Unit.LIZ);
            }
            c55040Oym.LIZ.put(c55040Oym.LIZJ, c55040Oym.LIZIZ);
        } else {
            int i4 = c77310Ptb.LL.LIZ;
            if (i4 == 1 || i4 == 2 || i4 == 3) {
                List list = (List) c55040Oym.LIZ.get(c77310Ptb.LLJJJ);
                if (list != null && !list.isEmpty()) {
                    c77310Ptb.LJIILIIL().add("recent");
                    c77310Ptb.LJIIL().add(Integer.valueOf(list.size()));
                }
                ArrayList arrayList3 = new ArrayList();
                List<IMContact> listLJIILLIIL = C77310Ptb.LJIILLIIL(c55040Oym.LIZIZ);
                ArrayList arrayList4 = (ArrayList) listLJIILLIIL;
                if (!arrayList4.isEmpty()) {
                    if (c77310Ptb.LL.LIZIZ) {
                        c77310Ptb.LJIIZILJ(listLJIILLIIL);
                    } else {
                        c77310Ptb.LJIILIIL().add("Friend");
                        c77310Ptb.LJIIL().add(Integer.valueOf(arrayList4.size()));
                    }
                    arrayList3.addAll(listLJIILLIIL);
                }
                if (!c77310Ptb.LL.LIZIZ && (!c55040Oym.LIZIZ.isEmpty())) {
                    c77310Ptb.LJIIZILJ(c55040Oym.LIZIZ);
                    arrayList3.addAll(c55040Oym.LIZIZ);
                }
                c55040Oym.LIZ.put(c55040Oym.LIZJ, arrayList3);
            } else {
                ArrayList arrayList5 = new ArrayList();
                List listLJIILLIIL2 = C77310Ptb.LJIILLIIL(c55040Oym.LIZIZ);
                ArrayList arrayList6 = (ArrayList) listLJIILLIIL2;
                if (!arrayList6.isEmpty()) {
                    c77310Ptb.LJIILIIL().add("Friend");
                    c77310Ptb.LJIIL().add(Integer.valueOf(arrayList6.size()));
                    arrayList5.addAll(listLJIILLIIL2);
                }
                if (!c77310Ptb.LL.LIZIZ && (!c55040Oym.LIZIZ.isEmpty())) {
                    c77310Ptb.LJIIZILJ(c55040Oym.LIZIZ);
                    arrayList5.addAll(c55040Oym.LIZIZ);
                }
                c55040Oym.LIZ.put(c55040Oym.LIZJ, arrayList5);
            }
            if (Intrinsics.LJI(c55040Oym.LIZJ, c77310Ptb.LLLF) || Intrinsics.LJI(c55040Oym.LIZJ, c77310Ptb.LLJZ)) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
