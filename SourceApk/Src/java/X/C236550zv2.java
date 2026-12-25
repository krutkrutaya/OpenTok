package X;

import Y.ARunnableS3S0401000_27_I1;
import android.graphics.Rect;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236550zv2 {
    public static final /* synthetic */ int LJI = 0;
    public final C236570zv4 LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final C236810zvS LIZJ = new C236810zvS(new AwS517S0100000_27_I1(this, 25));
    public final List<Pair<View, ViewTreeObserver.OnPreDrawListener>> LIZLLL = new ArrayList();
    public final Map<ImageView, C236940zvf> LJ = new LinkedHashMap();
    public boolean LJFF;

    public C236550zv2(C236570zv4 c236570zv4) {
        this.LIZ = c236570zv4;
    }

    public final void LIZ() {
        C225070zcW c225070zcWRemove;
        String str = this.LIZ.LIZ;
        if (str == null) {
            return;
        }
        synchronized (C0zO8.LIZ) {
            c225070zcWRemove = C0zO8.LIZLLL.remove(str);
        }
        if (c225070zcWRemove == null) {
            return;
        }
        boolean z = c225070zcWRemove.LJFF && Intrinsics.LJI(c225070zcWRemove.LIZJ, "ready");
        Map<String, String> map = c225070zcWRemove.LIZ;
        int i = c225070zcWRemove.LJ;
        Function0<? extends CommonAdData> function0 = this.LIZ.LJI;
        C237930zxG.LIZ(map, i, function0 != null ? (CommonAdData) function0.invoke() : null, "first_image", c225070zcWRemove.LIZIZ, c225070zcWRemove.LIZLLL, c225070zcWRemove.LIZJ, z);
        if (!c0.LJJJJJ(c225070zcWRemove.LIZIZ)) {
            Map<String, String> map2 = c225070zcWRemove.LIZ;
            Function0<? extends CommonAdData> function02 = this.LIZ.LJI;
            C237930zxG.LIZIZ(map2, function02 != null ? (CommonAdData) function02.invoke() : null, "first_image", c225070zcWRemove.LIZIZ, c225070zcWRemove.LJFF);
        }
    }

    public final void LIZIZ(final View view, final Function0<Boolean> function0, final Function0<Boolean> function02, final Function1<? super Long, Unit> function1) {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0zvG
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (this.LL.LJFF || ((Boolean) function02.invoke()).booleanValue()) {
                    00fM.C3(view.getViewTreeObserver(), this);
                    03S5.LJJIIJ(this.LL.LIZLLL, true, new AwS548S0100000_27_I1(this, 26));
                    return true;
                }
                Rect rect = new Rect();
                if (((Boolean) function0.invoke()).booleanValue() && view.isShown() && view.getAlpha() > 0.0f && view.getGlobalVisibleRect(rect) && !rect.isEmpty()) {
                    00fM.C3(view.getViewTreeObserver(), this);
                    03S5.LJJIIJ(this.LL.LIZLLL, true, new AwS548S0100000_27_I1(this, 27));
                    function1.invoke(Long.valueOf(SystemClock.elapsedRealtime()));
                }
                return true;
            }
        };
        ((ArrayList) this.LIZLLL).add(new Pair(view, onPreDrawListener));
        00fM.x3(view.getViewTreeObserver(), onPreDrawListener);
        view.invalidate();
    }

    public final void LIZJ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ.getClass();
        String string = UUID.randomUUID().toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Bridge] onDataReady source=");
        sbLIZ.append(str);
        sbLIZ.append(" batchId=");
        sbLIZ.append(05pX.LLFF(8, string));
        02y4.LIZIZ(sbLIZ);
        C236570zv4 c236570zv4 = this.LIZ;
        if (c236570zv4.LJFF && !c236570zv4.LJJIIZ) {
            boolean zCompareAndSet = c236570zv4.LJIIIZ.compareAndSet(-1L, jElapsedRealtime);
            if (zCompareAndSet) {
                c236570zv4.LJJIJLIJ = string;
                c236570zv4.LJJJI = str;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Tracker] markDataMounted batchId=");
            sbLIZ2.append(string);
            sbLIZ2.append(" source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" timeMs=");
            sbLIZ2.append(jElapsedRealtime);
            sbLIZ2.append(" firstWrite=");
            sbLIZ2.append(zCompareAndSet);
            02y4.LIZIZ(sbLIZ2);
        }
        C236570zv4 c236570zv42 = this.LIZ;
        if (!c236570zv42.LJFF || c236570zv42.LJJIIZ) {
            return;
        }
        c236570zv42.LJIIJ.compareAndSet(-1L, jElapsedRealtime);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[Tracker] markFullDataMounted batchId=");
        sbLIZ3.append(string);
        sbLIZ3.append(" timeMs=");
        sbLIZ3.append(jElapsedRealtime);
        02y4.LIZIZ(sbLIZ3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(C10LI c10li, Function0 function0) {
        String str = this.LIZ.LJJIJLIJ;
        if (str == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Bridge] onDeferredRenderComplete → registerFullRenderProbe batchId=");
        sbLIZ.append(05pX.LLFF(8, str));
        02y4.LIZIZ(sbLIZ);
        C10L9.LIZ(c10li, new AwS81S1200000_27_I1(function0, (Function0<Boolean>) this, (C236550zv2) str, (String) 0));
    }

    public final void LJ(View view, int i, Function0 function0) {
        String str = this.LIZ.LJJIJLIJ;
        if (str == null || view == null || !view.isShown()) {
            return;
        }
        if (i < 3 && (view.getWidth() <= 0 || view.getHeight() <= 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Bridge] registerFirstScreenProbe DEFER: w=");
            sbLIZ.append(view.getWidth());
            sbLIZ.append(" h=");
            sbLIZ.append(view.getHeight());
            sbLIZ.append(" retry=");
            sbLIZ.append(i + 1);
            02y4.LIZIZ(sbLIZ);
            HandlerHook.viewPost(view, new ARunnableS3S0401000_27_I1(view, this, view, function0, i, 0));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[Bridge] registerFirstScreenProbe batchId=");
        sbLIZ2.append(05pX.LLFF(8, str));
        sbLIZ2.append(" retry=");
        sbLIZ2.append(i);
        sbLIZ2.append(" w=");
        sbLIZ2.append(view.getWidth());
        sbLIZ2.append(" h=");
        sbLIZ2.append(view.getHeight());
        02y4.LIZIZ(sbLIZ2);
        C10L9.LIZ(view, new AwS81S1200000_27_I1(function0, (Function0<Boolean>) this, (C236550zv2) str, (String) 2));
    }
}
