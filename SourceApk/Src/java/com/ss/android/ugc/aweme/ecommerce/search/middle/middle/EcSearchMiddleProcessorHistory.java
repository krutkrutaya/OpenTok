package com.ss.android.ugc.aweme.ecommerce.search.middle.middle;

import X.00HA;
import X.02y8;
import X.02y9;
import X.03FD;
import X.03SI;
import X.04TG;
import X.0Glf;
import X.C0nG6;
import X.C273181Bc8;
import X.C274511BeH;
import X.C277701BjQ;
import X.C277821Bjc;
import X.C277831Bjd;
import X.C277861Bjg;
import X.EnumC277731BjT;
import X.EnumC277851Bjf;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.ab.EcSearchMiddleConfigModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchMiddleProcessorHistory extends C277861Bjg implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public boolean LLJJIJIIJIL;
    public List<String> LLJJIJIL;

    public EcSearchMiddleProcessorHistory(0Glf r3, LifecycleRegistry lifecycleRegistry) {
        super(r3);
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = 03FD.INSTANCE;
        if (((EcSearchMiddleConfigModel) C274511BeH.LIZIZ.getValue()).enableHistoryNativeSearchUpdate == 1) {
            EventBus.LIZLLL().LJIJJ(this);
            lifecycleRegistry.addObserver(this);
        }
    }

    public static String LIZLLL(List list) {
        if (list != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(new JSONObject().put("word", it.next()));
            }
            String string = jSONArray.toString();
            if (string != null) {
                return string;
            }
        }
        return "[]";
    }

    @Override // X.C277861Bjg
    public final Map<String, String> LIZ() throws JSONException {
        C277831Bjd c277831Bjd = new C277831Bjd(this.LL.getEcSearchEntranceValue(), EnumC277731BjT.HISTORY_CACHE);
        c277831Bjd.LIZ("request_time", null);
        03FD r7 = C277701BjQ.LIZ(this.LL);
        this.LLJJIJIL = 03SI.LLIIL(r7 == null ? 03FD.INSTANCE : r7);
        String strLIZLLL = LIZLLL(r7);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("success", 1);
        pairArr[1] = new Pair("count", Integer.valueOf(r7 != null ? r7.size() : 0));
        c277831Bjd.LIZ("response_time", 02y9.LJIIJJI(pairArr));
        return 02y8.LJ(new Pair("historyList", strLIZLLL));
    }

    @Override // X.C277861Bjg
    public final void LIZIZ(EnumC277851Bjf enumC277851Bjf, C0nG6 c0nG6) throws JSONException {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
        } else {
            LIZJ(EnumC277731BjT.HISTORY_NATIVE, false);
        }
    }

    public final void LIZJ(EnumC277731BjT enumC277731BjT, boolean z) throws JSONException {
        03FD r5 = C277701BjQ.LIZ(this.LL);
        03FD r2 = r5 == null ? 03FD.INSTANCE : r5;
        if (z && Intrinsics.LJI(r2, this.LLJJIJIL)) {
            return;
        }
        C277831Bjd c277831Bjd = new C277831Bjd(this.LL.getEcSearchEntranceValue(), enumC277731BjT);
        c277831Bjd.LIZ("request_time", null);
        this.LLJJIJIL = 03SI.LLIIL(r2);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("success", 1);
        pairArr[1] = new Pair("count", Integer.valueOf(r5 != null ? r5.size() : 0));
        c277831Bjd.LIZ("response_time", 02y9.LJIIJJI(pairArr));
        this.LLJJIJI.setValue(new C277821Bjc(Collections.singletonList(enumC277731BjT), LIZLLL(r5), null, null, c277831Bjd, 12));
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSearchHistoryUpdated(C273181Bc8 c273181Bc8) throws JSONException {
        LIZJ(EnumC277731BjT.HISTORY_NATIVE_SEARCH_UPDATE, true);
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
