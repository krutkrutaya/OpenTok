package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.windukk.hook.callbacks.HookCallback;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.07nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C356807nQ {
    public final C07Z8<C340507jr> LIZ;
    public final C357107nT LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final C254003zJ LJ;
    public int LJFF;

    public C356807nQ(C07e2 c07e2) {
        this.LIZ = c07e2;
        C357107nT c357107nT = new C357107nT(this);
        this.LIZIZ = c357107nT;
        this.LJ = new C254003zJ();
        ((C340507jr) c07e2.LL).LLJJJJ = this;
        if (C354907n7.LIZ("filter_consumed_in_other_scene_video") == 0) {
            0Au9.LIZ = new WeakReference(this);
        }
        C351707mb.LIZIZ.LIZ(c357107nT);
    }

    public final void LIZ(int i, Integer num, List list) {
        if (i == 1) {
            this.LJFF = 0;
        }
        System.currentTimeMillis();
        if (list == null || list.isEmpty() || this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        List listLIZJ = LIZJ(num, list);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZJ, 10));
        Iterator it = ((ArrayList) listLIZJ).iterator();
        while (it.hasNext()) {
            arrayList.add(((Pair) it.next()).getSecond());
        }
        if (list != null) {
            list.removeAll(arrayList);
        }
        this.LIZJ = false;
    }

    public final void LIZIZ() {
        AbstractC320007bu abstractC320007bu = (AbstractC320007bu) this.LIZ.LL;
        List items = abstractC320007bu != null ? abstractC320007bu.getItems() : null;
        System.currentTimeMillis();
        if (items == null || items.isEmpty() || this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        this.LJ.LIZ(C03D3.LJIL(new 0CfO(this, items)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0CfQ(this), new 0CfS(this)));
    }

    public final List LIZJ(Integer num, List list) {
        ArrayList arrayList;
        Object c030f;
        ArrayList arrayList2 = new ArrayList();
        if (list == null || list.isEmpty()) {
            return arrayList2;
        }
        List listLIZIZ = C351707mb.LIZIZ.LIZIZ(Integer.valueOf(HookCallback.PRIORITY_HIGHEST), C08ZE.LIZ());
        if (listLIZIZ != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (((09u1) obj).LJII != 40) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList.add(((09u1) it.next()).LIZ);
            }
        } else {
            arrayList = null;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            this.LIZJ = false;
            return arrayList2;
        }
        int iIntValue = num != null ? num.intValue() : this.LJFF + 1;
        try {
            c030f = list.subList(iIntValue, list.size());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        List list2 = (List) c030f;
        list.size();
        if (list2 != null) {
            list2.size();
        }
        if (list2 != null) {
            int i = 0;
            for (Object obj2 : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) obj2;
                if (((aweme == null || aweme.getAwemeType() == 101 || 05hS.LLJJJIL(aweme) || 05hS.LJLJLLL(aweme) || aweme.getAwemeType() == 4004 || aweme.isPaidContent || AwemeBizExtKt.getCacheSourceType(aweme) == 06ZM.OFFLINE_MODE.ordinal()) ? false : true) && aweme != null && C03SI.LJJJJJL(aweme.getAid(), arrayList)) {
                    arrayList2.add(new Pair(Integer.valueOf(i + iIntValue), aweme));
                    0Ieh.LIZIZ(aweme, "filter_consumed_in_other_scene_video");
                }
                i = i2;
            }
        }
        return arrayList2;
    }
}
