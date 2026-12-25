package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Aj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252001Aj4 {
    public final WeakReference<0GRF<SearchMixFeedBase>> LIZIZ;
    public final WeakReference<Function0<Boolean>> LIZJ;
    public WeakReference<07ZG> LJ;
    public final String LJFF;
    public Integer LJI;
    public Aweme LJIIIIZZ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(739));
    public final List<Aweme> LIZLLL = new ArrayList();
    public final Set<Integer> LJII = new LinkedHashSet();
    public final Set<String> LJIIIZ = new LinkedHashSet();
    public final C252011Aj5 LJIIJ = new C252011Aj5();
    public final ReentrantLock LJIIJJI = new ReentrantLock();

    public C252001Aj4(C252041Aj8 c252041Aj8) {
        this.LJFF = c252041Aj8.LIZIZ;
        this.LIZIZ = new WeakReference<>(c252041Aj8.LIZ);
        this.LIZJ = new WeakReference<>(c252041Aj8.LIZJ);
    }

    public final C252081AjC LIZ(EnumC252031Aj7 enumC252031Aj7) {
        C252081AjC c252081AjC;
        07ZG r0;
        07ZG r02;
        ReentrantLock reentrantLock = this.LJIIJJI;
        reentrantLock.lock();
        try {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LJIIJ.LIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            int i = C252021Aj6.LIZ[enumC252031Aj7.ordinal()];
            if (i == 1) {
                WeakReference<07ZG> weakReference = this.LJ;
                List arrayList = (weakReference == null || (r0 = weakReference.get()) == null) ? this.LIZLLL : new ArrayList(r0.Nq());
                int iLIZJ = C251991Aj3.LIZJ(arrayList);
                List<SearchMixFeedBase> listLIZIZ = LIZIZ();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listLIZIZ) {
                    if (this.LJII.contains(Integer.valueOf(((SearchMixFeedBase) obj).retrieveIncrementalId()))) {
                        arrayList2.add(obj);
                    }
                }
                c252081AjC = new C252081AjC(strLJJLIIIJLJLI, C251991Aj3.LIZLLL(this.LJI, arrayList2, arrayList, iLIZJ), iLIZJ);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                List<SearchMixFeedBase> listLIZIZ2 = LIZIZ();
                int iLJFF = C251991Aj3.LJFF(listLIZIZ2);
                if (C251991Aj3.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getOutflowAdGap(items), result: ");
                    sbLIZ.append(iLJFF);
                    02y4.LIZIZ(sbLIZ);
                }
                WeakReference<07ZG> weakReference2 = this.LJ;
                Collection arrayList3 = (weakReference2 == null || (r02 = weakReference2.get()) == null) ? this.LIZLLL : new ArrayList(r02.Nq());
                ArrayList arrayList4 = new ArrayList();
                Iterator it = ((ArrayList) arrayList3).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (this.LJIIIZ.contains(((Aweme) next).getAid())) {
                        arrayList4.add(next);
                    }
                }
                c252081AjC = new C252081AjC(strLJJLIIIJLJLI, C251991Aj3.LJ(listLIZIZ2, arrayList4, iLJFF, this.LJI, this.LJIIIIZZ), iLJFF);
            }
            return c252081AjC;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final List<SearchMixFeedBase> LIZIZ() {
        List data;
        0GRF<SearchMixFeedBase> r0 = this.LIZIZ.get();
        if (r0 == null || (data = r0.getData()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : data) {
            if (!((SearchMixFeedBase) obj).isCustomContent()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void LIZJ(Aweme aweme) {
        String str;
        if (aweme == null) {
            return;
        }
        this.LJIIIIZZ = aweme;
        if (this.LJIIIZ.contains(aweme.getAid())) {
            return;
        }
        this.LJIIIZ.add(aweme.getAid());
        if (C251991Aj3.LJI(aweme)) {
            String strLIZ = 099t.LIZ(aweme);
            if (strLIZ != null && strLIZ.length() != 0) {
                C252011Aj5 c252011Aj5 = this.LJIIJ;
                int iIndexOf = ((ArrayList) c252011Aj5.LIZ).indexOf(strLIZ);
                if (iIndexOf >= 0) {
                    ListProtector.remove(c252011Aj5.LIZ, iIndexOf);
                }
                ListProtector.add(c252011Aj5.LIZ, 0, strLIZ);
                c252011Aj5.LIZ();
            }
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            if (awemeRawAdLJJIL == null || !08NB.LJIJJ(awemeRawAdLJJIL)) {
                return;
            }
            HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
            List list = null;
            if (searchExtraParams == null || (str = (String) searchExtraParams.get("search_inflow_aweme_cid_list")) == null || str.length() == 0) {
                return;
            }
            04Ua r1 = 04Ua.LIZ;
            try {
                Type type = new 0pvE().getType();
                r1.getClass();
                list = (List) 04Ua.LIZJ(str, type);
            } catch (Throwable unused) {
            }
            if (list == null || list.isEmpty()) {
                return;
            }
            C252011Aj5 c252011Aj52 = this.LJIIJ;
            c252011Aj52.getClass();
            for (Object obj : list) {
                int iIndexOf2 = ((ArrayList) c252011Aj52.LIZ).indexOf(obj);
                if (iIndexOf2 >= 0) {
                    ListProtector.remove(c252011Aj52.LIZ, iIndexOf2);
                }
                ListProtector.add(c252011Aj52.LIZ, 0, obj);
            }
            c252011Aj52.LIZ();
        }
    }

    public final void LIZLLL(Object obj, 00I3<?> r9) {
        Function0<Boolean> function0;
        SearchMixFeedBase searchMixFeedBase;
        ReentrantLock reentrantLock = this.LJIIJJI;
        reentrantLock.lock();
        try {
            if (r9 != this.LIZIZ.get()) {
                return;
            }
            WeakReference<Function0<Boolean>> weakReference = this.LIZJ;
            if (weakReference == null || (function0 = weakReference.get()) == null || !((Boolean) function0.invoke()).booleanValue()) {
                return;
            }
            if (((Boolean) this.LIZ.getValue()).booleanValue() && !(obj instanceof SearchMixFeedBase)) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (!(obj instanceof SearchMixFeedBase) || (searchMixFeedBase = (SearchMixFeedBase) obj) == null) {
                return;
            }
            if (!this.LJII.contains(Integer.valueOf(searchMixFeedBase.retrieveIncrementalId()))) {
                this.LJII.add(Integer.valueOf(searchMixFeedBase.retrieveIncrementalId()));
                Set<String> adCidList = searchMixFeedBase.getAdCidList();
                if (adCidList != null) {
                    C252011Aj5 c252011Aj5 = this.LJIIJ;
                    c252011Aj5.getClass();
                    for (String str : adCidList) {
                        int iIndexOf = ((ArrayList) c252011Aj5.LIZ).indexOf(str);
                        if (iIndexOf >= 0) {
                            ListProtector.remove(c252011Aj5.LIZ, iIndexOf);
                        }
                        ListProtector.add(c252011Aj5.LIZ, 0, str);
                    }
                    c252011Aj5.LIZ();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
