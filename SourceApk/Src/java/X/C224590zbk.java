package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0zbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224590zbk extends AbstractC224580zbj {
    public final List<InterfaceC224650zbq> LIZLLL = new ArrayList();
    public final Map<String, EffectChannelResponse> LJ = new HashMap();
    public final Map<String, LiveEffect> LJFF = new HashMap();

    public C224590zbk() {
        new HashMap();
        new HashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0zbm, com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener] */
    public final void LIZJ(final String str, final 0sOZ r10) {
        if (((HashMap) this.LJ).containsKey(str)) {
            Iterator it = ((ArrayList) this.LIZLLL).iterator();
            while (it.hasNext()) {
                InterfaceC224650zbq interfaceC224650zbq = (InterfaceC224650zbq) it.next();
                if (interfaceC224650zbq != null) {
                    interfaceC224650zbq.LIZ((EffectChannelResponse) ((HashMap) this.LJ).get(str));
                }
            }
            if (r10 != null) {
                r10.LIZ((EffectChannelResponse) ((HashMap) this.LJ).get(str));
                return;
            }
            return;
        }
        if (this.LIZ == null) {
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final 1cGe r6 = 0Muj.LIZ.equals(str) ? new 1cGe() : 0Muj.LIZIZ.equals(str) ? new 1cGf() : new C224620zbn();
        final ?? r2 = new IFetchEffectChannelListener() { // from class: X.0zbm
            public final void onFail(ExceptionResult exceptionResult) {
                if (atomicBoolean.get()) {
                    r6.LJIILJJIL(exceptionResult.getErrorCode(), exceptionResult.getMsg());
                }
                Iterator it2 = ((ArrayList) this.LJ.LIZLLL).iterator();
                while (it2.hasNext()) {
                    InterfaceC224650zbq interfaceC224650zbq2 = (InterfaceC224650zbq) it2.next();
                    if (interfaceC224650zbq2 != null) {
                        interfaceC224650zbq2.LIZIZ();
                    }
                }
                InterfaceC224650zbq interfaceC224650zbq3 = r10;
                if (interfaceC224650zbq3 != null) {
                    interfaceC224650zbq3.LIZIZ();
                }
            }

            public final void onSuccess(Object obj) {
                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                if (effectChannelResponse != null) {
                    if (06lM.LIZ(effectChannelResponse.getCategoryResponseList()) && 06lM.LIZ(effectChannelResponse.getAllCategoryEffects())) {
                        return;
                    }
                    ((HashMap) this.LJ.LJ).put(str, effectChannelResponse);
                    if (atomicBoolean.get()) {
                        r6.LJIILL();
                    }
                    Iterator it2 = ((ArrayList) this.LJ.LIZLLL).iterator();
                    while (it2.hasNext()) {
                        InterfaceC224650zbq interfaceC224650zbq2 = (InterfaceC224650zbq) it2.next();
                        if (interfaceC224650zbq2 != null) {
                            interfaceC224650zbq2.LIZ((EffectChannelResponse) ((HashMap) this.LJ.LJ).get(str));
                        }
                    }
                    InterfaceC224650zbq interfaceC224650zbq3 = r10;
                    if (interfaceC224650zbq3 != null) {
                        interfaceC224650zbq3.LIZ((EffectChannelResponse) ((HashMap) this.LJ.LJ).get(str));
                    }
                }
            }
        };
        r6.LIZ = SystemClock.uptimeMillis();
        050n.LJII();
        try {
            if (065T.LIZ.LIZIZ()) {
                this.LIZ.checkedEffectListUpdate(str, new ICheckChannelListener() { // from class: X.0zbo
                    public final void checkChannelFailed(ExceptionResult exceptionResult) {
                        this.LIZLLL.LIZLLL(atomicBoolean, str, r2, true);
                    }

                    public final void checkChannelSuccess(boolean z) {
                        this.LIZLLL.LIZLLL(atomicBoolean, str, r2, z);
                    }
                });
                return;
            }
        } catch (Exception unused) {
        }
        LIZLLL(atomicBoolean, str, r2, false);
    }

    public final void LIZLLL(AtomicBoolean atomicBoolean, String str, IFetchEffectChannelListener iFetchEffectChannelListener, boolean z) {
        atomicBoolean.set(z);
        if (z) {
            this.LIZ.fetchEffectList(str, false, iFetchEffectChannelListener);
        } else {
            atomicBoolean.set(false);
            this.LIZ.fetchEffectListFromCache(str, iFetchEffectChannelListener);
        }
    }

    public final void onDestroy() {
        ((ArrayList) this.LIZIZ).clear();
        ((ArrayList) this.LIZLLL).clear();
        ((HashMap) this.LJ).clear();
        ((HashMap) this.LJFF).clear();
    }
}
