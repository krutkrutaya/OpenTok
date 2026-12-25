package com.bytedance.android.livesdk.broadcast.interaction.config;

import X.00HA;
import X.00fM;
import X.02y4;
import X.0304;
import X.03SI;
import X.05pX;
import X.06Q7;
import X.0H50;
import X.0hIW;
import X.1LRt;
import X.C1ZZX;
import X.C1ZZY;
import X.C1ZZZ;
import Y.ARunnableS72S0200000_43_I1;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.interaction.config.AnchorWidgetLoadController;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorWidgetLoadExpConfig;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetEventListener;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.EnumMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AnchorWidgetLoadController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 0hIW LL;
    public final RecyclableWidgetManager LLJJIJI;
    public final AnchorWidgetLoadExpConfig LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final long LLJJJ = SystemClock.uptimeMillis();
    public final List<1LRt> LLJJJIL;
    public final EnumMap<1LRt, C1ZZY> LLJJJJ;
    public 1LRt LLJJJJJIL;
    public 1LRt LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C1ZZX LLJL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1ZZX] */
    public AnchorWidgetLoadController(0hIW r5, RecyclableWidgetManager recyclableWidgetManager, AnchorWidgetLoadExpConfig anchorWidgetLoadExpConfig) {
        this.LL = r5;
        this.LLJJIJI = recyclableWidgetManager;
        this.LLJJIJIIJIL = anchorWidgetLoadExpConfig;
        List<1LRt> listLJIIJJI = 0304.LJIIJJI(new 1LRt[]{1LRt.P0, 1LRt.P1, 1LRt.P2, 1LRt.LOCAL});
        this.LLJJJIL = listLJIIJJI;
        EnumMap<1LRt, C1ZZY> enumMap = new EnumMap<>(1LRt.class);
        for (1LRt r1 : listLJIIJJI) {
            enumMap.put((EnumMap<1LRt, C1ZZY>) r1, (1LRt) new C1ZZY(r1));
        }
        this.LLJJJJ = enumMap;
        this.LLJL = new RecyclableWidgetEventListener() { // from class: X.1ZZX
            public final /* bridge */ /* synthetic */ void onHide(0IUt r12, Widget widget) {
            }

            public final void onPostCreate(0IUt r6, Widget widget) {
                AnchorWidgetLoadController anchorWidgetLoadController;
                1LRt r12;
                C1ZZY c1zzy;
                String simpleName;
                Integer num;
                if ((widget instanceof LiveRecyclableWidget) || (r12 = (anchorWidgetLoadController = this.LIZ).LLJJJJLIIL) == null || (c1zzy = anchorWidgetLoadController.LLJJJJ.get(r12)) == null || !c1zzy.LJIIJ || c1zzy.LJIIJJI || (num = c1zzy.LIZIZ.get((simpleName = widget.getClass().getSimpleName()))) == null) {
                    return;
                }
                int iIntValue = num.intValue();
                if (iIntValue <= 1) {
                    c1zzy.LIZIZ.remove(simpleName);
                } else {
                    c1zzy.LIZIZ.put(simpleName, Integer.valueOf(iIntValue - 1));
                }
                this.LIZ.LIZ(c1zzy);
            }

            public final /* bridge */ /* synthetic */ void onPostCreateView(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPostDestroy(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onPostInit(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJ(this, r12, liveRecyclableWidget);
            }

            public final void onPostLoad(0IUt r6, LiveRecyclableWidget liveRecyclableWidget) {
                C1ZZY c1zzy;
                String simpleName;
                Integer num;
                AnchorWidgetLoadController anchorWidgetLoadController = this.LIZ;
                1LRt r12 = anchorWidgetLoadController.LLJJJJLIIL;
                if (r12 == null || (c1zzy = anchorWidgetLoadController.LLJJJJ.get(r12)) == null || !c1zzy.LJIIJ || c1zzy.LJIIJJI || (num = c1zzy.LIZIZ.get((simpleName = liveRecyclableWidget.getClass().getSimpleName()))) == null) {
                    return;
                }
                int iIntValue = num.intValue();
                if (iIntValue <= 1) {
                    c1zzy.LIZIZ.remove(simpleName);
                } else {
                    c1zzy.LIZIZ.put(simpleName, Integer.valueOf(iIntValue - 1));
                }
                this.LIZ.LIZ(c1zzy);
            }

            public final /* synthetic */ void onPostUnload(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJI(this, r12, liveRecyclableWidget);
            }

            public final /* bridge */ /* synthetic */ void onPreCreate(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPreCreateView(0IUt r12, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPreDestroy(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onPreInit(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIJ(this, r12, liveRecyclableWidget);
            }

            public final /* synthetic */ void onPreLoad(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIJJI(this, r12, liveRecyclableWidget);
            }

            public final /* synthetic */ void onPreUnload(0IUt r12, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIL(this, r12, liveRecyclableWidget);
            }

            public final /* bridge */ /* synthetic */ void onShow(0IUt r12, Widget widget) {
            }

            public final void onWidgetPreRequestLoading(0IUt r4, Widget widget, boolean z) {
                C1ZZY c1zzy;
                AnchorWidgetLoadController anchorWidgetLoadController = this.LIZ;
                1LRt r12 = anchorWidgetLoadController.LLJJJJJIL;
                if (r12 == null || (c1zzy = anchorWidgetLoadController.LLJJJJ.get(r12)) == null || !c1zzy.LJIIJ || c1zzy.LJIIJJI || !widget.shouldAttach()) {
                    return;
                }
                String simpleName = widget.getClass().getSimpleName();
                Map<String, Integer> map = c1zzy.LIZJ;
                Integer num = map.get(simpleName);
                map.put(simpleName, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }

            public final void onWidgetRequestLoading(0IUt r6, Widget widget, boolean z) {
                C1ZZY c1zzy;
                String simpleName;
                Integer num;
                AnchorWidgetLoadController anchorWidgetLoadController = this.LIZ;
                1LRt r12 = anchorWidgetLoadController.LLJJJJLIIL;
                if (r12 == null || (c1zzy = anchorWidgetLoadController.LLJJJJ.get(r12)) == null || !c1zzy.LJIIJ || c1zzy.LJIIJJI || (num = c1zzy.LIZJ.get((simpleName = widget.getClass().getSimpleName()))) == null) {
                    return;
                }
                int iIntValue = num.intValue();
                if (iIntValue <= 1) {
                    c1zzy.LIZJ.remove(simpleName);
                } else {
                    c1zzy.LIZJ.put(simpleName, Integer.valueOf(iIntValue - 1));
                }
                Map<String, Integer> map = c1zzy.LIZIZ;
                Integer num2 = map.get(simpleName);
                map.put(simpleName, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                Map<String, Integer> map2 = c1zzy.LJ;
                Integer num3 = map2.get(simpleName);
                map2.put(simpleName, Integer.valueOf((num3 != null ? num3.intValue() : 0) + 1));
                c1zzy.LJIIIIZZ = c1zzy.LJ.size();
                c1zzy.LJIIIZ++;
            }
        };
    }

    public final void LIZ(C1ZZY c1zzy) {
        if (!this.LLJJLIIIJLLLLLLLZ && c1zzy.LIZIZ.isEmpty() && c1zzy.LIZJ.isEmpty()) {
            LIZIZ(c1zzy.LIZ, "all_loaded");
        }
    }

    public final void LIZIZ(1LRt r32, String str) {
        C1ZZY c1zzy = this.LLJJJJ.get(r32);
        if (c1zzy == null || c1zzy.LJIIJJI) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        c1zzy.LJIIJJI = true;
        c1zzy.LJIILIIL = jUptimeMillis;
        if (this.LLJJJJLIIL == r32) {
            this.LLJJJJLIIL = null;
        }
        Runnable runnable = c1zzy.LJIILL;
        if (runnable != null) {
            this.LLJJIJIL.removeCallbacks(runnable);
        }
        Runnable runnable2 = c1zzy.LJIILLIIL;
        if (runnable2 != null) {
            this.LLJJIJIL.removeCallbacks(runnable2);
        }
        c1zzy.LJIILL = null;
        c1zzy.LJIILLIIL = null;
        long j = jUptimeMillis - c1zzy.LJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("phase_end priority=");
        sbLIZ.append(r32);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        sbLIZ.append(" costMs=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("AnchorWidgetLoad", 02y4.LIZIZ(sbLIZ));
        try {
            int iLLFII = 03SI.LLFII(c1zzy.LIZIZ.values());
            int size = c1zzy.LIZIZ.size();
            String strLLFF = 05pX.LLFF(512, 03SI.LJJLIIIJLJLI(c1zzy.LIZIZ.keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            int iLLFII2 = 03SI.LLFII(c1zzy.LIZLLL.values());
            int size2 = c1zzy.LIZLLL.size();
            String strLLFF2 = 05pX.LLFF(512, 03SI.LJJLIIIJLJLI(c1zzy.LIZLLL.keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            String strLLFF3 = 05pX.LLFF(512, 03SI.LJJLIIIJLJLI(c1zzy.LJ.keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            int i = Intrinsics.LJI(str, "timeout") ? 1 : 0;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("phase_priority", c1zzy.LIZ.name());
            jSONObject.put("phase_reason", str);
            jSONObject.put("delay_ms", LIZJ(c1zzy.LIZ));
            jSONObject.put("planned_widget_count", c1zzy.LJII);
            jSONObject.put("planned_widget_type_count", c1zzy.LJI);
            jSONObject.put("requested_widget_count", c1zzy.LJIIIZ);
            jSONObject.put("requested_widget_type_count", c1zzy.LJIIIIZZ);
            if (strLLFF3.length() > 0) {
                jSONObject.put("requested_widgets", strLLFF3);
            }
            jSONObject.put("not_requested_widget_count", iLLFII2);
            jSONObject.put("not_requested_widget_type_count", size2);
            if (strLLFF2.length() > 0) {
                jSONObject.put("not_requested_widgets", strLLFF2);
            }
            jSONObject.put("missing_widget_count", iLLFII);
            jSONObject.put("missing_widget_type_count", size);
            if (strLLFF.length() > 0) {
                jSONObject.put("missing_widgets", strLLFF);
            }
            0H50.LJIIJ(i, j, "ttlive_anchor_widget_load_phase", jSONObject);
        } catch (Throwable unused) {
        }
        this.LL.LIZJ(r32);
        LIZLLL(r32);
    }

    public final long LIZJ(1LRt r3) {
        int i = C1ZZZ.LIZ[r3.ordinal()];
        if (i != 1) {
            return i != 2 ? this.LLJJIJIIJIL.getInterPhaseGapMs() : this.LLJJIJIIJIL.getStartupGuardMs();
        }
        return 0L;
    }

    public final void LIZLLL(1LRt r9) {
        1LRt r7;
        long jMax;
        int i;
        if (r9 != null && C1ZZZ.LIZ[r9.ordinal()] != -1) {
            int iIndexOf = this.LLJJJIL.indexOf(r9);
            if (iIndexOf >= 0 && (i = iIndexOf + 1) < this.LLJJJIL.size()) {
                r7 = (1LRt) ListProtector.get(this.LLJJJIL, i);
            }
            if (r9 == null && this.LLJJL) {
                this.LLJJL = false;
                try {
                    this.LLJJIJI.removeRecyclableWidgetEventListener(this.LLJL);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
        }
        r7 = (1LRt) 03SI.LJJLIIIIJ(this.LLJJJIL);
        if (r7 != null) {
            C1ZZY c1zzy = this.LLJJJJ.get(r7);
            if (c1zzy == null || c1zzy.LJIIJ || c1zzy.LJIIJJI) {
                return;
            }
            if (r9 == null) {
                jMax = this.LLJJJ;
            } else {
                C1ZZY c1zzy2 = this.LLJJJJ.get(r9);
                long jUptimeMillis = c1zzy2 != null ? c1zzy2.LJIILIIL : SystemClock.uptimeMillis();
                jMax = r7 == 1LRt.P1 ? Math.max(jUptimeMillis, this.LLJJJ + this.LLJJIJIIJIL.getStartupGuardMs()) : jUptimeMillis + this.LLJJIJIIJIL.getInterPhaseGapMs();
            }
            long jUptimeMillis2 = jMax - SystemClock.uptimeMillis();
            if (jUptimeMillis2 < 0) {
                jUptimeMillis2 = 0;
            }
            ARunnableS72S0200000_43_I1 aRunnableS72S0200000_43_I1 = new ARunnableS72S0200000_43_I1(r7, this, 1);
            c1zzy.LJIILJJIL = aRunnableS72S0200000_43_I1;
            00fM.LJJZZI(jUptimeMillis2, this.LLJJIJIL, aRunnableS72S0200000_43_I1);
            return;
        }
        if (r9 == null) {
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        if (this.LLJJL) {
            this.LLJJL = false;
            try {
                this.LLJJIJI.removeRecyclableWidgetEventListener(this.LLJL);
            } catch (Throwable unused) {
            }
        }
        for (C1ZZY c1zzy : this.LLJJJJ.values()) {
            Runnable runnable = c1zzy.LJIILJJIL;
            if (runnable != null) {
                this.LLJJIJIL.removeCallbacks(runnable);
            }
            Runnable runnable2 = c1zzy.LJIILL;
            if (runnable2 != null) {
                this.LLJJIJIL.removeCallbacks(runnable2);
            }
            Runnable runnable3 = c1zzy.LJIILLIIL;
            if (runnable3 != null) {
                this.LLJJIJIL.removeCallbacks(runnable3);
            }
            c1zzy.LJIILJJIL = null;
            c1zzy.LJIILL = null;
            c1zzy.LJIILLIIL = null;
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
