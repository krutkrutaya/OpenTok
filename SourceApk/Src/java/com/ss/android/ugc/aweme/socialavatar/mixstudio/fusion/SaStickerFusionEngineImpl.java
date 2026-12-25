package com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion;

import X.03LW;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.09UP;
import X.09tN;
import X.0cim;
import X.0e20;
import X.0v83;
import X.0v85;
import X.0v8A;
import X.0v8E;
import X.0v8H;
import X.0v8S;
import X.0v8T;
import X.0v8U;
import X.0v8V;
import X.0vW8;
import X.C063X;
import X.C066Z;
import X.C0729063z;
import X.InterfaceC0727063x;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SaStickerFusionEngineImpl implements SaStickerFusionEngine {
    public final ConcurrentHashMap<String, 0cim> LIZ = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<03LW> LIZIZ = new CopyOnWriteArrayList<>();

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final void LIZ() {
        if (0v8E.LIZ()) {
            List listLLIIL = 03SI.LLIIL(this.LIZIZ);
            this.LIZIZ.clear();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((03LW) it.next()).LIZ((CancellationException) null);
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = 0vW8.LIZ.entrySet().iterator();
            while (it2.hasNext()) {
                Object andSet = ((AtomicReference) ((Map.Entry) it2.next()).getValue()).getAndSet(null);
                if (andSet != null) {
                    arrayList.add(andSet);
                }
            }
            0vW8.LIZ.clear();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0v83 r1 = (0v83) it3.next();
                0v8A r0 = (0v8A) 0vW8.LIZIZ.get();
                if (r0 != null) {
                    r0.LIZ(r1);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final void LIZIZ(0v8T r6, String str, String str2) {
        if (r6 == null) {
            0cim r0 = this.LIZ.get(str);
            r6 = r0 != null ? r0.LJI() : null;
        }
        if (str2.length() == 0 || !0v8S.LIZ.add(str2)) {
            return;
        }
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        C063X c063xLIZIZ = 0v8S.LIZIZ(r6, str);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZIZ.LJI("message_type", "sa_fusion_sticker_card", c0729063z);
        c063xLIZIZ.LJI("scene", "consecutive_sa_stickers", c0729063z);
        r4.sendEvent("ttsocial_dm_message_mock_show", c063xLIZIZ.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final 0cim LIZJ(String str) {
        if (str.length() == 0) {
            return null;
        }
        return this.LIZ.get(str);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final void LIZLLL(String str, String str2, String str3, String str4) {
        AtomicReference atomicReference = (AtomicReference) 0vW8.LIZ.get(0vW8.LIZ(str, str2));
        if (atomicReference == null) {
            return;
        }
        while (true) {
            0v83 r1 = (0v83) atomicReference.get();
            if (r1 == null || !Intrinsics.LJI(r1.LIZJ, str3)) {
                return;
            }
            0v83 r3 = new 0v83(r1.LJ, r1.LIZ, r1.LIZIZ, r1.LIZJ, r1.LIZLLL, str4);
            while (!atomicReference.compareAndSet(r1, r3)) {
                if (atomicReference.get() != r1) {
                    break;
                }
            }
            return;
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final void LJ(String str, 0v8H r3) {
        if (str.length() == 0) {
            return;
        }
        this.LIZ.put(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final void LJFF(0v85 r2) {
        0vW8.LIZIZ.set(r2);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final void LJI(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LIZ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final void LJII(0v8U r5) {
        0cim r0;
        if (!0v8E.LIZ() || r5.LIZ.length() == 0 || (r0 = this.LIZ.get(r5.LIZLLL.LIZ)) == null) {
            return;
        }
        03LW r1 = 040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0v8V(r5, r0, (03z4) null), 3);
        this.LIZIZ.add(r1);
        r1.LIZLLL(new 0e20(this, r1));
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final void LJIIIIZZ(0v8T r6, String str) {
        if (r6 == null) {
            0cim r0 = this.LIZ.get(str);
            r6 = r0 != null ? r0.LJI() : null;
        }
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        C063X c063xLIZIZ = 0v8S.LIZIZ(r6, str);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZIZ.LJI("message_type", "sa_fusion_sticker_card", c0729063z);
        c063xLIZIZ.LJI("scene", "consecutive_sa_stickers", c0729063z);
        r4.sendEvent("ttsocial_dm_message_mock_click", c063xLIZIZ.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine
    public final 0v83 LJIIIZ(String str, String str2) {
        AtomicReference atomicReference;
        if (str.length() == 0 || str2.length() == 0 || (atomicReference = (AtomicReference) 0vW8.LIZ.get(0vW8.LIZ(str, str2))) == null) {
            return null;
        }
        return (0v83) atomicReference.get();
    }
}
