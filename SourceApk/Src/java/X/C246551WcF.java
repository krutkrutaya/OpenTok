package X;

import Y.ARunnableS20S0301000_42_I1;
import Y.ARunnableS23S1200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.animax.util.LynxAnimaX;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.io.FileWalkDirection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1WcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246551WcF extends FrameLayout {
    public static final AtomicLong LLJLLIL = new AtomicLong(0);
    public static final AtomicBoolean LLJLLL = new AtomicBoolean(false);
    public final long LL;
    public 03AA LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public volatile Integer LLJJJ;
    public float LLJJJIL;
    public final AtomicInteger LLJJJJ;
    public C246581WcI LLJJJJJIL;
    public int LLJJJJLIIL;
    public File LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public C246551WcF(Context context) {
        Unit unit;
        super(context);
        this.LL = LLJLLIL.incrementAndGet();
        this.LLJJJIL = 1.0f;
        this.LLJJJJ = new AtomicInteger(0);
        this.LLJLL = true;
        try {
            LynxAnimaX.inst().init();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C166521Dj5.LIZIZ(new AwS554S0100000_33_I1(th2, 329));
        }
        File fileQ2 = 00fM.q2(context);
        if (LLJLLL.compareAndSet(false, true)) {
            04GW r0 = 04GW.LIZ;
            04GW.LIZJ().execute(new ARunnableS87S0100000_38_I1(fileQ2, 194));
        }
    }

    public static void LIZLLL(File file) {
        if (file.exists()) {
            03jd r2 = new 03jd(new 03j8(file, FileWalkDirection.BOTTOM_UP, (Function1) null, (Function1) null, (Function2) null, 0, 32, (DefaultConstructorMarker) null));
            while (r2.hasNext()) {
                File file2 = (File) r2.next();
                if (!Intrinsics.LJI(file2, file)) {
                    file2.delete();
                }
            }
            file.delete();
        }
    }

    public static int LJFF(File file, File file2) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(file.getCanonicalFile().toPath().relativize(file2.getCanonicalFile().toPath()).getNameCount());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = Integer.MAX_VALUE;
        }
        return numValueOf.intValue();
    }

    public static File LJII(File file, String str) {
        030F r1;
        try {
            r1 = new 02xh(file, str);
            if (!r1.getCanonicalFile().toPath().startsWith(file.getCanonicalFile().toPath())) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (File) (030D.isFailure-impl(r1) ? null : r1);
    }

    public final void LIZ() {
        03AA r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        InterfaceC37320OHa player = r0.getPlayer();
        Integer num = this.LLJJJ;
        if (num != null) {
            player.setLoop(num.intValue() > 1);
        } else {
            player.setLoop(this.LLJJIJIL);
        }
    }

    public final void LIZIZ(String str, File file, String str2, int i, String str3) {
        if (i != this.LLJJJJLIIL) {
            if (file == null || Intrinsics.LJI(file, this.LLJJL)) {
                return;
            }
            LIZJ(file, "stale-before-apply");
            return;
        }
        File file2 = this.LLJJL;
        if (file2 != null && !Intrinsics.LJI(file2, file)) {
            LIZJ(file2, "replace");
        }
        this.LLJJL = file;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = str2;
        C166521Dj5.LIZJ(new C74060PoM(str3, str, file, str2, this));
        03AA r2 = LJ();
        this.LLJJJJ.set(0);
        r2.getPlayer().LJI(str);
        LIZ();
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        if (this.LLJJIJIIJIL) {
            if (this.LLJLL) {
                LJI();
            } else {
                this.LLJLILLLLZIIL = true;
            }
        }
    }

    public final void LIZJ(File file, String str) {
        if (file == null) {
            return;
        }
        04GW r0 = 04GW.LIZ;
        04GW.LIZJ().execute(new ARunnableS23S1200000_38_I1(file, this, str, 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0Ngu, X.1WcI] */
    public final 03AA LJ() {
        03AA r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        final 03AA r2 = new 03AA(getContext());
        r2.setIgnoreAttachStatus(true);
        r2.setStartFrame(0);
        r2.getPlayer().setAutoPlay(false);
        addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJI = r2;
        if (this.LLJJJJJIL == null) {
            ?? r1 = new 0Ngu() { // from class: X.1WcI
                public final void LIZIZ(1KUF r12) {
                }

                public final void LIZLLL(1KUF r12) {
                }

                public final void LJ(1KUF r4) {
                    int iIntValue;
                    Integer num = this.LL.LLJJJ;
                    if (num == null || (iIntValue = num.intValue()) <= 1 || this.LL.LLJJJJ.incrementAndGet() < iIntValue - 1) {
                        return;
                    }
                    r2.getPlayer().setLoop(false);
                }

                public final void LJFF(1KUG r3) {
                    C166521Dj5.LIZLLL(new AwS563S0100000_42_I1(r3, 162));
                }

                public final void LJI(1KUG r3) {
                    C166521Dj5.LIZIZ(new AwS563S0100000_42_I1(r3, 161));
                }

                public final void LJII(1KUF r12) {
                }

                public final void LJIIIZ(1KUH r12) {
                }

                public final void LJIIJJI(1KUF r12) {
                }

                public final void LJIIL(1KUF r12) {
                }

                public final void LJIILIIL(1KUF r12) {
                }

                public final void LJIILJJIL(1KUF r12) {
                }

                public final void LJIILL(1KUI r12) {
                }
            };
            this.LLJJJJJIL = r1;
            r2.getPlayer().LJJIII(r1);
        }
        LIZ();
        setSpeed(this.LLJJJIL);
        return r2;
    }

    public final void LJI() {
        03AA r2 = LJ();
        this.LLJJJJ.set(0);
        LIZ();
        r2.getPlayer().play();
        C166521Dj5.LIZJ(new AwS563S0100000_42_I1(this, 160));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        InterfaceC37320OHa player;
        this.LLJLIL = false;
        super.onDetachedFromWindow();
        C166521Dj5.LIZJ(new AwS563S0100000_42_I1(this, 159));
        this.LLJJJJLIIL++;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        03AA r0 = this.LLJJIJI;
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.pause();
        }
        LIZJ(this.LLJJL, "detach");
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        03AA r2 = this.LLJJIJI;
        if (r2 != null) {
            C246581WcI c246581WcI = this.LLJJJJJIL;
            if (c246581WcI != null) {
                r2.getPlayer().LIZJ(c246581WcI);
            }
            this.LLJJJJJIL = null;
            r2.getPlayer().cancel();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r2);
            removeView(r2);
            r2.release();
            this.LLJJIJI = null;
            this.LLJJJJ.set(0);
        }
    }

    public final void setAutoPlay(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setLoop(boolean z) {
        this.LLJJIJIL = z;
        LIZ();
    }

    public final void setLoopCount(Integer num) {
        this.LLJJJ = num;
        this.LLJJJJ.set(0);
        LIZ();
    }

    public final void setSource(String str) {
        if (str == null || str.length() == 0) {
            C166521Dj5.LIZLLL(AFwS236S0000000_42_I1.get$arr$(49));
            return;
        }
        int i = this.LLJJJJLIIL + 1;
        this.LLJJJJLIIL = i;
        C166521Dj5.LIZJ(new C246561WcG(str, this, i));
        02xh r12 = new 02xh(str);
        if (!r12.exists()) {
            C166521Dj5.LIZIZ(new AwS63S1000000_38_I1(str, 15));
            return;
        }
        if (w.LJIJ(r12.getName(), ".json", true)) {
            LIZIZ(r12.getAbsolutePath(), null, null, i, "json");
            return;
        }
        if (!w.LJIJ(r12.getName(), ".zip", true)) {
            C166521Dj5.LIZIZ(new AwS538S0100000_17_I1(r12, 444));
            return;
        }
        File file = this.LLJJL;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        String str3 = this.LLJL;
        if (file != null && Intrinsics.LJI(str3, r12.getAbsolutePath()) && str2 != null && file.exists() && new 02xh(str2).exists()) {
            LIZIZ(str2, file, str3, i, "zip-cached");
            return;
        }
        File fileQ2 = 00fM.q2(getContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("myna_lottie_prepare/");
        sbLIZ.append(08OQ.LJIJJ(r12));
        sbLIZ.append('_');
        sbLIZ.append(r12.getAbsolutePath().hashCode());
        sbLIZ.append('_');
        sbLIZ.append(this.LL);
        sbLIZ.append('_');
        sbLIZ.append(i);
        02xh r14 = new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ));
        04GW r0 = 04GW.LIZ;
        04GW.LIZJ().execute(new ARunnableS20S0301000_42_I1(this, r12, i, r14, 1));
    }

    public final void setSpeed(float f) {
        InterfaceC37320OHa player;
        this.LLJJJIL = f;
        03AA r0 = this.LLJJIJI;
        if (r0 == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.LIZ(f);
    }
}
