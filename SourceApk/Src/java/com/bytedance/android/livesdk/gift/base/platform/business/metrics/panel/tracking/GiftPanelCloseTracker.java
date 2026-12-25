package com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking;

import X.00I3;
import X.00I5;
import X.00fM;
import X.09uT;
import X.0H0y;
import X.0H0z;
import X.0PqT;
import X.0SfQ;
import X.0SfR;
import X.0Sfo;
import X.C15S9;
import X.C15SK;
import X.C15SL;
import X.C15SS;
import X.C15SV;
import X.C15a4;
import X.C15a5;
import X.C15a6;
import X.C15a7;
import X.C15a8;
import X.C15a9;
import X.C15aA;
import X.C15cT;
import X.C1645015Oc;
import X.C1647415Pa;
import X.C1656415Sm;
import X.C21500Mqc;
import X.EnumC1667115Wp;
import Y.ACListenerS345S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.gift.GiftPanelCloseReasonEvent;
import com.bytedance.android.live.gift.SendGiftSuccessEvent;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelCloseVisibleDurationThresholdSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPanelCloseTracker {
    public static final /* synthetic */ int LJJIJIIJIL = 0;
    public final String LIZ;
    public final DataChannel LIZIZ;
    public final LifecycleOwner LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final long LJI;
    public String LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public EnumC1667115Wp LJIIJ;
    public final ArrayList<C15a4> LJIIJJI;
    public C15a4 LJIIL;
    public final HashMap<C15a5, C15a9> LJIILIIL;
    public HashMap<C15a5, C15aA> LJIILJJIL;
    public HashMap<C15a5, C15aA> LJIILL;
    public final LinkedHashMap<String, LinkedHashMap<String, String>> LJIILLIIL;
    public C15a5 LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public final C15S9 LJIJJLI;
    public RecyclerView LJIL;
    public C15a7 LJJ;
    public LiveData<Integer> LJJI;
    public LiveData<EnumC1667115Wp> LJJIFFI;
    public final AObserverS196S0100000_30_I1 LJJII;
    public final AObserverS196S0100000_30_I1 LJJIII;
    public final LifecycleEventObserver LJJIIJ;
    public final AsS39S0100000_30_I1 LJJIIJZLJL;
    public final ACListenerS345S0100000_30_I1 LJJIIZ;
    public final ARunnableS79S0100000_30_I1 LJJIIZI;
    public 00I3<?> LJJIJ;
    public final C15a8 LJJIJIIJI;

    /* JADX WARN: Type inference failed for: r0v22, types: [X.15a8] */
    public GiftPanelCloseTracker(String str, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        Lifecycle.State currentState;
        this.LIZ = str;
        this.LIZIZ = dataChannel;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = LiveGiftPanelCloseVisibleDurationThresholdSetting.INSTANCE.getValue() < 0 ? 0 : r0;
        0PqT.LIZ.getClass();
        this.LJ = 0PqT.LIZIZ;
        this.LJFF = 0PqT.LJFF;
        this.LJI = C21500Mqc.LIZ();
        this.LJII = "";
        this.LJIIIZ = -1;
        this.LJIIJ = EnumC1667115Wp.DEFAULT;
        this.LJIIJJI = new ArrayList<>();
        this.LJIILIIL = new HashMap<>();
        this.LJIILJJIL = new HashMap<>();
        this.LJIILL = new HashMap<>();
        this.LJIILLIIL = new LinkedHashMap<>();
        boolean zIsAtLeast = true;
        this.LJIJI = true;
        if (lifecycleOwner != null && (lifecycle2 = lifecycleOwner.getLifecycle()) != null && (currentState = lifecycle2.getCurrentState()) != null) {
            zIsAtLeast = currentState.isAtLeast(Lifecycle.State.STARTED);
        }
        this.LJIJJ = zIsAtLeast;
        this.LJIJJLI = new C15S9();
        this.LJJII = new AObserverS196S0100000_30_I1(this, 41);
        this.LJJIII = new AObserverS196S0100000_30_I1(this, 42);
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker$hostLifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                int i = C15cT.LIZ[event.ordinal()];
                if (i == 1) {
                    GiftPanelCloseTracker giftPanelCloseTracker = this.LL;
                    if (giftPanelCloseTracker.LJIJJ) {
                        return;
                    }
                    giftPanelCloseTracker.LJIJJ = true;
                    giftPanelCloseTracker.LJIIIZ();
                    return;
                }
                if (i == 2) {
                    GiftPanelCloseTracker giftPanelCloseTracker2 = this.LL;
                    if (giftPanelCloseTracker2.LJIJJ) {
                        giftPanelCloseTracker2.LJFF();
                        giftPanelCloseTracker2.LJIJJ = false;
                    }
                }
            }
        };
        this.LJJIIJ = lifecycleEventObserver;
        this.LJJIIJZLJL = new AsS39S0100000_30_I1(this, 3);
        this.LJJIIZ = new ACListenerS345S0100000_30_I1(this, 5);
        this.LJJIIZI = new ARunnableS79S0100000_30_I1(this, 73);
        this.LJJIJIIJI = new 00I5() { // from class: X.15a8
            public final void LIZ() {
                this.LL.LJIIJJI();
            }

            public final void LIZIZ(int i, int i2) {
                this.LL.LJIIJJI();
            }

            public final void LIZLLL(int i, int i2) {
                this.LL.LJIIJJI();
            }

            public final void LJ(int i, int i2) {
                this.LL.LJIIJJI();
            }

            public final void LJFF(int i, int i2) {
                this.LL.LJIIJJI();
            }
        };
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(lifecycleEventObserver);
        }
        if (dataChannel != null) {
            dataChannel.Ra3(SendGiftSuccessEvent.class, this, new AwS551S0100000_30_I1(this, 172));
            dataChannel.Ra3(GiftPanelCloseReasonEvent.class, this, new AwS551S0100000_30_I1(this, 173));
        }
    }

    public static C15a5 LIZLLL(C15SV c15sv, Map map) {
        Integer num;
        long jLJI = c15sv.LJI();
        if (jLJI <= 0) {
            return null;
        }
        int giftPosition = (map == null || (num = (Integer) map.get(c15sv.LJIILIIL())) == null) ? GiftManager.Companion.LIZ().getGiftPosition(c15sv.LJIILIIL()) : num.intValue();
        C1645015Oc c1645015Oc = c15sv.LJIJ;
        return new C15a5(jLJI, giftPosition, c1645015Oc != null ? c1645015Oc.LIZJ : false);
    }

    public static long LJI(C15SV c15sv) {
        if ((c15sv instanceof C15SL) || (c15sv instanceof C15SK)) {
            return 0L;
        }
        return c15sv instanceof C15SS ? ((C15SS) c15sv).LJJIIZI() : c15sv.LIZLLL();
    }

    public final void LIZ(RecyclerView recyclerView, C15a7 c15a7) {
        if (this.LJIJ) {
            return;
        }
        if (this.LJIL != recyclerView) {
            LJIILJJIL();
            this.LJIL = recyclerView;
            recyclerView.addOnScrollListener(this.LJJIIJZLJL);
            recyclerView.addOnLayoutChangeListener(this.LJJIIZ);
        }
        00I3<?> adapter = recyclerView.getAdapter();
        00I3<?> r1 = this.LJJIJ;
        if (adapter != r1) {
            if (r1 != null) {
                r1.unregisterAdapterDataObserver(this.LJJIJIIJI);
            }
            if (adapter != null) {
                adapter.registerAdapterDataObserver(this.LJJIJIIJI);
            }
            this.LJJIJ = adapter;
        }
        this.LJJ = c15a7;
        LJIIJJI();
    }

    public final void LIZIZ() {
        if (this.LJIIL == null) {
            return;
        }
        LJFF();
        this.LJIIL = null;
        this.LJIILJJIL.clear();
    }

    public final void LIZJ() {
        Lifecycle lifecycle;
        if (this.LJIJ) {
            return;
        }
        LIZIZ();
        this.LJIJ = true;
        LJIILJJIL();
        LiveData<Integer> liveData = this.LJJI;
        if (liveData != null) {
            liveData.removeObserver(this.LJJII);
        }
        LiveData<EnumC1667115Wp> liveData2 = this.LJJIFFI;
        if (liveData2 != null) {
            liveData2.removeObserver(this.LJJIII);
        }
        this.LJJI = null;
        this.LJJIFFI = null;
        LifecycleOwner lifecycleOwner = this.LIZJ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LJJIIJ);
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        int i = this.LJIIIIZZ;
        if (i == 0) {
            i = 7;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<C15a4> it2 = this.LJIIJJI.iterator();
        while (it2.hasNext()) {
            C15a4 next = it2.next();
            next.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tab_name", next.LIZIZ);
            jSONObject.put("sort_mode", next.LIZJ);
            jSONObject.put("enter_ts", next.LIZLLL);
            jSONObject.put("stay_duration_ms", next.LJ);
            long j = next.LJI;
            if (j > 0) {
                jSONObject.put("default_selected_gift", j);
            }
            JSONArray jSONArray2 = new JSONArray();
            for (C15a6 c15a6 : next.LJIIIIZZ.values()) {
                c15a6.getClass();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("gift_id", c15a6.LIZ.LIZ);
                jSONObject2.put("visible_duration_ms", new JSONArray((Collection) c15a6.LIZJ));
                jSONObject2.put("show_ts", new JSONArray((Collection) c15a6.LIZLLL));
                jSONObject2.put("gift_position", c15a6.LIZ.LIZIZ);
                jSONObject2.put("is_in_container", c15a6.LIZ.LIZJ);
                jSONObject2.put("send_ts", new JSONArray((Collection) c15a6.LJ));
                jSONObject2.put("combo_cnt", new JSONArray((Collection) c15a6.LJFF));
                jSONObject2.put("preview_ts", new JSONArray((Collection) c15a6.LJI));
                jSONObject2.put("click_send_ts", new JSONArray((Collection) c15a6.LJII));
                jSONObject2.put("price", c15a6.LIZIZ);
                jSONArray2.put(jSONObject2);
            }
            jSONObject.put("gift_summary_list", jSONArray2);
            jSONArray.put(jSONObject);
        }
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry<String, LinkedHashMap<String, String>> entry : this.LJIILLIIL.entrySet()) {
            String key = entry.getKey();
            LinkedHashMap<String, String> value = entry.getValue();
            JSONObject jSONObject4 = new JSONObject();
            for (Map.Entry<String, String> entry2 : value.entrySet()) {
                jSONObject4.put(entry2.getKey(), entry2.getValue());
            }
            jSONObject3.put(key, jSONObject4);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_gift_panel_close");
        r2.LJJIFFI();
        r2.LJJIIZ(this.LIZ, "request_panel_id");
        r2.LJJIIZ(this.LJ, "gift_dialog_request_id");
        r2.LJJIIZ(this.LJII, "real_time_request_id");
        r2.LJJIIZ(Integer.valueOf(i), "close_reason");
        r2.LJJIIZ(Long.valueOf(this.LJI), "open_ts");
        r2.LJJIIZ(Long.valueOf(C21500Mqc.LIZ()), "close_ts");
        r2.LJJIIZ(this.LJFF, "rsp_for_strategy");
        r2.LJJIIZ(jSONArray.toString(), "tab_summary_list");
        r2.LJJIIZ(00fM.I3(jSONObject3), "exposed_gift_strategy_data");
        r2.LIZ();
    }

    public final void LJ(int i) {
        if (this.LJIJ) {
            return;
        }
        this.LJIIIIZZ = i;
    }

    public final void LJFF() {
        C15a4 c15a4 = this.LJIIL;
        if (c15a4 == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (Map.Entry<C15a5, C15a9> entry : this.LJIILIIL.entrySet()) {
            LJIIL(entry.getKey(), entry.getValue(), jElapsedRealtime, c15a4);
        }
        this.LJIILIIL.clear();
        long j = c15a4.LJFF;
        if (j != -1) {
            long j2 = c15a4.LJ;
            long j3 = jElapsedRealtime - j;
            if (j3 < 0) {
                j3 = 0;
            }
            c15a4.LJ = j2 + j3;
            c15a4.LJFF = -1L;
        }
    }

    public final void LJII(C15SV<? extends 0Sfo> c15sv, boolean z) {
        C15a4 c15a4;
        if (this.LJIJ || (c15a4 = this.LJIIL) == null || c15sv == null) {
            return;
        }
        C15a7 c15a7 = this.LJJ;
        C15a5 c15a5LIZLLL = LIZLLL(c15sv, c15a7 != null ? c15a7.LIZIZ() : null);
        if (c15a5LIZLLL == null) {
            return;
        }
        c15a4.LIZ(c15a5LIZLLL, LJI(c15sv)).LJI.add(Long.valueOf(C21500Mqc.LIZ()));
        if (!z) {
            c15a4.LJII = true;
        } else {
            if (c15a4.LJI > 0 || c15a4.LJII) {
                return;
            }
            c15a4.LJI = c15a5LIZLLL.LIZ;
        }
    }

    public final void LJIIIIZZ(C15SV<? extends 0Sfo> c15sv) {
        C15a4 c15a4;
        if (this.LJIJ || (c15a4 = this.LJIIL) == null || c15sv == null) {
            return;
        }
        C15a7 c15a7 = this.LJJ;
        C15a5 c15a5LIZLLL = LIZLLL(c15sv, c15a7 != null ? c15a7.LIZIZ() : null);
        if (c15a5LIZLLL == null) {
            return;
        }
        c15a4.LIZ(c15a5LIZLLL, LJI(c15sv)).LJII.add(Long.valueOf(C21500Mqc.LIZ()));
        this.LJIIZILJ = c15a5LIZLLL;
    }

    public final void LJIIIZ() {
        C15a4 c15a4 = this.LJIIL;
        if (c15a4 != null && this.LJIJI && this.LJIJJ) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (c15a4.LJFF == -1) {
                c15a4.LJFF = jElapsedRealtime;
            }
            for (Map.Entry<C15a5, C15aA> entry : this.LJIILJJIL.entrySet()) {
                C15a5 key = entry.getKey();
                C15aA value = entry.getValue();
                if (!this.LJIILIIL.containsKey(key)) {
                    this.LJIILIIL.put(key, new C15a9(C21500Mqc.LIZ(), jElapsedRealtime, value));
                }
            }
            LJIIJJI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker.LJIIJ():void");
    }

    public final void LJIIJJI() {
        RecyclerView recyclerView = this.LJIL;
        if (recyclerView == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(recyclerView, this.LJJIIZI);
        HandlerHook.viewPost(recyclerView, this.LJJIIZI);
    }

    public final void LJIIL(C15a5 c15a5, C15a9 c15a9, long j, C15a4 c15a4) {
        long j2 = j - c15a9.LIZIZ;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 < this.LIZLLL) {
            return;
        }
        C15a6 c15a6LIZ = c15a4.LIZ(c15a5, c15a9.LIZJ.LIZ);
        c15a6LIZ.LIZLLL.add(Long.valueOf(c15a9.LIZ));
        c15a6LIZ.LIZJ.add(Long.valueOf(j2));
        if (c15a9.LIZJ.LIZIZ.length() > 0) {
            LinkedHashMap<String, LinkedHashMap<String, String>> linkedHashMap = this.LJIILLIIL;
            String str = c15a4.LIZIZ;
            LinkedHashMap<String, String> linkedHashMap2 = linkedHashMap.get(str);
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap<>();
                linkedHashMap.put(str, linkedHashMap2);
            }
            linkedHashMap2.put(String.valueOf(c15a5.LIZ), c15a9.LIZJ.LIZIZ);
        }
    }

    public final void LJIILIIL() {
        int i;
        this.LJIILJJIL.clear();
        this.LJIIZILJ = null;
        int i2 = this.LJIIIZ;
        if (i2 == -1 || C1647415Pa.LIZIZ(i2)) {
            this.LJIIL = null;
            return;
        }
        if (this.LJIIIZ == 1) {
            int i3 = C1656415Sm.LIZ[this.LJIIJ.ordinal()];
            if (i3 != 1) {
                i = 3;
                if (i3 != 2) {
                    if (i3 != 3) {
                        throw new 09uT();
                    }
                    i = 1;
                }
            } else {
                i = 2;
            }
        } else {
            i = 1;
        }
        int i4 = this.LJIIIZ;
        0SfQ r0 = 0SfQ.LJIIJ;
        C15a4 c15a4 = new C15a4(i4, i, C21500Mqc.LIZ(), 0SfR.LJIIJJI(Integer.valueOf(i4), ""));
        if (this.LJIJI && this.LJIJJ) {
            c15a4.LJFF = SystemClock.elapsedRealtime();
        }
        this.LJIIJJI.add(c15a4);
        this.LJIIL = c15a4;
        LJIIJJI();
    }

    public final void LJIILJJIL() {
        RecyclerView recyclerView = this.LJIL;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LJJIIJZLJL);
            recyclerView.removeOnLayoutChangeListener(this.LJJIIZ);
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LJJIIZI);
        }
        00I3<?> r1 = this.LJJIJ;
        if (r1 != null) {
            r1.unregisterAdapterDataObserver(this.LJJIJIIJI);
        }
        this.LJJIJ = null;
        this.LJIL = null;
        this.LJJ = null;
    }
}
