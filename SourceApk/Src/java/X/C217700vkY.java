package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217700vkY implements InterfaceC217710vkZ {
    public final AbstractC218960vma LIZ;
    public final AbstractC218970vmb LIZIZ;
    public final Set<String> LIZJ = new LinkedHashSet();

    public C217700vkY(AbstractC218960vma abstractC218960vma) {
        this.LIZ = abstractC218960vma;
        this.LIZIZ = abstractC218960vma.LJJJLIIL();
    }

    @Override // X.InterfaceC217710vkZ
    public final void LIZ(Integer num, String str, String str2, String str3) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", this.LIZIZ.LJIIIZ().LJ()), new Pair("enter_method", this.LIZIZ.LJIIIZ().LJFF())});
        if (str != null) {
            mapLJIILJJIL.put("to_user_id", str);
        }
        if (num != null) {
            mapLJIILJJIL.put("rank_num", String.valueOf(num.intValue()));
        }
        if (str2 != null) {
            mapLJIILJJIL.put("member_label", str2);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("member_type", str3);
        }
        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
        if (iIMChatDetailAnalytics != null) {
            Pair[] pairArr = (Pair[]) 08hA.LJJIII(mapLJIILJJIL).toArray(new Pair[0]);
            Pair[] pairArr2 = (Pair[]) Arrays.copyOf(pairArr, pairArr.length);
            09UP.LJI.getClass();
            iIMChatDetailAnalytics.LIZJ("choose_add_member", pairArr2, 09UP.LJ());
        }
    }

    @Override // X.InterfaceC217710vkZ
    public final void LIZIZ(List<0GIF> list, String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3) {
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list2;
        String string;
        BaseContact baseContact;
        String uid;
        InterfaceC217480vkC interfaceC217480vkC = this.LIZ.LLJJIJIIJIL;
        if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list2 = c195690uq9LJIIJ.LIZIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            Object obj = ((C220120voS) it.next()).LLJJL.get("contact");
            if ((obj instanceof IMUser) && (baseContact = (BaseContact) obj) != null && (uid = baseContact.getUid()) != null) {
                arrayList.add(uid);
            }
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("to_user_id_set", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        pairArr[1] = new Pair("enter_from", this.LIZIZ.LJIIIZ().LJ());
        pairArr[2] = new Pair("enter_method", this.LIZIZ.LJIIIZ().LJFF());
        pairArr[3] = new Pair("add_member_cnt", String.valueOf(list2.size()));
        if (list == null || (string = Integer.valueOf(list.size()).toString()) == null) {
            string = "0";
        }
        pairArr[4] = new Pair("add_member_cnt_success", string);
        pairArr[5] = new Pair("group_type", 0GKq.LJI(str));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        if (map2 != null) {
            mapLJIILJJIL.putAll(map2);
        }
        if (map3 != null) {
            mapLJIILJJIL.putAll(map3);
        }
        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
        if (iIMChatDetailAnalytics != null) {
            Pair[] pairArr2 = (Pair[]) 08hA.LJJIII(mapLJIILJJIL).toArray(new Pair[0]);
            Pair[] pairArr3 = (Pair[]) Arrays.copyOf(pairArr2, pairArr2.length);
            09UP.LJI.getClass();
            iIMChatDetailAnalytics.LIZJ("finish_add_member", pairArr3, 09UP.LJ());
        }
    }

    @Override // X.InterfaceC217710vkZ
    public final void LIZJ(Integer num, String str, String str2, String str3) {
        if (this.LIZJ.add(str)) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("to_user_id", str), new Pair("enter_from", this.LIZIZ.LJIIIZ().LJ()), new Pair("enter_method", this.LIZIZ.LJIIIZ().LJFF())});
            if (num != null) {
                mapLJIILJJIL.put("rank_num", String.valueOf(num.intValue()));
            }
            if (str2 != null && str2.length() > 0) {
                mapLJIILJJIL.put("member_label", str2);
            }
            if (str3 != null && str3.length() > 0) {
                mapLJIILJJIL.put("member_type", str3);
            }
            IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
            if (iIMChatDetailAnalytics != null) {
                Pair[] pairArr = (Pair[]) 08hA.LJJIII(mapLJIILJJIL).toArray(new Pair[0]);
                Pair[] pairArr2 = (Pair[]) Arrays.copyOf(pairArr, pairArr.length);
                09UP.LJI.getClass();
                iIMChatDetailAnalytics.LIZJ("show_add_member", pairArr2, 09UP.LJ());
            }
        }
    }
}
