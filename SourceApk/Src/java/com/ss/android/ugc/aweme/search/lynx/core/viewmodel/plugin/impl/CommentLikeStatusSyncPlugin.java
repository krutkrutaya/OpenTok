package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.039i;
import X.03BU;
import X.03D8;
import X.0GRl;
import X.0GSc;
import X.0JkE;
import X.0LYb;
import X.0dem;
import X.C1B54;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.EnumC263661B4m;
import X.InterfaceC264001B5u;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CommentLikeStatusSyncPlugin implements 0LYb {
    public static final int $stable = 8;
    public 0GRl<0JkE> commentEventListener;
    public final Set<InterfaceC264001B5u> lifecycleStages = 03BU.LJLZ(new EnumC263661B4m[]{EnumC263661B4m.ON_BEFORE_CONTEXT_CREATE, EnumC263661B4m.ON_VIEW_CREATE});

    private final void registerCommentListener(final C1B5B c1b5b) {
        0GRl<0JkE> r1 = new 0GRl<0JkE>() { // from class: X.1B4o
            public final Class<0JkE> LIZ() {
                return 0JkE.class;
            }

            public final void LIZIZ(Object obj) throws JSONException {
                0JkE r4 = (0JkE) obj;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("cid", r4.LIZ);
                jSONObject.put("diggCount", r4.LIZJ);
                jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, r4.LIZIZ == 1);
                0BIR r12 = c1b5b.LIZJ;
                if (r12 != null) {
                    r12.LJJIJIIJIL(jSONObject, "changeCommentDiggState");
                }
            }
        };
        this.commentEventListener = r1;
        0GSc.LIZLLL.LIZ(r1);
    }

    public void destroy() {
        0GRl<0JkE> r1 = this.commentEventListener;
        if (r1 != null) {
            0GSc.LIZLLL.LJFF(r1);
        }
        this.commentEventListener = null;
        0GSc.LIZLLL.LJ();
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) {
        InterfaceC264001B5u interfaceC264001B5u = c1b5b.LIZ.LIZ;
        if (interfaceC264001B5u == EnumC263661B4m.ON_BEFORE_CONTEXT_CREATE) {
            0GSc.LIZLLL.LIZLLL();
        } else if (interfaceC264001B5u == EnumC263661B4m.ON_VIEW_CREATE) {
            registerCommentListener(c1b5b);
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
