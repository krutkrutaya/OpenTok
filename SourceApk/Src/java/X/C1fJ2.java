package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipPlaybackAppDiff;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1FJ2 implements C1FJ8 {
    public final LifecycleOwner LIZ;
    public final 09JS LIZIZ;
    public Aweme LJ;
    public volatile boolean LJI;
    public C1FJ4 LJII;
    public final List<Aweme> LIZJ = new ArrayList();
    public int LIZLLL = -1;
    public boolean LJFF = true;
    public final C1FJ3 LJIIIIZZ = new 0kqx() { // from class: X.1FJ3
        public final void LIZ(List<? extends Aweme> list, boolean z) {
            String aid;
            this.LIZ.LJFF();
            C1FJ2 c1fj2 = this.LIZ;
            Aweme aweme = c1fj2.LJ;
            if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it = list.iterator();
                while (it.hasNext() && !Intrinsics.LJI(((Aweme) it.next()).getAid(), aid)) {
                }
            }
            IShortDramaPipPlaybackAppDiff.LIZ.getClass();
            ((IShortDramaPipPlaybackAppDiff) C1FJ5.LIZIZ.getValue()).LIZ();
            ((ArrayList) c1fj2.LIZJ).clear();
            ((ArrayList) c1fj2.LIZJ).addAll(list);
            C1FJ2 c1fj22 = this.LIZ;
            c1fj22.LJFF = z;
            C1FJ4 c1fj4 = c1fj22.LJII;
            if (c1fj4 != null) {
                c1fj4.LIZ(03SI.LLIIL(c1fj22.LIZJ), z);
            }
            this.LIZ.LJII = null;
        }

        public final void onEmpty() {
            this.LIZ.LJFF();
            C1FJ2 c1fj2 = this.LIZ;
            c1fj2.LJFF = false;
            C1FJ4 c1fj4 = c1fj2.LJII;
            if (c1fj4 != null) {
                c1fj4.onEmpty();
            }
            this.LIZ.LJII = null;
        }

        public final void onError(Throwable th) {
            Exception illegalStateException;
            this.LIZ.LJFF();
            C1FJ4 c1fj4 = this.LIZ.LJII;
            if (c1fj4 != null) {
                if (!(th instanceof Exception) || (illegalStateException = (Exception) th) == null) {
                    illegalStateException = new IllegalStateException(th.getMessage(), th);
                }
                c1fj4.LIZIZ(illegalStateException);
            }
            this.LIZ.LJII = null;
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1FJ3] */
    public C1FJ2(LifecycleOwner lifecycleOwner, 09JS r3) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = r3;
    }

    public static InterfaceC225331FIx LJ(Aweme aweme, final List list) {
        Iterator it = list.iterator();
        final int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme.getAid())) {
                i++;
            } else if (i >= 0) {
                return new InterfaceC225331FIx(list, i) { // from class: X.1FIw
                    public final List<Aweme> LIZ;
                    public final int LIZIZ;

                    {
                        this.LIZ = list;
                        this.LIZIZ = i;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C225321FIw)) {
                            return false;
                        }
                        C225321FIw c225321FIw = (C225321FIw) obj;
                        return Intrinsics.LJI(this.LIZ, c225321FIw.LIZ) && this.LIZIZ == c225321FIw.LIZIZ;
                    }

                    public final int hashCode() {
                        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("ReplaceListAndMove(items=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", index=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return C753602y4.LIZIZ(sbLIZ);
                    }
                };
            }
        }
        return new C1FAP(aweme);
    }

    @Override // X.C1FJ8
    public final void LIZIZ(Aweme aweme, List list, int i) {
        if (!list.isEmpty()) {
            ((ArrayList) this.LIZJ).clear();
            ((ArrayList) this.LIZJ).addAll(list);
        }
        this.LIZLLL = i;
        if (aweme == null) {
            aweme = (Aweme) 03SI.LJJLIIIJ(i, list);
        }
        this.LJ = aweme;
    }

    @Override // X.C1FJ8
    public final List<Aweme> LIZJ() {
        return 03SI.LLIIL(this.LIZJ);
    }

    @Override // X.C1FJ8
    public final Aweme LIZLLL() {
        return this.LJ;
    }

    public final void LJFF() {
        this.LJI = false;
        09JS r1 = this.LIZIZ;
        if (r1 != null) {
            r1.Pr(this.LJIIIIZZ);
        }
    }

    @Override // X.C1FJ8
    public final int LJJJJIZL() {
        return this.LIZLLL;
    }

    @Override // X.C1FJ8
    public final void LLZLLLL(1SDF r3) {
        if (this.LJI) {
            r3.LIZIZ(new IllegalStateException("Short drama PiP PiP is already loading more"));
            return;
        }
        if (!this.LJFF) {
            r3.onEmpty();
            return;
        }
        09JS r1 = this.LIZIZ;
        if (r1 == null) {
            r3.LIZIZ(new IllegalStateException("Short drama PiP load-more host is unavailable"));
            return;
        }
        this.LJI = true;
        this.LJII = r3;
        r1.ss(this.LJIIIIZZ);
        if (r1.fa()) {
            return;
        }
        LJFF();
        this.LJII = null;
        r3.LIZIZ(new IllegalStateException("Short drama PiP host rejected PiP load more"));
    }

    @Override // X.C1FJ8
    public final boolean isLoading() {
        return this.LJI;
    }
}
