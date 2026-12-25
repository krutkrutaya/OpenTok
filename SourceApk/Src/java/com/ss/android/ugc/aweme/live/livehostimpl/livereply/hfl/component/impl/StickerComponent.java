package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.0ozU;
import X.1LQj;
import X.1LQk;
import X.C292391Oa5;
import X.C292441OaA;
import X.C292631OaT;
import X.C293771OcJ;
import X.InterfaceC292381Oa4;
import X.InterfaceC293641Oc6;
import X.InterfaceC293651Oc7;
import X.InterfaceC294021Oci;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StickerComponent extends HflComponent<C292631OaT, 1LQk> implements InterfaceC293641Oc6 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final C292391Oa5 LLJJJJ;
    public final C292391Oa5 LLJJJJJIL;

    static {
        02zt r3 = new 02zt(StickerComponent.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StickerComponent.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public StickerComponent(HflIocContainer hflIocContainer) {
        super(hflIocContainer, new C292631OaT(null));
        this.LLJJJJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 818));
        this.LLJJJJJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 819));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC293641Oc6
    public final void LJIIIIZZ() {
        C292441OaA c292441OaALIZJ = LJJJJLL().getStates().LIZ.LIZJ();
        if (c292441OaALIZJ != null && c292441OaALIZJ.LIZ() && LJJJJZ().getStates().LIZ.LJII) {
            0ozU r0 = ((C292631OaT) this.LLJJIJI.LIZ).LIZ;
            if (r0 != null) {
                r0.getClass();
            }
            LJJJIL(new 1LQj(""));
        }
    }

    @Override // X.InterfaceC293641Oc6
    public final void LJIL() {
        LJJJJLI();
    }

    @Override // X.InterfaceC293641Oc6
    public final void LJJIII(String str) {
        C292441OaA c292441OaALIZJ = LJJJJLL().getStates().LIZ.LIZJ();
        if (c292441OaALIZJ == null || !c292441OaALIZJ.LIZ()) {
            return;
        }
        LJJJJL();
        InterfaceC294021Oci interfaceC294021OciLJIILLIIL = LJJJJZ().LJIILLIIL();
        if (interfaceC294021OciLJIILLIIL == null || interfaceC294021OciLJIILLIIL.LIZLLL() == null) {
            return;
        }
        if (c0.LJLJJI(str).toString().length() <= 0) {
        }
        LJJJJJL(new AwS559S0100000_38_I1((0ozU) null, 185));
    }

    public final long LJJJJL() {
        Long lLIZIZ = LJJJJLL().getStates().LIZ.LIZIZ();
        if (lLIZIZ != null) {
            return lLIZIZ.longValue();
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ozU LJJJJLI() {
        /*
            r2 = this;
            X.1Oa4 r0 = r2.LJJJJLL()
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.StateStore r0 = r0.getStates()
            S r0 = r0.LIZ
            X.1Oam r0 = (X.C292821Oam) r0
            X.1OaA r0 = r0.LIZJ()
            if (r0 == 0) goto L1d
            boolean r1 = r0.LIZ()
            r0 = 1
            if (r1 != r0) goto L1d
        L19:
            r1 = 0
            if (r0 != 0) goto L1f
            return r1
        L1d:
            r0 = 0
            goto L19
        L1f:
            X.1Oc7 r0 = r2.LJJJJZ()
            X.1Oci r0 = r0.LJIILLIIL()
            if (r0 == 0) goto L32
            X.1OdV r0 = r0.LIZLLL()
            if (r0 == 0) goto L32
            r2.LJJJJL()
        L32:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.StickerComponent.LJJJJLI():X.0ozU");
    }

    public final InterfaceC292381Oa4 LJJJJLL() {
        return (InterfaceC292381Oa4) this.LLJJJJ.LIZ();
    }

    public final InterfaceC293651Oc7 LJJJJZ() {
        return (InterfaceC293651Oc7) this.LLJJJJJIL.LIZ();
    }

    public final void LJJJJZI() {
        C293771OcJ c293771OcJ = LJJJJZ().getStates().LIZ;
        C292441OaA c292441OaALIZJ = LJJJJLL().getStates().LIZ.LIZJ();
        LJJJJJL(new AwS141S0110000_38_I1(c292441OaALIZJ != null && c292441OaALIZJ.LIZ() && c293771OcJ.LJII, this, 5));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onCreate() {
        LJJJJJ(LJJJJLL(), new 02zt() { // from class: X.1OcX
            public final Object get(Object obj) {
                return ((C292821Oam) obj).LIZJ();
            }
        }, new AwS559S0100000_38_I1(this, 182));
        LJJJJJ(LJJJJZ(), new 02zt() { // from class: X.1OcV
            public final Object get(Object obj) {
                return Boolean.valueOf(((C293771OcJ) obj).LJII);
            }
        }, new AwS559S0100000_38_I1(this, 183));
        LJJJJJ(LJJJJZ(), new 02zt() { // from class: X.1OcW
            public final Object get(Object obj) {
                return Integer.valueOf(((C293771OcJ) obj).LJIIIIZZ);
            }
        }, new AwS559S0100000_38_I1(this, 184));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
