package com.ss.android.ugc.aweme.series.innerfeed.multicollection;

import X.0AD8;
import X.C0l4B;
import X.C0l4L;
import X.C79830l4o;
import X.C79850l4q;
import X.C79890l4u;
import X.InterfaceC79800l4l;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS19S0000100_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TikTokInnerFeedMultiCollectionService implements ISeriesInnerFeedMultiCollectionService {
    @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
    public final boolean LIZIZ() {
        return !isEnabled();
    }

    @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
    public final C0l4L LIZJ() {
        return isEnabled() ? new C0l4L() { // from class: X.0l5o
            public final Map<Long, C0l4J> LIZIZ = new LinkedHashMap();
            public final CopyOnWriteArrayList<C80100l5p> LIZJ = new CopyOnWriteArrayList<>();
            public Long LIZLLL;
            public Long LJ;

            @Override // X.C0l4L
            public final Long LIZ(Long l) {
                if (l == null) {
                    return null;
                }
                l.longValue();
                Iterator<C80100l5p> it = this.LIZJ.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (it.next().LIZ != l.longValue()) {
                        i++;
                    } else if (i != -1) {
                        C80100l5p c80100l5p = (C80100l5p) C03SI.LJJLIIIJ(i - 1, this.LIZJ);
                        if (c80100l5p != null) {
                            return Long.valueOf(c80100l5p.LIZ);
                        }
                        return null;
                    }
                }
                return null;
            }

            @Override // X.C0l4L
            public final C0l4J LIZIZ(Long l) {
                if (l == null) {
                    return null;
                }
                l.longValue();
                return (C0l4J) ((LinkedHashMap) this.LIZIZ).get(l);
            }

            @Override // X.C0l4L
            public final void LIZJ(Long l, C0l4J c0l4J) {
                if (l != null) {
                    l.longValue();
                    if (c0l4J != null && l.longValue() > 0) {
                        this.LIZIZ.put(l, c0l4J);
                    }
                }
            }

            @Override // X.C0l4L
            public final Long LIZLLL() {
                return this.LIZLLL;
            }

            @Override // X.C0l4L
            public final String LJ(Long l) {
                C80100l5p next;
                if (l == null) {
                    return null;
                }
                l.longValue();
                Iterator<C80100l5p> it = this.LIZJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (next.LIZ == l.longValue()) {
                        break;
                    }
                }
                C80100l5p c80100l5p = next;
                if (c80100l5p != null) {
                    return c80100l5p.LIZIZ;
                }
                return null;
            }

            @Override // X.C0l4L
            public final Long LJFF() {
                return this.LJ;
            }

            @Override // X.C0l4L
            public final List<Long> LJI() {
                CopyOnWriteArrayList<C80100l5p> copyOnWriteArrayList = this.LIZJ;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(copyOnWriteArrayList, 10));
                Iterator<C80100l5p> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(it.next().LIZ));
                }
                return arrayList;
            }

            @Override // X.C0l4L
            public final void LJII(Long l) {
                if (l != null) {
                    l.longValue();
                    if (l.longValue() <= 0) {
                        return;
                    }
                    if (this.LIZLLL == null) {
                        this.LIZLLL = l;
                        this.LIZJ.add(new C80100l5p(l.longValue(), _UrlKt.FRAGMENT_ENCODE_SET));
                        LIZJ(l, C0l4J.LJIIIIZZ);
                    }
                    this.LJ = l;
                    if (this.LIZJ.size() > 2) {
                        C80100l5p c80100l5p = (C80100l5p) C03SI.LJJLJ(this.LIZJ);
                        if (Intrinsics.LJI(c80100l5p != null ? Long.valueOf(c80100l5p.LIZ) : null, l)) {
                            LJIIJJI((C80100l5p) C03SI.LJJLIIIIJ(this.LIZJ));
                        }
                    }
                }
            }

            @Override // X.C0l4L
            public final C0l4J LJIIIIZZ() {
                C0l4J c0l4JLIZIZ = LIZIZ(this.LJ);
                return c0l4JLIZIZ == null ? C0l4J.LJIIIIZZ : c0l4JLIZIZ;
            }

            @Override // X.C0l4L
            public final Long LJIIIZ(Long l) {
                if (l == null) {
                    return null;
                }
                l.longValue();
                CopyOnWriteArrayList<C80100l5p> copyOnWriteArrayList = this.LIZJ;
                ListIterator<C80100l5p> listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    if (listIterator.previous().LIZ == l.longValue()) {
                        int iNextIndex = listIterator.nextIndex();
                        if (iNextIndex != -1) {
                            C80100l5p c80100l5p = (C80100l5p) C03SI.LJJLIIIJ(iNextIndex + 1, this.LIZJ);
                            if (c80100l5p != null) {
                                return Long.valueOf(c80100l5p.LIZ);
                            }
                            return null;
                        }
                    }
                }
                return null;
            }

            @Override // X.C0l4L
            public final void LJIIJ(Long l, String str) {
                Long l2 = this.LJ;
                if (l2 != null) {
                    long jLongValue = l2.longValue();
                    Long lValueOf = Long.valueOf(jLongValue);
                    if (lValueOf.longValue() <= 0 || 1 == 0) {
                        return;
                    }
                    lValueOf.longValue();
                    if (l == null || l.longValue() <= 0) {
                        return;
                    }
                    l.longValue();
                    ISeriesInnerFeedMultiCollectionService.LIZ.getClass();
                    C79790l4k.LIZ().LIZ();
                    if (jLongValue == l.longValue()) {
                        return;
                    }
                    CopyOnWriteArrayList<C80100l5p> copyOnWriteArrayList = this.LIZJ;
                    long jLongValue2 = l.longValue();
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    copyOnWriteArrayList.add(new C80100l5p(jLongValue2, str));
                }
            }

            public final void LJIIJJI(C80100l5p c80100l5p) {
                if (c80100l5p == null) {
                    return;
                }
                long j = c80100l5p.LIZ;
                if (j <= 0) {
                    return;
                }
                this.LIZIZ.remove(Long.valueOf(j));
                MiniDramaCacheService.LIZ.getClass();
                MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
                if (miniDramaCacheServiceLIZ != null) {
                    miniDramaCacheServiceLIZ.LIZJ(Long.valueOf(j));
                }
                C03S5.LJJIIJ(this.LIZJ, true, new AwS19S0000100_21_I1(j, 1));
            }

            @Override // X.C0l4L
            public final void release() {
                Iterator it = C03SI.LLIIL(this.LIZJ).iterator();
                while (it.hasNext()) {
                    LJIIJJI((C80100l5p) it.next());
                }
            }
        } : new C79830l4o();
    }

    @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
    public final boolean LIZLLL() {
        return isEnabled();
    }

    @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
    public final InterfaceC79800l4l LJ(C0l4B c0l4B) {
        if (!isEnabled()) {
            return C79890l4u.LIZ;
        }
        final C79850l4q c79850l4q = new C79850l4q(c0l4B);
        return new InterfaceC79800l4l() { // from class: X.0l4p
            public final /* synthetic */ C79850l4q LIZ;

            {
                this.LIZ = this.LIZIZ;
            }

            @Override // X.InterfaceC79800l4l
            public final boolean LIZ() {
                return LJI() && this.LIZIZ.LIZ();
            }

            @Override // X.InterfaceC79800l4l
            public final Object LIZIZ(C0l4L c0l4L, C0l47 c0l47, InterfaceC252503z4 interfaceC252503z4) {
                return this.LIZ.LIZIZ(c0l4L, c0l47, interfaceC252503z4);
            }

            @Override // X.InterfaceC79800l4l
            public final boolean LJI() {
                return this.LIZIZ.LIZ.LIZIZ() && this.LIZIZ.LIZ.LIZ();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
    public final boolean isEnabled() {
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        return 0AD8.LIZ().LIZ().getMode().isMultiCollectionMode();
    }
}
