package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287581aLj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287581aLj(ClickBackTimeServiceImpl clickBackTimeServiceImpl) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
    }

    public final Object invoke() {
        Object next;
        if (this.LL.LJJII()) {
            for (C287621aLn c287621aLn : this.LL.LIZLLL.values()) {
                if (c287621aLn.LIZJ || c287621aLn.LIZLLL) {
                    c287621aLn.LJ = true;
                }
                if (!c287621aLn.LJIIJJI && c287621aLn.LIZIZ == null && c287621aLn.LIZ != null) {
                    c287621aLn.LJIIJ = true;
                }
            }
            Collection collectionValues = this.LL.LIZLLL.values();
            ArrayList arrayList = new ArrayList();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                C285921aJ3 c285921aJ3 = ((C287621aLn) it.next()).LIZ;
                if (c285921aJ3 != null) {
                    arrayList.add(c285921aJ3);
                }
            }
            Iterator it2 = arrayList.iterator();
            Object next2 = null;
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    long j = ((C285921aJ3) next).LIZLLL;
                    do {
                        Object next3 = it2.next();
                        long j2 = ((C285921aJ3) next3).LIZLLL;
                        if (j < j2) {
                            next = next3;
                            j = j2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            C285921aJ3 c285921aJ32 = (C285921aJ3) next;
            if (c285921aJ32 != null) {
                ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
                clickBackTimeServiceImpl.getClass();
                if (0B1r.LIZ() && clickBackTimeServiceImpl.LJIIIZ != c285921aJ32 && clickBackTimeServiceImpl.LJJIJIL(c285921aJ32, "pending_feed_click")) {
                    clickBackTimeServiceImpl.LJIIIZ = c285921aJ32;
                }
            }
            Collection collectionValues2 = this.LL.LIZLLL.values();
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = collectionValues2.iterator();
            while (it3.hasNext()) {
                C285921aJ3 c285921aJ33 = ((C287621aLn) it3.next()).LIZIZ;
                if (c285921aJ33 != null) {
                    arrayList2.add(c285921aJ33);
                }
            }
            Iterator it4 = arrayList2.iterator();
            if (it4.hasNext()) {
                next2 = it4.next();
                if (it4.hasNext()) {
                    long j3 = ((C285921aJ3) next2).LIZLLL;
                    do {
                        Object next4 = it4.next();
                        long j4 = ((C285921aJ3) next4).LIZLLL;
                        if (j3 < j4) {
                            next2 = next4;
                            j3 = j4;
                        }
                    } while (it4.hasNext());
                }
            }
            C285921aJ3 c285921aJ34 = (C285921aJ3) next2;
            if (c285921aJ34 != null) {
                ClickBackTimeServiceImpl clickBackTimeServiceImpl2 = this.LL;
                clickBackTimeServiceImpl2.getClass();
                if (0B1r.LIZ() && clickBackTimeServiceImpl2.LJIIJ != c285921aJ34 && clickBackTimeServiceImpl2.LJJIJIL(c285921aJ34, "pending_profile_click")) {
                    clickBackTimeServiceImpl2.LJIIJ = c285921aJ34;
                }
            }
        }
        return Unit.LIZ;
    }
}
