package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C321271VFd extends 08Xt implements Function2<0Oym<IMContact>, 03z4<? super Boolean>, Object>, 03z7 {
    public C321271VFd(Object obj) {
        super(2, obj, C321261VFc.class, "intercept", "intercept(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/data/core/loader/CombinedLoader$InterceptPayload;)Z", 4);
    }

    public final Object invoke(Object obj, Object obj2) {
        0Oym r13 = (0Oym) obj;
        C321261VFc c321261VFc = (C321261VFc) ((08Xt) this).receiver;
        c321261VFc.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept begin list: ");
        sbLIZ.append(r13.LIZIZ.size());
        sbLIZ.append(" map: ");
        sbLIZ.append(r13.LIZ.size());
        02y4.LIZIZ(sbLIZ);
        r13.LIZ.put(r13.LIZJ, r13.LIZIZ);
        0Psk r1 = r13.LIZJ;
        0FAs r5 = r1 == ((0OxG) c321261VFc).LLJJJ ? 0FAs.RECENT_CHAT : r1 == ((0OxG) c321261VFc).LLJJJIL ? 0FAs.MUF : r1 == ((0OxG) c321261VFc).LLJJJJ ? 0FAs.ME_FOLLOWING : r1 == c321261VFc.LLJLL.getValue() ? 0FAs.MAF : 0FAs.UNKNOWN;
        for (IMContact iMContact : r13.LIZIZ) {
            iMContact.setInfo(0FAq.LIZ(iMContact.getInfo(), r5, false, (0FAw) null, (0FB4) null, (0FBC) null, (String) null, 126));
        }
        c321261VFc.LLJJLIIIJLLLLLLLZ.addAll(0OxG.LJIIIZ(r13.LIZIZ));
        0PsX r12 = r13.LIZJ;
        if (r12 == ((0OxG) c321261VFc).LLJJJ) {
            ((0OxG) c321261VFc).LLJJJJJIL = 0OxG.LJIIIZ(r13.LIZIZ);
            List<String> list = c321261VFc.LLJJL;
            List list2 = ((0OxG) c321261VFc).LLJJJJJIL;
            ((ArrayList) list).addAll(list2 != null ? new ArrayList(list2) : new ArrayList());
        } else if (Intrinsics.LJI(r12, c321261VFc.LLJLL.getValue())) {
            ArrayList arrayList = new ArrayList();
            int size = r13.LIZIZ.size();
            for (int i = 0; i < size; i++) {
                IMUser iMUser = (IMUser) ListProtector.get(r13.LIZIZ, i);
                if (iMUser.getShareStatus() == 1) {
                    arrayList.add(iMUser);
                }
            }
            r13.LIZ.put(r13.LIZJ, arrayList);
        }
        List list3 = r13.LIZIZ;
        Iterator it2 = list3.subList(0, Math.min(list3.size(), 5)).iterator();
        while (it2.hasNext()) {
            ((IMContact) it2.next()).setRecentTop5Contact(1);
        }
        return true;
    }
}
