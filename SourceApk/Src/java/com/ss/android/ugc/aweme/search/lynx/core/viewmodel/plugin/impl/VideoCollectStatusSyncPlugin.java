package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.039i;
import X.03D8;
import X.07JN;
import X.0LYb;
import X.0dem;
import X.C1B54;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.C264051B5z;
import X.EnumC263661B4m;
import X.InterfaceC264001B5u;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.Collections;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VideoCollectStatusSyncPlugin implements 0LYb {
    public static final String TYPE = "type";
    public 07JN awemeCollectStateSubscriber;
    public final Set<InterfaceC264001B5u> lifecycleStages = Collections.singleton(EnumC263661B4m.ON_VIEW_CREATE);
    public static final C264051B5z Companion = new Object() { // from class: X.1B5z
    };
    public static final int $stable = 8;

    public void destroy() {
        IStateNotifier iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null);
        if (iStateNotifier != null) {
            iStateNotifier.removeSubscriber(this.awemeCollectStateSubscriber);
        }
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(final C1B5B c1b5b) {
        07JN r1 = new 07JN() { // from class: X.1B5v
            public final void cB(String str, Object obj, 07oT r4) throws JSONException {
                qA(str, ((Boolean) obj).booleanValue(), r4);
            }

            public final void qA(String str, boolean z, 07oT r7) throws JSONException {
                0BIR r3;
                if (r7 != 07oT.MUTATION || (r3 = c1b5b.LIZJ) == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("itemID", str);
                jSONObject.put("action", z);
                jSONObject.put("type", 2);
                r3.LJJIJIIJIL(jSONObject, "changeCollectStatus");
            }
        };
        this.awemeCollectStateSubscriber = r1;
        IStateNotifier iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null);
        if (iStateNotifier != null) {
            iStateNotifier.addSubscriber(r1);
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
