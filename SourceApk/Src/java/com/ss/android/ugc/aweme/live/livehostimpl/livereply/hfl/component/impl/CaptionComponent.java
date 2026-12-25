package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03FD;
import X.040A;
import X.040F;
import X.040a;
import X.C125320gXl;
import X.C125360gXp;
import X.C292391Oa5;
import X.C292441OaA;
import X.C292481OaE;
import X.C293771OcJ;
import X.InterfaceC292381Oa4;
import X.InterfaceC293611Oc3;
import X.InterfaceC293651Oc7;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.replay.proto.Caption;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CaptionComponent extends HflComponent<C292481OaE, Object> implements InterfaceC293611Oc3 {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final C292391Oa5 LLJJJJ;
    public final C292391Oa5 LLJJJJJIL;
    public final Map<Long, C125360gXp> LLJJJJLIIL;
    public 040a LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    static {
        02zt r3 = new 02zt(CaptionComponent.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CaptionComponent.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public CaptionComponent(HflIocContainer hflIocContainer) {
        super(hflIocContainer, new C292481OaE(false, false));
        this.LLJJJJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 807));
        this.LLJJJJJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 808));
        this.LLJJJJLIIL = new LinkedHashMap();
    }

    @Override // X.InterfaceC293611Oc3
    public final void LJIIL() {
        List<Caption> list;
        C292441OaA c292441OaALJJJJLL = LJJJJLL();
        if (c292441OaALJJJJLL != null && c292441OaALJJJJLL.LIZ() && LJJJJZI().getStates().LIZ.LJII) {
            long j = c292441OaALJJJJLL.LIZIZ;
            C125360gXp c125360gXp = (C125360gXp) ((LinkedHashMap) this.LLJJJJLIIL).get(Long.valueOf(j));
            if (c125360gXp != null) {
                if (c125360gXp.LIZJ) {
                    LJJJJLI();
                    this.LLJJJJLIIL.put(Long.valueOf(j), C125360gXp.LIZ(c125360gXp, false));
                    LJJJLIIL(false);
                    return;
                } else if (c125360gXp.LIZIZ) {
                    this.LLJJJJLIIL.put(Long.valueOf(j), C125360gXp.LIZ(c125360gXp, false));
                    if (this.LLJL == j) {
                        LJJJJLI();
                    }
                    LJJJJZI().LJJIIZ();
                    LJJJLIIL(false);
                    return;
                }
            }
            if (c125360gXp == null || (list = c125360gXp.LIZ) == null) {
                list = 03FD.INSTANCE;
            }
            if (!list.isEmpty()) {
                this.LLJJJJLIIL.put(Long.valueOf(j), c125360gXp != null ? C125360gXp.LIZ(c125360gXp, true) : new C125360gXp(list, true, false, 4));
                LJJJJZI().LJJIZ(list);
                LJJJLIIL(false);
                return;
            }
            int i = this.LLJJLIIIJLLLLLLLZ + 1;
            this.LLJJLIIIJLLLLLLLZ = i;
            long j2 = this.LLJL;
            if (j2 != 0 && j2 != j) {
                C125360gXp c125360gXp2 = (C125360gXp) ((LinkedHashMap) this.LLJJJJLIIL).get(Long.valueOf(j2));
                if (c125360gXp2 != null && c125360gXp2.LIZJ) {
                    this.LLJJJJLIIL.put(Long.valueOf(j2), C125360gXp.LIZ(c125360gXp2, false));
                }
            }
            040a r0 = this.LLJJL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJJJLIIL.put(Long.valueOf(j), new C125360gXp(null, false, true, 3));
            this.LLJL = j;
            LJJJLIIL(false);
            this.LLJJL = 040A.LIZLLL(LJJJJI(), (CoroutineContext) null, (040F) null, new C125320gXl(i, this, j, null), 3);
        }
    }

    public final void LJJJJL(long j, List<Caption> list) {
        this.LLJJJJLIIL.put(Long.valueOf(j), new C125360gXp(list, true, false, 4));
        C292441OaA c292441OaALJJJJLL = LJJJJLL();
        if (c292441OaALJJJJLL != null && c292441OaALJJJJLL.LIZIZ == j && c292441OaALJJJJLL.LIZ() && LJJJJZI().getStates().LIZ.LJII) {
            LJJJJZI().LJJIZ(list);
            LJJJLIIL(false);
        }
    }

    public final void LJJJJLI() {
        this.LLJJLIIIJLLLLLLLZ++;
        040a r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJL = null;
        this.LLJL = 0L;
    }

    public final C292441OaA LJJJJLL() {
        return LJJJJZ().getStates().LIZ.LIZJ();
    }

    public final InterfaceC292381Oa4 LJJJJZ() {
        return (InterfaceC292381Oa4) this.LLJJJJ.LIZ();
    }

    public final InterfaceC293651Oc7 LJJJJZI() {
        return (InterfaceC293651Oc7) this.LLJJJJJIL.LIZ();
    }

    public final void LJJJLIIL(boolean z) {
        C293771OcJ c293771OcJ = LJJJJZI().getStates().LIZ;
        Long lLIZIZ = LJJJJZ().getStates().LIZ.LIZIZ();
        C125360gXp c125360gXp = (C125360gXp) ((LinkedHashMap) this.LLJJJJLIIL).get(Long.valueOf(lLIZIZ != null ? lLIZIZ.longValue() : 0L));
        C292441OaA c292441OaALJJJJLL = LJJJJLL();
        boolean z2 = c292441OaALJJJJLL != null && c292441OaALJJJJLL.LIZ() && c293771OcJ.LJII;
        if (z) {
            if (!z2) {
                LJJJJZI().LJJIIZ();
            } else if (c125360gXp != null && c125360gXp.LIZIZ && (!c125360gXp.LIZ.isEmpty())) {
                LJJJJZI().LJJIZ(c125360gXp.LIZ);
            }
        }
        LJJJJJL(new AwS141S0110000_38_I1(z2, c125360gXp, 3));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onCreate() {
        LJJJJJ(LJJJJZ(), new 02zt() { // from class: X.1OcU
            public final Object get(Object obj) {
                return ((C292821Oam) obj).LIZJ();
            }
        }, new AwS559S0100000_38_I1(this, 170));
        LJJJJJ(LJJJJZI(), new 02zt() { // from class: X.1OcS
            public final Object get(Object obj) {
                return Boolean.valueOf(((C293771OcJ) obj).LJII);
            }
        }, new AwS559S0100000_38_I1(this, 171));
        LJJJJJ(LJJJJZI(), new 02zt() { // from class: X.1OcT
            public final Object get(Object obj) {
                return Integer.valueOf(((C293771OcJ) obj).LJIIIIZZ);
            }
        }, new AwS559S0100000_38_I1(this, 172));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onDestroy() {
        LJJJJLI();
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
