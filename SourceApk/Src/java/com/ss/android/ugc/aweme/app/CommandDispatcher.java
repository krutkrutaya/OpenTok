package com.ss.android.ugc.aweme.app;

import X.00fM;
import X.02y4;
import X.03Ki;
import X.03Ko;
import X.03T3;
import X.0aEq;
import X.0m2v;
import X.0nJy;
import X.C138804kL;
import X.InterfaceC156704nE;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommandDispatcher implements InterfaceC156704nE {
    public static final String LIZLLL;
    public static final AtomicBoolean LJ;
    public final LinkedHashSet<Long> LIZ = new LinkedHashSet<>();
    public HandlerThread LIZIZ;
    public WeakHandler LIZJ;

    static {
        String str = C138804kL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C138804kL.LIZ);
        sbLIZ.append("/command/feedback/");
        LIZLLL = 02y4.LIZIZ(sbLIZ);
        LJ = new AtomicBoolean(false);
    }

    public CommandDispatcher() {
        new ArrayList();
    }

    public final synchronized Handler LIZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (this.LIZIZ == null) {
            HandlerThread handlerThread = new HandlerThread("AppData-AsyncOp");
            this.LIZIZ = handlerThread;
            handlerThread.start();
            this.LIZJ = new WeakHandler(00fM.Q2(this.LIZIZ), new 0aEq(this));
            if (!03Ko.LIZ() && 03Ki.LIZ && (copyOnWriteArrayList = 03Ki.LIZIZ) != null) {
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    0nJy r1 = (0nJy) it2.next();
                    if (r1 != null && r1.isEnable()) {
                        r1.Oy();
                        r1.LIZ();
                    }
                }
            }
        }
        return this.LIZJ;
    }

    public final void LIZIZ(List<String> list) {
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (str != null && !03T3.LJ(str)) {
                try {
                    JSONArray jSONArray = new JSONArray(str);
                    LinkedHashSet<Long> linkedHashSet = new LinkedHashSet<>();
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                        long jOptLong = jSONObject.optLong("i");
                        if (jOptLong > 0) {
                            linkedHashSet.add(Long.valueOf(jOptLong));
                            00fM.LJLIIIL(LIZ(), LIZ().obtainMessage(104, jSONObject));
                        }
                    }
                    if (!linkedHashSet.isEmpty()) {
                        LIZJ(linkedHashSet);
                        if (LJ.compareAndSet(false, true)) {
                            new 0m2v(this).start();
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
    }

    public final void LIZJ(LinkedHashSet<Long> linkedHashSet) {
        if (linkedHashSet.isEmpty()) {
            return;
        }
        synchronized (this.LIZ) {
            linkedHashSet.addAll(this.LIZ);
        }
        int size = linkedHashSet.size() - 100;
        Iterator<Long> it2 = linkedHashSet.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Long next = it2.next();
            if (i > size) {
                break;
            }
            linkedHashSet.remove(next);
            i++;
        }
        synchronized (this.LIZ) {
            this.LIZ.addAll(linkedHashSet);
        }
    }
}
