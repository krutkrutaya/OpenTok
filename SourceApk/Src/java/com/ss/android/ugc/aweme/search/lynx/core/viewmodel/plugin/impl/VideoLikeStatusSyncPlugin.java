package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.039i;
import X.03BU;
import X.03D8;
import X.06gM;
import X.0BIR;
import X.0GRl;
import X.0GSc;
import X.0LYb;
import X.0Rd0;
import X.0dem;
import X.C1B54;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.EnumC263661B4m;
import X.InterfaceC264001B5u;
import android.os.Bundle;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VideoLikeStatusSyncPlugin implements 0LYb {
    public static final int $stable = 8;
    public final Set<InterfaceC264001B5u> lifecycleStages = 03BU.LJLZ(new EnumC263661B4m[]{EnumC263661B4m.ON_BEFORE_CONTEXT_CREATE, EnumC263661B4m.ON_VIEW_CREATE});
    public 0GRl<06gM> videoEventListener;

    private final void registerVideoListener(final C1B5B c1b5b) {
        0GRl<06gM> r1 = new 0GRl<06gM>() { // from class: X.1B4p
            public final Class<06gM> LIZ() {
                return 06gM.class;
            }

            public final void LIZIZ(Object obj) throws JSONException {
                06gM r3 = (06gM) obj;
                if (r3.LIZ == 13) {
                    this.LIZ.dispatchDiggUpdate(c1b5b, r3);
                }
            }
        };
        this.videoEventListener = r1;
        0GSc.LIZLLL.LIZ(r1);
    }

    public void destroy() {
        0GRl<06gM> r1 = this.videoEventListener;
        if (r1 != null) {
            0GSc.LIZLLL.LJFF(r1);
        }
        this.videoEventListener = null;
        0GSc.LIZLLL.LJ();
    }

    public final void dispatchDiggUpdate(C1B5B c1b5b, 06gM r7) throws JSONException {
        Integer numValueOf;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("aid", r7.LIZIZ);
        Bundle bundle = r7.LIZJ;
        if (bundle != null && (numValueOf = Integer.valueOf(bundle.getInt("user_digged"))) != null) {
            jSONObject.put("dig_status", numValueOf.intValue());
        }
        0BIR r1 = c1b5b.LIZJ;
        if (r1 != null) {
            r1.LJJIJIIJIL(jSONObject, "changeDiggState");
        }
        0Rd0 r2 = 0Rd0.LIZIZ;
        Object obj = r7.LIZIZ;
        String str = obj instanceof String ? (String) obj : null;
        Bundle bundle2 = r7.LIZJ;
        r2.LJIIJ(bundle2 != null ? Integer.valueOf(bundle2.getInt("user_digged")) : null, str);
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) {
        InterfaceC264001B5u interfaceC264001B5u = c1b5b.LIZ.LIZ;
        if (interfaceC264001B5u == EnumC263661B4m.ON_BEFORE_CONTEXT_CREATE) {
            0GSc.LIZLLL.LIZLLL();
        } else if (interfaceC264001B5u == EnumC263661B4m.ON_VIEW_CREATE) {
            registerVideoListener(c1b5b);
        }
        return new C1B54(0dem.SUCCESS);
    }

    public Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.lifecycleStages;
    }

    public int getPriority() {
        return 10;
    }
}
