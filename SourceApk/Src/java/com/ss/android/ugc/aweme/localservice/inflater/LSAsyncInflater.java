package com.ss.android.ugc.aweme.localservice.inflater;

import X.00fM;
import X.02LM;
import X.03KJ;
import X.03nT;
import X.04Ae;
import X.09hP;
import X.0CRS;
import X.0DUf;
import X.0DyJ;
import X.C1476912Jz;
import X.InterfaceC1232411Ny;
import Y.ARunnableS17S0201000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.WeakHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LSAsyncInflater implements InterfaceC1232411Ny {
    public static final LSAsyncInflater LIZ = new LSAsyncInflater();
    public static final WeakHashMap<Context, C1476912Jz> LIZIZ = new WeakHashMap<>();
    public static final 03nT<Integer, String> LIZJ = new 03nT<>(32);
    public static final Set<Integer> LIZLLL = new LinkedHashSet();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1232411Ny
    public final void LIZ(final Context context, Integer num, String str, int i, int i2, final LifecycleOwner lifecycleOwner) {
        Integer numLIZLLL;
        final LifecycleOwner lifecycleOwnerLIZIZ;
        int i3 = i;
        03KJ r5 = new 03KJ();
        WeakHashMap<Context, C1476912Jz> weakHashMap = LIZIZ;
        Object obj = weakHashMap.get(context);
        r5.element = obj;
        if (obj == null && (lifecycleOwnerLIZIZ = 04Ae.LIZIZ(context)) != null) {
            r5.element = new C1476912Jz(lifecycleOwnerLIZIZ);
            (lifecycleOwner == null ? lifecycleOwnerLIZIZ : lifecycleOwner).getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.localservice.inflater.LSAsyncInflater$preload$2$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        LSAsyncInflater.LIZIZ.remove(context);
                        02LM r0 = lifecycleOwner;
                        if (r0 == null) {
                            r0 = lifecycleOwnerLIZIZ;
                        }
                        r0.getLifecycle().removeObserver(this);
                    }
                }
            });
            weakHashMap.put(context, r5.element);
        }
        if (num != null) {
            num.intValue();
            C1476912Jz c1476912Jz = (C1476912Jz) r5.element;
            int iIntValue = i2 - ((c1476912Jz == null || (numLIZLLL = c1476912Jz.LIZLLL(num.intValue())) == null) ? 0 : numLIZLLL.intValue());
            if (iIntValue <= i3) {
                i3 = iIntValue;
            }
            if (i3 > 0) {
                00fM.LJJLJ(0DUf.LIZ, new ARunnableS17S0201000_28_I1(r5, num, i3, str, i2, 2));
            }
        }
        03nT<Integer, String> r1 = LIZJ;
        if (num != null) {
            int iIntValue2 = num.intValue();
            if (str != null) {
                r1.LIZLLL(Integer.valueOf(iIntValue2), str);
            }
        }
    }

    @Override // X.InterfaceC1232411Ny
    public final View LIZIZ(Context context, int i, ViewGroup viewGroup) {
        View viewXe;
        System.currentTimeMillis();
        C1476912Jz c1476912Jz = LIZIZ.get(context);
        boolean zLIZ = c1476912Jz != null ? c1476912Jz.LIZ(i) : false;
        if (c1476912Jz == null || (viewXe = c1476912Jz.LIZIZ(i)) == null) {
            viewXe = 00fM.xe(i, 00fM.gf(context), viewGroup, false);
        }
        System.currentTimeMillis();
        String str = zLIZ ? "READY" : "NO_CACHE";
        03nT<Integer, String> r1 = LIZJ;
        r1.LIZIZ(Integer.valueOf(i));
        JSONObject jSONObject = new JSONObject();
        09hP.LJJI(jSONObject, "layout_name", r1.LIZIZ(Integer.valueOf(i)));
        09hP.LJJI(jSONObject, "cache_type", str);
        0CRS.LIZJ("ls_prf_layout_inflate_event", jSONObject, (0DyJ) null);
        return viewXe;
    }
}
