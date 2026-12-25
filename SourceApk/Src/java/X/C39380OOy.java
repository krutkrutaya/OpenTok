package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.experiment.FypPhotoModePreloadBudgetConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39380OOy implements InterfaceC39370OOx {
    public final Function1<Runnable, Unit> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public final 038Y<C54080OxE, Function1<? super 0Azm, Unit>, Function2<? super File, ? super Throwable, Unit>, Unit> LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function2<Long, Runnable, Function0<Unit>> LJ;
    public final Object LJFF;
    public final int LJI;
    public final LinkedHashSet<String> LJII;
    public long LJIIIIZZ;
    public C0OQW LJIIIZ;
    public String LJIIJ;
    public 0Azm LJIIJJI;
    public long LJIIL;
    public Long LJIILIIL;
    public Function0<Unit> LJIILJJIL;

    public C39380OOy(int i) {
        C0OP2 c0op2 = new C0OP2();
        C0OP4 c0op4 = new C0OP4();
        C0OP5 c0op5 = C0OP5.LL;
        C0OP3 c0op3 = new C0OP3();
        C0OP7 c0op7 = C0OP7.LL;
        C0OP8.LIZ.getClass();
        int iLJFF = 03K8.LJFF(((FypPhotoModePreloadBudgetConfig) C0OP8.LIZJ.getValue()).maxCandidateCount, 0, 24);
        iLJFF = iLJFF < 1 ? 1 : iLJFF;
        this.LIZ = c0op2;
        this.LIZIZ = c0op4;
        this.LIZJ = c0op5;
        this.LIZLLL = c0op3;
        this.LJ = c0op7;
        this.LJFF = new Object();
        this.LJI = iLJFF;
        this.LJII = new LinkedHashSet<>(iLJFF);
    }

    @Override // X.InterfaceC39370OOx
    public final void LIZ() {
        0Azm r3;
        Function0<Unit> function0;
        synchronized (this.LJFF) {
            this.LJIIIIZZ++;
            r3 = this.LJIIJJI;
            function0 = this.LJIILJJIL;
            String str = this.LJIIJ;
            if (str != null) {
                this.LJII.remove(str);
            }
            this.LJIIIZ = null;
            this.LJIIJ = null;
            this.LJIIJJI = null;
            this.LJIILIIL = null;
            this.LJIILJJIL = null;
        }
        if (function0 != null) {
            function0.invoke();
        }
        if (r3 != null) {
            r3.cancel();
        }
    }

    @Override // X.InterfaceC39370OOx
    public final void LIZIZ(List<? extends Aweme> list, int i, int i2, int i3, long j) {
        ArrayList<C54080OxE> arrayList;
        0Azm r7;
        Function0<Unit> function0;
        C0OQW c0oqw;
        long j2;
        List listLLIIL;
        Long lValueOf;
        int i4;
        List imageList;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList2;
        long j3 = j;
        0F5C r2 = (0F5C) 0F59.LIZ.getValue();
        r2.LIZ(((Number) r2.LIZ.invoke()).longValue());
        boolean zContains = r2.LJ.contains("frequent_horizontal_swipe");
        if (list == null || list.isEmpty() || i <= 0 || i3 <= 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList(Math.min(list.size(), i));
            HashSet hashSet = new HashSet();
            int iMin = Math.min(list.size(), i);
            for (int i5 = 0; i5 < iMin; i5++) {
                Aweme aweme = (Aweme) ListProtector.get(list, i5);
                String aid = aweme.getAid();
                if (aid != null && aid.length() != 0 && AwemeExtKt.isPhotoMode(aweme) && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList2 = photoModeImageInfo.getImageList()) != null && (!imageList2.isEmpty()) && hashSet.add(aid)) {
                    arrayList2.add(aweme);
                }
            }
            arrayList = new ArrayList(Math.min(arrayList2.size(), i3));
            Iterator it = arrayList2.iterator();
            while (true) {
                if (it.hasNext()) {
                    Aweme aweme2 = (Aweme) it.next();
                    if (arrayList.size() >= i3) {
                        break;
                    } else {
                        arrayList.add(new C54080OxE(aweme2, 0));
                    }
                } else if (zContains && i2 > 0) {
                    Iterator it2 = arrayList2.iterator();
                    loop3: while (it2.hasNext()) {
                        Aweme aweme3 = (Aweme) it2.next();
                        PhotoModeImageInfo photoModeImageInfo2 = aweme3.getPhotoModeImageInfo();
                        int iMin2 = Math.min(i2, ((photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) ? 0 : imageList.size()) - 1);
                        if (1 <= iMin2) {
                            while (arrayList.size() < i3) {
                                arrayList.add(new C54080OxE(aweme3, i4));
                                i4 = i4 != iMin2 ? i4 + 1 : 1;
                            }
                            break loop3;
                        }
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(arrayList.size());
        for (C54080OxE c54080OxE : arrayList) {
            if (!linkedHashMap.containsKey(c54080OxE.LIZJ)) {
                linkedHashMap.put(c54080OxE.LIZJ, c54080OxE);
            }
        }
        final 03KJ r4 = new 03KJ();
        synchronized (this.LJFF) {
            this.LJIIIIZZ++;
            r7 = this.LJIIJJI;
            function0 = this.LJIILJJIL;
            this.LJIILJJIL = null;
            String str = this.LJIIJ;
            if (str != null) {
                this.LJII.remove(str);
            }
            this.LJIIJ = null;
            this.LJIIJJI = null;
            j2 = this.LJIIIIZZ;
            listLLIIL = 03SI.LLIIL(linkedHashMap.values());
            long jLongValue = ((Number) this.LIZLLL.invoke()).longValue();
            if (j3 < 0) {
                j3 = 0;
            }
            c0oqw = new C0OQW(j2, jLongValue, j3, listLLIIL);
            this.LJIIIZ = c0oqw;
            if ((!listLLIIL.isEmpty()) && this.LJIILIIL == null) {
                long j4 = this.LJIIL + 1;
                this.LJIIL = j4;
                lValueOf = Long.valueOf(j4);
                this.LJIILIIL = Long.valueOf(lValueOf.longValue());
            } else {
                lValueOf = null;
            }
            r4.element = lValueOf;
        }
        if (function0 != null) {
            function0.invoke();
        }
        if (r7 != null) {
            r7.cancel();
        }
        if (listLLIIL.isEmpty()) {
            synchronized (this.LJFF) {
                C0OQW c0oqw2 = this.LJIIIZ;
                if (c0oqw2 != null && c0oqw2.LIZ == j2) {
                    this.LJIIIZ = null;
                    this.LJIILIIL = null;
                }
            }
            return;
        }
        if (j3 <= 0) {
            LIZLLL(j2);
            return;
        }
        long jLongValue2 = c0oqw.LIZJ - ((Number) this.LIZLLL.invoke()).longValue();
        if (jLongValue2 < 0 || jLongValue2 <= 0) {
            LIZLLL(j2);
            return;
        }
        if (!LIZJ(j2, jLongValue2) || r4.element == null) {
            return;
        }
        try {
            this.LIZ.invoke(new Runnable() { // from class: X.0Oux
                public final void LIZ() {
                    final C39380OOy c39380OOy = this.LL;
                    long jLongValue3 = ((Number) r4.element).longValue();
                    synchronized (c39380OOy.LJFF) {
                        Long l = c39380OOy.LJIILIIL;
                        if (l == null || l.longValue() != jLongValue3) {
                            return;
                        }
                        c39380OOy.LJIILIIL = null;
                        C0OQW c0oqw3 = c39380OOy.LJIIIZ;
                        if (c0oqw3 == null) {
                            return;
                        }
                        final long j5 = c0oqw3.LIZ;
                        try {
                            c39380OOy.LIZIZ.invoke(new Runnable() { // from class: X.0ONa
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("PhotoModeResponsePreloadScheduler@34c2.onScrollEnd$1");
                                    try {
                                        c39380OOy.LJFF(j5);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("PhotoModeResponsePreloadScheduler@34c2.onScrollEnd$1");
                                    }
                                    02xm.LIZIZ("PhotoModeResponsePreloadScheduler@34c2.onScrollEnd$1");
                                }
                            });
                        } catch (Throwable th) {
                            03yQ.LJFF(th, "photo_mode_response_preload_executor");
                            c39380OOy.LIZLLL(j5);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PhotoModeResponsePreloadScheduler@34c2.submitCandidates$4");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PhotoModeResponsePreloadScheduler@34c2.submitCandidates$4");
                    }
                    02xm.LIZIZ("PhotoModeResponsePreloadScheduler@34c2.submitCandidates$4");
                }
            });
        } catch (Throwable th) {
            03yQ.LJFF(th, "photo_mode_response_preload_gate");
            synchronized (this.LJFF) {
                if (Intrinsics.LJI(this.LJIILIIL, r4.element)) {
                    this.LJIILIIL = null;
                }
                LIZLLL(c0oqw.LIZ);
            }
        }
    }

    public final boolean LIZJ(final long j, long j2) {
        boolean z = false;
        try {
            Function0<Unit> function0 = (Function0) this.LJ.invoke(Long.valueOf(j2), new Runnable() { // from class: X.0ONY
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PhotoModeResponsePreloadScheduler@34c2.armBatchTimeout$timeoutCancellation$1");
                    try {
                        this.LL.LIZLLL(j);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PhotoModeResponsePreloadScheduler@34c2.armBatchTimeout$timeoutCancellation$1");
                    }
                    02xm.LIZIZ("PhotoModeResponsePreloadScheduler@34c2.armBatchTimeout$timeoutCancellation$1");
                }
            });
            synchronized (this.LJFF) {
                C0OQW c0oqw = this.LJIIIZ;
                if (c0oqw == null || c0oqw.LIZ != j) {
                    z = true;
                } else {
                    this.LJIILJJIL = function0;
                }
            }
            if (z) {
                function0.invoke();
            }
            return !z;
        } catch (Throwable th) {
            03yQ.LJFF(th, "photo_mode_response_preload_timeout");
            LIZLLL(j);
            return false;
        }
    }

    public final void LIZLLL(long j) {
        synchronized (this.LJFF) {
            C0OQW c0oqw = this.LJIIIZ;
            if (c0oqw == null || c0oqw.LIZ != j) {
                return;
            }
            this.LJIIIIZZ++;
            0Azm r3 = this.LJIIJJI;
            Function0<Unit> function0 = this.LJIILJJIL;
            String str = this.LJIIJ;
            if (str != null) {
                this.LJII.remove(str);
            }
            this.LJIIIZ = null;
            this.LJIIJ = null;
            this.LJIIJJI = null;
            this.LJIILIIL = null;
            this.LJIILJJIL = null;
            if (function0 != null) {
                function0.invoke();
            }
            if (r3 != null) {
                r3.cancel();
            }
        }
    }

    public final void LJ(final long j, String str, File file, Throwable th) {
        synchronized (this.LJFF) {
            C0OQW c0oqw = this.LJIIIZ;
            if (c0oqw != null && c0oqw.LIZ == j && Intrinsics.LJI(this.LJIIJ, str)) {
                this.LJIIJ = null;
                this.LJIIJJI = null;
                if (th != null || file == null) {
                    this.LJII.remove(str);
                }
                try {
                    this.LIZIZ.invoke(new Runnable() { // from class: X.0PKy
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PhotoModeResponsePreloadScheduler@34c2.onPreloadFinished$1");
                            try {
                                this.LL.LJFF(j);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PhotoModeResponsePreloadScheduler@34c2.onPreloadFinished$1");
                            }
                            02xm.LIZIZ("PhotoModeResponsePreloadScheduler@34c2.onPreloadFinished$1");
                        }
                    });
                } catch (Throwable th2) {
                    03yQ.LJFF(th2, "photo_mode_response_preload_executor");
                    LIZLLL(j);
                }
            }
        }
    }

    public final void LJFF(long j) {
        C54080OxE c54080OxE;
        synchronized (this.LJFF) {
            C0OQW c0oqw = this.LJIIIZ;
            boolean z = true;
            if (c0oqw != null && c0oqw.LIZ == j && this.LJIIJ == null) {
                Function0<Unit> function0 = null;
                if (((Number) this.LIZLLL.invoke()).longValue() >= c0oqw.LIZJ) {
                    c54080OxE = null;
                } else {
                    while (true) {
                        if (c0oqw.LIZLLL >= c0oqw.LIZIZ.size()) {
                            c54080OxE = null;
                            this.LJIIIZ = null;
                            Function0<Unit> function02 = this.LJIILJJIL;
                            this.LJIILJJIL = null;
                            function0 = function02;
                            break;
                        }
                        List<C54080OxE> list = c0oqw.LIZIZ;
                        int i = c0oqw.LIZLLL;
                        c0oqw.LIZLLL = i + 1;
                        c54080OxE = list.get(i);
                        if (this.LJII.add(c54080OxE.LIZJ)) {
                            if (this.LJII.size() > this.LJI) {
                                Iterator<String> it = this.LJII.iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    it.remove();
                                }
                            }
                            this.LJIIJ = c54080OxE.LIZJ;
                        }
                    }
                    z = false;
                }
                if (z) {
                    LIZLLL(j);
                    return;
                }
                if (function0 != null) {
                    function0.invoke();
                }
                if (c54080OxE == null) {
                    return;
                }
                try {
                    this.LIZJ.invoke(c54080OxE, new C38910ONd(this, j, c54080OxE), new C38920ONe(this, j, c54080OxE));
                } catch (Throwable th) {
                    03yQ.LJFF(th, "photo_mode_response_preload_request");
                    LJ(j, c54080OxE.LIZJ, null, th);
                }
            }
        }
    }
}
