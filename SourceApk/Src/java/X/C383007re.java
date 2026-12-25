package X;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.07re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C383007re implements InterfaceC382807rc {
    public final String LIZ;
    public final 04aX LIZIZ;
    public final C385107rz LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public 05WN LJFF;
    public 05WN LJI;
    public final C02zH LJII;
    public final RunnableC387507sN LJIIIIZZ;
    public volatile boolean LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.07sN] */
    public C383007re(String str) {
        this.LIZ = str;
        boolean z = true;
        if (!C383307rh.LIZ(str) && !Intrinsics.LJI(str, "dsp_sub_player_launch") && !Intrinsics.LJI(str, "dsp_launch") && !((Boolean) C381707rR.LJ.getValue()).booleanValue() && !w.LJJIIZ(str, "nuj_", false) && !Intrinsics.LJI(str, "core_scene")) {
            z = false;
        }
        04aX r2 = new 04aX(str, z);
        this.LIZIZ = r2;
        this.LIZJ = new C385107rz(str);
        r2.LIZLLL(new InterfaceC366507oz() { // from class: X.07s2
            @Override // X.InterfaceC366507oz
            public final void LIZIZ(double d) {
                C383007re c383007re = this.LL;
                c383007re.getClass();
                C385107rz c385107rz = c383007re.LIZJ;
                if (c385107rz != null) {
                    c385107rz.LIZIZ(d);
                }
            }
        });
        r2.LIZJ(new InterfaceC366807p2() { // from class: X.07s4
            @Override // X.InterfaceC366807p2
            public final void LJFF(JSONObject jSONObject) {
                C383007re c383007re = this.LL;
                c383007re.getClass();
                C385107rz c385107rz = c383007re.LIZJ;
                if (c385107rz != null) {
                    c385107rz.LJFF(jSONObject);
                }
            }
        });
        if (((Boolean) C385807s6.LIZ.getValue()).booleanValue()) {
            0KF7 r1 = new 0KF7(this);
            04ad r0 = r2.LJFF;
            if (r0 != null) {
                r0.LJI = r1;
            }
        }
        this.LJII = C02zF.LIZJ(new C387207sK(this));
        this.LJIIIIZZ = new Runnable() { // from class: X.07sN
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RealFpsMonitor@393d.delayStopRunnable$1");
                try {
                    this.LL.stop();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RealFpsMonitor@393d.delayStopRunnable$1");
                }
                02xm.LIZIZ("RealFpsMonitor@393d.delayStopRunnable$1");
            }
        };
    }

    @Override // X.InterfaceC382807rc
    public final void LIZ(RecyclerView recyclerView) {
        if (!TextUtils.equals(this.LIZ, "user_profile")) {
            0AcF.LIZ = this.LIZ;
        }
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new 0Ise(this));
        }
    }

    public final void LIZIZ() {
        04aX r0;
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LJ = SystemClock.uptimeMillis();
        04aX r02 = this.LIZIZ;
        if (r02 != null) {
            r02.LJFF();
        }
        C385107rz c385107rz = this.LIZJ;
        if (c385107rz != null) {
            c385107rz.LLJJIJIIJIL = System.currentTimeMillis();
            06Md.LIZIZ.LL.removeCallbacks(c385107rz.LLJJL);
        }
        if (C4409082j.LIZ && (C076403Sb.LJIIJ() || ((r0 = this.LIZIZ) != null && r0.LIZIZ()))) {
            00fM.LJJLJ(C03U7.LIZIZ(), new 1XfY(this));
        }
        if (C4411082l.LIZIZ(this.LIZ)) {
            1Xfm.LIZ(this.LIZ).LJ();
        }
        05WN r1 = this.LJFF;
        if (r1 != null) {
            r1.LJJIII(this.LIZ);
        }
        05WN r12 = this.LJI;
        if (r12 != null) {
            r12.LJJIII(this.LIZ);
        }
        if (C4415082p.LIZ()) {
            if (!0BeM.LIZIZ) {
                0BeM.LIZ(new 0BeP(), new 0BeS(), new 0BeU(), new 0BeW());
            }
            0BeM.LIZIZ(this.LIZ);
        }
    }

    @Override // X.InterfaceC382807rc
    public final InterfaceC382807rc LIZJ(String str, String str2) {
        C385107rz c385107rz = this.LIZJ;
        if (c385107rz != null) {
            c385107rz.LLJJJJ.put(str, str2);
        }
        return this;
    }

    @Override // X.InterfaceC382807rc
    public final InterfaceC382807rc LIZLLL(05WT r1) {
        this.LJI = r1;
        return this;
    }

    @Override // X.InterfaceC382807rc
    public final void LJ() {
        this.LJFF = null;
    }

    @Override // X.InterfaceC382807rc
    public final InterfaceC382807rc LJFF(Object obj, String str) {
        C385107rz c385107rz;
        if ((obj instanceof String) && (c385107rz = this.LIZJ) != null) {
            c385107rz.LLJJJJ.put(str, obj);
        }
        return this;
    }

    @Override // X.InterfaceC382807rc
    public final void LJI(long j) {
        C244103xi.LIZLLL(j, new 1FDm(this));
    }

    @Override // X.InterfaceC382807rc
    public final void LJII(05pW r2) {
        0AcF.LIZ = this.LIZ;
        if (r2 != null) {
            r2.LJFF(new 09Ty(this));
        }
    }

    @Override // X.InterfaceC382807rc
    public final void LJIIIIZZ(VerticalViewPager verticalViewPager, Function0 function0, Function0 function02, Function0 function03) {
        0AcF.LIZ = this.LIZ;
        if (verticalViewPager != null) {
            verticalViewPager.LJFF(new 09X1(function03, function02, verticalViewPager, function0, this));
        }
    }

    @Override // X.InterfaceC382807rc
    public final void LJIIIZ() {
        LIZIZ();
        C244103xi.LIZLLL(NotificationChannelRestoreDowngradeExp.DEFAULT, new 0OmC(this));
    }

    @Override // X.InterfaceC382807rc
    public final void LJIIJ(VerticalViewPager verticalViewPager) {
        if (((Boolean) 0Agw.LIZ.getValue()).booleanValue()) {
            0AcF.LIZ = this.LIZ;
            if (verticalViewPager != null) {
                verticalViewPager.LJFF(new 1Xdn(this));
            }
        }
    }

    @Override // X.InterfaceC382807rc
    public final void LJIIJJI(ViewPager viewPager) {
        0AcF.LIZ = this.LIZ;
        if (viewPager != null) {
            viewPager.addOnPageChangeListener(new 0REV(this));
        }
    }

    @Override // X.InterfaceC382807rc
    public final InterfaceC382807rc LJIIL(05WN r1) {
        this.LJFF = r1;
        return this;
    }

    @Override // X.InterfaceC382807rc
    public final void start() {
        AnonymousClass0818.LIZ(this.LIZ);
        LIZIZ();
        if (Intrinsics.LJI(this.LIZ, "homepage_hot")) {
            C7147099r.LIZ = true;
            if (((Boolean) 0I8B.LIZ.getValue()).booleanValue() && C7147099r.LIZJ == 0) {
                C7147099r.LIZJ = SystemClock.elapsedRealtime();
            }
        }
        if (Intrinsics.LJI(this.LIZ, "homepage_hot") || Intrinsics.LJI(this.LIZ, "rest_homepage_hot")) {
            String str = this.LIZ;
            05Zn.LJI(str, new 0IAU(str, new 0IAS(), new 0IAT()));
        } else {
            String str2 = this.LIZ;
            05Zn.LJI(str2, new 05aJ("metric_type_default", str2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x01e8  */
    @Override // X.InterfaceC382807rc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void stop() {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C383007re.stop():void");
    }
}
