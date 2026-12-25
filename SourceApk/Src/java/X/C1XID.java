package X;

import Y.ARunnableS14S0200100_42_I1;
import Y.ARunnableS17S0100100_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfigSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.react.bridge.JavaOnlyMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1XID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XID {
    public final Function0<Unit> LIZ;
    public final Function2<Boolean, String, Unit> LIZIZ;
    public 0BIb LIZJ;
    public 03GF LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public byte[] LJIIIIZZ;
    public byte[] LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public volatile ExecutorService LJIILLIIL;
    public final BPEAHandler LJIILIIL = new BPEAHandler(Looper.getMainLooper());
    public final AtomicLong LJIILJJIL = new AtomicLong(0);
    public final AtomicLong LJIILL = new AtomicLong(0);
    public final C1XIG LJIIZILJ = new 043d() { // from class: X.1XIG
        public final void pb1(096U r3) {
            C06Q7.LJIIIZ("PlayInfoBarLynxContainer", "info bar receive multi_guest_play_area_ready");
            C1XID c1xid = this.LL;
            c1xid.LJI = true;
            c1xid.LJIIJJI = true;
            c1xid.LIZLLL(c1xid.LJIIIIZZ);
        }
    };
    public final C1XIC LJIJ = new 043d() { // from class: X.1XIC
        public final void pb1(096U r7) {
            C06Q7.LJIIIZ("PlayInfoBarLynxContainer", "info bar receive request_current_service_time");
            long j = this.LL.LJIILL.get();
            C1XID c1xid = this.LL;
            00fM.LJJLJ(c1xid.LJIILIIL, new ARunnableS17S0100100_42_I1(j, c1xid, 6));
        }
    };
    public final ARunnableS91S0100000_42_I1 LJIJI = new ARunnableS91S0100000_42_I1(this, 255);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1XIG] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1XIC] */
    public C1XID(Function0<Unit> function0, Function2<? super Boolean, ? super String, Unit> function2) {
        this.LIZ = function0;
        this.LIZIZ = function2;
    }

    public static byte[] LIZIZ(int i, byte[] bArr) {
        int iIntValue = 0;
        byte[] bArrCopyOfRange = null;
        while (iIntValue < bArr.length) {
            Pair pairLJ = LJ(iIntValue, bArr);
            if (pairLJ != null) {
                int iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
                int iLongValue = (int) (((Number) pairLJ.getFirst()).longValue() >>> 3);
                int iLongValue2 = (int) (((Number) pairLJ.getFirst()).longValue() & 7);
                if (iLongValue2 == 0) {
                    Pair pairLJ2 = LJ(iIntValue2, bArr);
                    if (pairLJ2 == null) {
                        return bArrCopyOfRange;
                    }
                    iIntValue = ((Number) pairLJ2.getSecond()).intValue();
                } else if (iLongValue2 != 1) {
                    if (iLongValue2 == 2) {
                        Pair pairLJ3 = LJ(iIntValue2, bArr);
                        if (pairLJ3 == null) {
                            return bArrCopyOfRange;
                        }
                        int iIntValue3 = ((Number) pairLJ3.getSecond()).intValue();
                        int iLongValue3 = (int) ((Number) pairLJ3.getFirst()).longValue();
                        if (iLongValue3 < 0 || iLongValue3 > bArr.length - iIntValue3) {
                            return bArrCopyOfRange;
                        }
                        if (iLongValue == i) {
                            int i2 = iIntValue3 + iLongValue3;
                            02y1.LIZ(i2, bArr.length);
                            bArrCopyOfRange = Arrays.copyOfRange(bArr, iIntValue3, i2);
                        }
                        iIntValue = iLongValue3 + iIntValue3;
                    } else {
                        if (iLongValue2 != 5 || bArr.length - iIntValue2 < 4) {
                            return bArrCopyOfRange;
                        }
                        iIntValue = iIntValue2 + 4;
                    }
                } else {
                    if (bArr.length - iIntValue2 < 8) {
                        return bArrCopyOfRange;
                    }
                    iIntValue = iIntValue2 + 8;
                }
                if (iIntValue < 0) {
                    break;
                }
            } else {
                return bArrCopyOfRange;
            }
        }
        return bArrCopyOfRange;
    }

    public static Pair LJ(int i, byte[] bArr) {
        long j = 0;
        for (int i2 = 0; i2 < 64 && i < bArr.length; i2 += 7) {
            int i3 = bArr[i] & 255;
            i++;
            j |= (i3 & 127) << i2;
            if ((i3 & 128) == 0) {
                return new Pair(Long.valueOf(j), Integer.valueOf(i));
            }
        }
        return null;
    }

    public final boolean LIZ(int i, String str, byte[] bArr) {
        03GF kitView = this.LIZLLL;
        if (kitView == null) {
            0BIb r0 = this.LIZJ;
            kitView = r0 != null ? r0.getKitView() : null;
        }
        if (kitView == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("info bar kit view missing bytes=");
            sbLIZ.append(i);
            C06Q7.LJIIL("PlayInfoBarLynxContainer", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putString("data", str);
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        javaOnlyMap2.putMap("data", javaOnlyMap);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("info bar send multi_guest_play_area bytes=");
        sbLIZ2.append(bArr.length);
        sbLIZ2.append(" shape=data.data");
        C06Q7.LJIIIZ("PlayInfoBarLynxContainer", 02y4.LIZIZ(sbLIZ2));
        kitView.o("multi_guest_play_area", Collections.singletonList(javaOnlyMap2));
        this.LJIIIZ = bArr;
        return true;
    }

    public final boolean LIZJ(FrameLayout frameLayout) {
        if (this.LIZJ != null) {
            return true;
        }
        String strPlayInfoBarSchema = MultiGuestFeSchemaConfigSetting.INSTANCE.playInfoBarSchema();
        Context context = frameLayout.getContext();
        if (strPlayInfoBarSchema.length() == 0 || context == null) {
            C06Q7.LJ("PlayInfoBarLynxContainer", "info bar schema or container missing");
            this.LIZIZ.invoke(Boolean.FALSE, "info bar schema empty");
            return false;
        }
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ == null) {
            this.LIZIZ.invoke(Boolean.FALSE, "hybrid container unavailable");
            return false;
        }
        this.LIZ.invoke();
        this.LJIIIZ = null;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIIL = false;
        String strLIZIZ = 0Cww.LIZIZ(strPlayInfoBarSchema);
        String strLIZ = 0Cww.LIZ(UriProtector.parse(strLIZIZ));
        if (strLIZ == null) {
            strLIZ = strLIZIZ;
        }
        0BIb r2 = iHybridContainerServiceLIZJ.QE2(context, strLIZ, (LifecycleOwner) null, true, new AwS563S0100000_42_I1(this, 287));
        if (r2 == null) {
            this.LIZIZ.invoke(Boolean.FALSE, "spark view unavailable");
            return false;
        }
        if (!this.LJII) {
            this.LJII = true;
            C268406s6.LIZLLL("multi_guest_play_area_ready", this.LJIIZILJ);
            C268406s6.LIZLLL("request_current_service_time", this.LJIJ);
        }
        this.LIZJ = r2;
        frameLayout.addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        return true;
    }

    public final void LIZLLL(byte[] bArr) {
        if (bArr == null) {
            return;
        }
        this.LJIIIIZZ = bArr;
        if (this.LJ && this.LJFF && this.LJI) {
            LJI(bArr);
            if (this.LJIIJJI) {
                this.LJIIJJI = false;
                0BIb r3 = this.LIZJ;
                if (r3 == null || this.LJIIJ) {
                    return;
                }
                this.LJIIJ = true;
                HandlerHook.viewPostDelay(r3, this.LJIJI, 500L);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("info bar hold bytes=");
        sbLIZ.append(bArr.length);
        sbLIZ.append(" spark=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" runtime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" page=");
        sbLIZ.append(this.LJI);
        C06Q7.LJIIIZ("PlayInfoBarLynxContainer", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF() {
        this.LJIILJJIL.incrementAndGet();
        this.LJIILL.incrementAndGet();
        this.LJ = false;
        this.LJFF = false;
        this.LJI = false;
        if (this.LJII) {
            C268406s6.LJIIIIZZ("multi_guest_play_area_ready", this.LJIIZILJ);
            C268406s6.LJIIIIZZ("request_current_service_time", this.LJIJ);
            this.LJII = false;
        }
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LIZLLL = null;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL.removeCallbacksAndMessages(null);
        ExecutorService executorService = this.LJIILLIIL;
        if (executorService != null) {
            executorService.shutdownNow();
        }
        this.LJIILLIIL = null;
        0BIb r1 = this.LIZJ;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LJIJI);
        }
        0BIb r12 = this.LIZJ;
        if (r12 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r12.LJJI(true);
        }
        this.LIZJ = null;
    }

    public final void LJI(byte[] bArr) {
        long jIncrementAndGet = this.LJIILJJIL.incrementAndGet();
        try {
            ExecutorService executorServiceI4 = this.LJIILLIIL;
            if (executorServiceI4 == null || executorServiceI4.isShutdown()) {
                synchronized (this) {
                    executorServiceI4 = this.LJIILLIIL;
                    if (executorServiceI4 == null || executorServiceI4.isShutdown()) {
                        executorServiceI4 = 00fM.i4();
                        this.LJIILLIIL = executorServiceI4;
                    }
                }
            }
            executorServiceI4.execute(new ARunnableS14S0200100_42_I1(jIncrementAndGet, this, bArr, 8));
        } catch (RejectedExecutionException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("info bar task rejected version=");
            sbLIZ.append(jIncrementAndGet);
            sbLIZ.append(" bytes=");
            sbLIZ.append(bArr.length);
            C06Q7.LJFF("PlayInfoBarLynxContainer", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final boolean LJII(long j, byte[] bArr) {
        return j == this.LJIILJJIL.get() && this.LJ && this.LJFF && this.LJI && this.LJIIIIZZ == bArr;
    }
}
