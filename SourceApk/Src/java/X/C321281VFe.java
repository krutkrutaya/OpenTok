package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C321281VFe extends 08Xt implements Function2<0Oym<IMContact>, 03z4<? super Boolean>, Object>, 03z7 {
    public C321281VFe(0TPO r8) {
        super(2, r8, 0TPO.class, "intercept", "intercept(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/data/core/loader/CombinedLoader$InterceptPayload;)Z", 4);
    }

    public final Object invoke(Object obj, Object obj2) {
        String uid;
        0Oym r15 = (0Oym) obj;
        0TPO r5 = (0TPO) ((08Xt) this).receiver;
        r5.getClass();
        0PsW r1 = r15.LIZJ;
        0FAs r7 = Intrinsics.LJI(r1, ((0OxG) r5).LLJJJ) ? 0FAs.RECENT_CHAT : Intrinsics.LJI(r1, r5.LLJL) ? 0FAs.MUF : Intrinsics.LJI(r1, r5.LLJJL) ? 0FAs.MAF : 0FAs.UNKNOWN;
        0HYC r2 = r5.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept begin list=");
        sbLIZ.append(r15.LIZIZ.size());
        sbLIZ.append(" map=");
        sbLIZ.append(r15.LIZ.size());
        sbLIZ.append(" loadSource=");
        sbLIZ.append(r7);
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        r15.LIZ.put(r15.LIZJ, r15.LIZIZ);
        for (IMContact iMContact : r15.LIZIZ) {
            iMContact.setInfo(0FAq.LIZ(iMContact.getInfo(), r7, false, (0FAw) null, (0FB4) null, (0FBC) null, (String) null, 126));
        }
        if (Intrinsics.LJI(r15.LIZJ, ((0OxG) r5).LLJJJ)) {
            ((0OxG) r5).LLJJJJJIL = 0OxG.LJIIIZ(r15.LIZIZ);
        } else if (Intrinsics.LJI(r15.LIZJ, r5.LLJJL)) {
            List<IMContact> list = r15.LIZIZ;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (IMContact iMContact2 : list) {
                if ((iMContact2 instanceof IMUser) && iMContact2 != null && (uid = iMContact2.getUid()) != null) {
                    linkedHashSet.add(uid);
                }
            }
            r5.LLJLIL = linkedHashSet;
            LinkedHashMap linkedHashMap = r15.LIZ;
            0PsW r6 = r15.LIZJ;
            List<IMUser> list2 = r15.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (IMUser iMUser : list2) {
                if (iMUser instanceof IMUser) {
                    IMUser iMUser2 = iMUser;
                    if (iMUser2.getShareStatus() != 2) {
                        arrayList.add(iMUser2);
                    }
                }
            }
            linkedHashMap.put(r6, new ArrayList(arrayList));
        }
        r5.LLJJJJLIIL.LIZIZ();
        return Boolean.valueOf(((ArrayList) 0PS5.LIZ(r15.LIZ)).size() < 300);
    }
}
