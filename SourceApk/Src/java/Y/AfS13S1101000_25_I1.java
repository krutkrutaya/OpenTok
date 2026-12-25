package Y;

import X.02xm;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0304;
import X.03C7;
import X.03SI;
import X.0Abj;
import X.1KWc;
import X.C0u0Q;
import X.C166630tkN;
import X.C171250trp;
import X.InterfaceC167940tmU;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AfS13S1101000_25_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public AfS13S1101000_25_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.i2 = i;
        this.l1 = obj;
    }

    public static final void accept$0(AfS13S1101000_25_I1 afS13S1101000_25_I1, Object obj) {
        02xm.LIZ("UserSettingsApiManager@d79.updatePrivacySetting$1");
        ((InterfaceC167940tmU) afS13S1101000_25_I1.l1).LIZIZ((PrivacyUpdateCommonResponse) obj, Intrinsics.LJI(afS13S1101000_25_I1.s0, "viewer_history") ? 02y9.LJIIJJI(new Pair[]{new Pair(afS13S1101000_25_I1.s0, Integer.valueOf(afS13S1101000_25_I1.i2)), new Pair("profile_view_history", Integer.valueOf(afS13S1101000_25_I1.i2)), new Pair("video_view_history", Integer.valueOf(afS13S1101000_25_I1.i2))}) : 02y8.LJ(new Pair(afS13S1101000_25_I1.s0, Integer.valueOf(afS13S1101000_25_I1.i2))));
        02xm.LIZIZ("UserSettingsApiManager@d79.updatePrivacySetting$1");
    }

    public static final void accept$1(AfS13S1101000_25_I1 afS13S1101000_25_I1, Object obj) {
        02xm.LIZ("ShareMoreContactsRepository@8b41.searchRelationApi$disposable$3");
        Pair pair = (Pair) obj;
        List list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        1KWc r5 = (1KWc) afS13S1101000_25_I1.l1;
        String str = afS13S1101000_25_I1.s0;
        if (afS13S1101000_25_I1.i2 == r5.LLJJJJ && Intrinsics.LJI(str, r5.LLJLILLLLZIIL.getValue())) {
            1KWc r2 = (1KWc) afS13S1101000_25_I1.l1;
            List list3 = r2.LLJJJJJIL;
            AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(r2, 371);
            ArrayList arrayList = new ArrayList(list3);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                Object objInvoke = awS546S0100000_25_I1.invoke(it.next());
                if (((String) objInvoke).length() > 0 && objInvoke != null) {
                    arrayList2.add(objInvoke);
                }
            }
            Set setLLIL = 03SI.LLIL(arrayList2);
            for (Object obj2 : list) {
                String str2 = (String) awS546S0100000_25_I1.invoke(obj2);
                if (str2.length() == 0 || setLLIL.add(str2)) {
                    arrayList.add(obj2);
                }
            }
            1KWc r0 = (1KWc) afS13S1101000_25_I1.l1;
            C171250trp c171250trp = r0.LLJLIL;
            if (c171250trp != null) {
                String str3 = afS13S1101000_25_I1.s0;
                List<? extends IMContact> list4 = r0.LLJJJJJIL;
                HashSet hashSet = new HashSet();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String strLIZ = C0u0Q.LIZ((IMContact) it2.next());
                    if (strLIZ != null) {
                        hashSet.add(strLIZ);
                    }
                }
                HashMap map = new HashMap();
                int i = 0;
                for (Object obj3 : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str4 = (String) obj3;
                    if (str4 != null && str4.length() > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("user:");
                        sbLIZ.append(str4);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (strLIZIZ != null && hashSet.contains(strLIZIZ) && map.get(strLIZIZ) == null) {
                            map.put(strLIZIZ, Integer.valueOf(i));
                        }
                    }
                    i = i2;
                }
                c171250trp.LIZ(str3, arrayList, list4, new C166630tkN(list2.size(), map));
            }
            ((1KWc) afS13S1101000_25_I1.l1).LJIILL(arrayList);
            1KWc r52 = (1KWc) afS13S1101000_25_I1.l1;
            r52.LJIJ(arrayList, Integer.valueOf(r52.LLJJJJLIIL), true, Double.valueOf(((1KWc) afS13S1101000_25_I1.l1).LLJJL), Double.valueOf(((1KWc) afS13S1101000_25_I1.l1).LLJJLIIIJLLLLLLLZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("relation api search success: ");
            sbLIZ2.append(list.size());
            sbLIZ2.append(", client: ");
            sbLIZ2.append(((1KWc) afS13S1101000_25_I1.l1).LLJJJJJIL.size());
            sbLIZ2.append(", merged: ");
            sbLIZ2.append(arrayList.size());
            0Abj.LJ("ShareMoreContactsRepository", 02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("ShareMoreContactsRepository@8b41.searchRelationApi$disposable$3");
    }

    public static final void accept$2(AfS13S1101000_25_I1 afS13S1101000_25_I1, Object obj) {
        02xm.LIZ("ShareMoreContactsRepository@8b41.searchRelationApi$disposable$4");
        Throwable th = (Throwable) obj;
        1KWc r3 = (1KWc) afS13S1101000_25_I1.l1;
        String str = afS13S1101000_25_I1.s0;
        if (afS13S1101000_25_I1.i2 == r3.LLJJJJ && Intrinsics.LJI(str, r3.LLJLILLLLZIIL.getValue())) {
            1KWc r1 = (1KWc) afS13S1101000_25_I1.l1;
            r1.LJIILL(r1.LLJJJJJIL);
            1KWc r5 = (1KWc) afS13S1101000_25_I1.l1;
            r5.LJIJ(r5.LLJJJJJIL, Integer.valueOf(r5.LLJJJJLIIL), true, Double.valueOf(((1KWc) afS13S1101000_25_I1.l1).LLJJL), Double.valueOf(((1KWc) afS13S1101000_25_I1.l1).LLJJLIIIJLLLLLLLZ));
            0Abj.LIZJ("ShareMoreContactsRepository", "relation api search error", th);
        }
        02xm.LIZIZ("ShareMoreContactsRepository@8b41.searchRelationApi$disposable$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
