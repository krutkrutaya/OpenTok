package com.ss.android.ugc.aweme.xplatform.serviceimpl;

import X.00fM;
import X.02y4;
import X.030C;
import X.03SI;
import X.0BIb;
import X.0C22;
import X.0V1t;
import X.0c8c;
import X.0ksi;
import X.0kuX;
import android.content.Context;
import android.os.Looper;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaLynxServiceImpl implements IMiniDramaLynxService {
    public final CopyOnWriteArrayList<0kuX> LIZ = new CopyOnWriteArrayList<>();
    public final Set<Object> LIZIZ = new LinkedHashSet();

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService
    public final 0kuX LIZ(String str) {
        0kuX next;
        Iterator<0kuX> it = this.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZ(), str)) {
                break;
            }
        }
        return next;
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService
    public final void LIZIZ(Object obj) {
        this.LIZIZ.add(obj);
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService
    public final void LIZJ(0ksi r2) {
        if (LIZ("pgc_iap_short_drama_paywall") != null) {
            return;
        }
        this.LIZ.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService
    public final void LIZLLL(List<? extends 0kuX> list) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (0kuX r2 : list) {
            String strLIZ = r2.LIZ();
            if (LIZ(strLIZ) == null) {
                this.LIZ.add(r2);
            } else if (!arrayList.contains(strLIZ)) {
                arrayList.add(strLIZ);
            }
        }
        if (!arrayList.isEmpty()) {
            0C22.LIZ.getClass();
            if (0C22.LIZIZ() || 0C22.LIZJ()) {
                Context contextLIZ = 030C.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Duplicate bizIds found:\n");
                sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0c8c(contextLIZ, 02y4.LIZIZ(sbLIZ)));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService
    public final void LJ() {
        if (this.LIZ.isEmpty()) {
            return;
        }
        Iterator<0kuX> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJII();
        }
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService
    public final void LJFF(JSONObject jSONObject, Map map) {
        0kuX r0;
        WeakReference weakReference;
        0BIb r02;
        0kuX r03;
        if (jSONObject != null && (r03 = LIZ("pgc_iap_short_drama_paywall")) != null) {
            r03.LJIIIZ(jSONObject);
        }
        if (map == null || (r0 = LIZ("pgc_iap_short_drama_paywall")) == null || (weakReference = r0.LJ) == null || (r02 = (0BIb) weakReference.get()) == null) {
            return;
        }
        r02.j(map);
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService
    public final void LJI(Object obj) {
        if (this.LIZIZ.remove(obj) && this.LIZIZ.isEmpty()) {
            Iterator<0kuX> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ();
            }
            this.LIZ.clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService
    public final void LJII(String str, ViewGroup viewGroup, Map map, Context context, Function0 function0, Function0 function02) {
        0kuX r0;
        0BIb r2;
        ViewGroup viewGroup2;
        if (viewGroup == null || (r0 = LIZ(str)) == null || (r2 = r0.LJFF(context)) == null) {
            return;
        }
        SparkContext sparkContext = r2.getSparkContext();
        if (sparkContext != null) {
            sparkContext.LJJJJZ(new 0V1t(viewGroup, function02));
        }
        00fM.LJJJI(viewGroup);
        ViewParent parent = r2.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(r2, viewGroup2);
        }
        viewGroup.addView(r2);
        00fM.LLLIZZ(r2, 0);
        00fM.LJLLJ(0, viewGroup);
        r2.j(map);
        r2.LJI();
        function0.invoke();
    }
}
