package X;

import Y.ARunnableS92S0100000_43_I1;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xe2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xe2 implements 07rc {
    public final String LIZ;
    public 05WN LIZIZ;
    public 05WN LIZJ;
    public final C1Xe5 LIZLLL;
    public final ARunnableS92S0100000_43_I1 LJ;
    public volatile boolean LJFF;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Xe5, java.lang.Object] */
    public C1Xe2(String str) {
        this.LIZ = str;
        ?? r2 = new C1XeC() { // from class: X.1Xe5
            @Override // X.C1XeC
            public final void LJJIII(String str2) {
                if (Intrinsics.LJI(str2, this.LIZ.LIZ)) {
                    05WN r0 = this.LIZ.LIZIZ;
                    if (r0 != null) {
                        r0.LJJIII(str2);
                    }
                    05WN r02 = this.LIZ.LIZJ;
                    if (r02 != null) {
                        r02.LJJIII(str2);
                    }
                }
            }

            @Override // X.C1XeC
            public final void onStop(String str2) {
                if (Intrinsics.LJI(str2, this.LIZ.LIZ)) {
                    05WN r0 = this.LIZ.LIZIZ;
                    if (r0 != null) {
                        r0.onStop(str2);
                    }
                    05WN r02 = this.LIZ.LIZJ;
                    if (r02 != null) {
                        r02.onStop(str2);
                    }
                }
            }
        };
        this.LIZLLL = r2;
        try {
            C12NX c12nx = C1Xe7.LIZLLL;
            c12nx = c12nx == null ? null : c12nx;
            synchronized (c12nx) {
                ((ArrayList) c12nx.LLJJIJI).add(r2);
            }
        } catch (Throwable unused) {
        }
        this.LJ = new ARunnableS92S0100000_43_I1(this, 121);
    }

    public final void LIZ(RecyclerView recyclerView) {
        if (!TextUtils.equals(this.LIZ, "user_profile")) {
            0AcF.LIZ = this.LIZ;
        }
        final String str = this.LIZ;
        if (recyclerView == null) {
            throw new IllegalArgumentException("param recyclerView is null");
        }
        if (str == null) {
            throw new IllegalArgumentException("param scene is null");
        }
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.1Xe6
            public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                if (i == 0) {
                    C1Xe7.LIZJ(str);
                } else if (i != 1) {
                    C1Xe7.LIZIZ(str);
                } else {
                    C1Xe7.LIZIZ(str);
                }
            }
        });
    }

    public final 07rc LIZJ(String str, String str2) {
        C1Xe7.LIZ(this.LIZ, str, str2);
        return this;
    }

    public final 07rc LIZLLL(05WT r1) {
        this.LIZIZ = r1;
        return this;
    }

    public final void LJ() {
        this.LIZJ = null;
    }

    public final 07rc LJFF(Object obj, String str) {
        if (obj instanceof String) {
            C1Xe7.LIZ(this.LIZ, str, (String) obj);
        }
        return this;
    }

    public final void LJI(long j) {
        03xi.LIZLLL(j, new ARunnableS92S0100000_43_I1(this, 123));
    }

    public final void LJII(05pW r2) {
        0AcF.LIZ = this.LIZ;
        if (r2 != null) {
            r2.LJFF(new 0Dhu() { // from class: X.1Xe4
                public final void onPageScrollStateChanged(int i) {
                    if (i == 0) {
                        this.LL.stop();
                        0I0t.LIZ();
                    } else if (i != 1) {
                        this.LL.start();
                    } else {
                        this.LL.start();
                        0I0t.LIZIZ(this.LL.LIZ);
                    }
                }
            });
        }
    }

    public final void LJIIIIZZ(final VerticalViewPager verticalViewPager, final Function0 function0, final Function0 function02, final Function0 function03) {
        0AcF.LIZ = this.LIZ;
        if (verticalViewPager != null) {
            verticalViewPager.LJFF(new 01bB() { // from class: X.1Xe3
                public final void onPageScrollStateChanged(int i) {
                    if (i == 0) {
                        if (((Boolean) function03.invoke()).booleanValue()) {
                            Function0<Unit> function04 = function02;
                            if (function04 != null) {
                                function04.invoke();
                            }
                        } else {
                            verticalViewPager.LJI(this);
                        }
                        0I0t.LIZ();
                        return;
                    }
                    if (i == 1) {
                        if (((Boolean) function03.invoke()).booleanValue()) {
                            Function0<Unit> function05 = function0;
                            if (function05 != null) {
                                function05.invoke();
                            }
                        } else {
                            verticalViewPager.LJI(this);
                        }
                        0I0t.LIZIZ(this.LIZ);
                        return;
                    }
                    if (!((Boolean) function03.invoke()).booleanValue()) {
                        verticalViewPager.LJI(this);
                        return;
                    }
                    Function0<Unit> function06 = function0;
                    if (function06 != null) {
                        function06.invoke();
                    }
                }
            });
        }
    }

    public final void LJIIIZ() {
        start();
        03xi.LIZLLL(5000L, new ARunnableS92S0100000_43_I1(this, 122));
    }

    public final void LJIIJ(VerticalViewPager verticalViewPager) {
        if (((Boolean) 0Agw.LIZ.getValue()).booleanValue()) {
            0AcF.LIZ = this.LIZ;
            if (verticalViewPager != null) {
                verticalViewPager.LJFF(new 0Dhu() { // from class: X.1Xe1
                    public final void onPageScrollStateChanged(int i) {
                        if (i == 0) {
                            C1Xe2 c1Xe2 = this.LL;
                            c1Xe2.start();
                            03xi.LIZLLL(((Number) C1XW0.LIZ.getValue()).longValue(), c1Xe2.LJ);
                            c1Xe2.LJFF = true;
                            return;
                        }
                        if (i != 1) {
                            C1Xe2 c1Xe22 = this.LL;
                            c1Xe22.stop();
                            if (c1Xe22.LJFF) {
                                c1Xe22.LJFF = false;
                                03xi.LIZ(c1Xe22.LJ);
                                return;
                            }
                            return;
                        }
                        C1Xe2 c1Xe23 = this.LL;
                        c1Xe23.stop();
                        if (c1Xe23.LJFF) {
                            c1Xe23.LJFF = false;
                            03xi.LIZ(c1Xe23.LJ);
                        }
                    }
                });
            }
        }
    }

    public final void LJIIJJI(ViewPager viewPager) {
        final String str = this.LIZ;
        0AcF.LIZ = str;
        if (viewPager == null) {
            throw new IllegalArgumentException("param viewPager is null");
        }
        if (str == null) {
            throw new IllegalArgumentException("param scene is null");
        }
        viewPager.addOnPageChangeListener(new 0Dhu() { // from class: X.0MFl
            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    C1Xe7.LIZJ(str);
                } else if (i != 1) {
                    C1Xe7.LIZIZ(str);
                } else {
                    C1Xe7.LIZIZ(str);
                }
            }
        });
    }

    public final 07rc LJIIL(05WN r1) {
        this.LIZJ = r1;
        return this;
    }

    public final void start() {
        String str = this.LIZ;
        05Zn.LJI(str, new 05aJ("metric_type_default", str));
        0818.LIZ(this.LIZ);
        C1Xe7.LIZIZ(this.LIZ);
    }

    public final void stop() {
        0818.LIZLLL(this.LIZ);
        C1Xe7.LIZJ(this.LIZ);
        String str = this.LIZ;
        05Zn.LJI(str, new 0801("metric_type_default", str));
    }
}
