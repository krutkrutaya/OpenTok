package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.00fM;
import X.02y4;
import X.03S5;
import X.03yQ;
import X.0Bvg;
import X.0CO5;
import X.0CO7;
import X.0FUm;
import X.0GO6;
import X.0H5B;
import X.0QWF;
import X.0Qd6;
import X.0ziM;
import X.C276821RZq;
import X.C276901RZy;
import X.C276931Ra1;
import X.C422309uT;
import X.EnumC276841RZs;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.os.Looper;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IBEPreRenderReadyMethod extends BaseBridgeMethod {
    public final String name;

    public IBEPreRenderReadyMethod(0Bvg r2) {
        super(r2);
        this.name = "IBEPreRenderReady";
    }

    private final void ensureNotReachHere() {
        03yQ.LIZIZ();
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r8) {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        Object next;
        View view;
        0FUm r0 = ((0H5B) this).contextProviderFactory.LIZ(LynxView.class);
        ViewParent parent = (r0 == null || (view = (View) r0.LIZ()) == null) ? null : view.getParent();
        if (!(parent instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) parent) == null) {
            03yQ.LIZIZ();
            return;
        }
        0CO7 r02 = 0CO5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IBEPrerenderReady success: id = ");
        SparkContext sparkContext = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getSparkContext();
        sbLIZ.append(sparkContext != null ? sparkContext.containerId : null);
        02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap concurrentHashMap = 0CO5.LIZ.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = concurrentHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it2.next()).getValue());
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            } else {
                next = it3.next();
                if (Intrinsics.LJI(((C276821RZq) next).LIZ, sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb)) {
                    break;
                }
            }
        }
        C276821RZq c276821RZq = (C276821RZq) next;
        if (c276821RZq != null) {
            synchronized (c276821RZq) {
                int iOrdinal = c276821RZq.LJFF.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    C276901RZy c276901RZy = c276821RZq.LIZIZ;
                    C276931Ra1.LIZ.getClass();
                    c276901RZy.log(C276931Ra1.LJFF, new 0Qd6(c276821RZq));
                    if (c276821RZq.LJFF == EnumC276841RZs.LL) {
                        0ziM.LIZ("Spark loadFinish is not called");
                    }
                } else if (iOrdinal == 2) {
                    03yQ.LIZIZ();
                } else {
                    if (iOrdinal != 3) {
                        throw new C422309uT();
                    }
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0QWF(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb));
                }
                c276821RZq.LJFF = EnumC276841RZs.LLJJIJIIJIL;
                Function1<? super SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> function1 = c276821RZq.LIZJ;
                if (function1 != null) {
                    function1.invoke(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
                }
                c276821RZq.LIZJ = null;
            }
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
