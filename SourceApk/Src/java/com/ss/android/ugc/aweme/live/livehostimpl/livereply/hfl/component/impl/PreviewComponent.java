package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.02y4;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03K8;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0pTB;
import X.AbstractC294341OdE;
import X.C125330gXm;
import X.C1OY8;
import X.C292391Oa5;
import X.C292441OaA;
import X.C293771OcJ;
import X.C293991Ocf;
import X.C294031Ocj;
import X.C294201Od0;
import X.C294491OdT;
import X.C294551OdZ;
import X.C294561Oda;
import X.C30430H7a;
import X.InterfaceC292381Oa4;
import X.InterfaceC293651Oc7;
import X.InterfaceC294021Oci;
import X.InterfaceC294621Odg;
import X.InterfaceC294661Odk;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.replay.proto.Caption;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PreviewComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS10S0000001_38_I1;
import kotlin.jvm.internal.AwS30S0010000_38_I1;
import kotlin.jvm.internal.AwS33S0000100_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS5S0011000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreviewComponent extends HflComponent<C293771OcJ, AbstractC294341OdE> implements InterfaceC293651Oc7 {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final C292391Oa5 LLJJJJ;
    public C294551OdZ LLJJJJJIL;
    public InterfaceC294661Odk LLJJJJLIIL;
    public boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public final HashMap<Long, LiveFragmentDetail> LLJL;
    public C292441OaA LLJLIL;
    public Map<String, String> LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final C294201Od0 LLJZ;

    static {
        02zt r4 = new 02zt(PreviewComponent.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Od0] */
    public PreviewComponent(HflIocContainer hflIocContainer) {
        super(hflIocContainer, new C293771OcJ(0));
        this.LLJJJJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 815));
        this.LLJL = new HashMap<>();
        this.LLJLILLLLZIIL = 02y9.LJII();
        this.LLJZ = new InterfaceC294621Odg() { // from class: X.1Od0
            @Override // X.InterfaceC294621Odg
            public final void LIZ(float f) {
                this.LIZ.LJJJJJL(new AwS10S0000001_38_I1(f, 1));
            }

            @Override // X.InterfaceC294621Odg
            public final void LIZIZ() {
                PreviewComponent previewComponent = this.LIZ;
                if (previewComponent.LLJLLL) {
                    previewComponent.LLJLLIL = true;
                }
                previewComponent.LJJJJJL(AFwS228S0000000_38_I1.get$arr$(109));
            }

            @Override // X.InterfaceC294621Odg
            public final void LIZJ(long j) {
                this.LIZ.LJJJJJL(new AwS33S0000100_38_I1(j, 4));
            }

            @Override // X.InterfaceC294621Odg
            public final void LIZLLL() {
                PreviewComponent previewComponent = this.LIZ;
                if (previewComponent.LLJLLL) {
                    previewComponent.LLJLLIL = true;
                }
                previewComponent.LJJJJJL(AFwS228S0000000_38_I1.get$arr$(103));
            }

            @Override // X.InterfaceC294621Odg
            public final void LJ(long j) {
            }

            @Override // X.InterfaceC294621Odg
            public final void LJFF(boolean z) {
                PreviewComponent previewComponent = this.LIZ;
                if (previewComponent.LLJLLL && z && previewComponent.LLJLL == 0) {
                    previewComponent.LLJLL = System.currentTimeMillis();
                }
                this.LIZ.LJJJJJL(new AwS30S0010000_38_I1(z, 5));
            }

            @Override // X.InterfaceC294621Odg
            public final void onBuffering(boolean z) {
                this.LIZ.LJJJJJL(new AwS30S0010000_38_I1(z, 4));
            }

            @Override // X.InterfaceC294621Odg
            public final void onError(int i, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Preview engine error code=");
                sbLIZ.append(i);
                sbLIZ.append(" message=");
                sbLIZ.append(str);
                C125330gXm.LIZ(02y4.LIZIZ(sbLIZ), null);
                this.LIZ.LJJJIL(new C294031Ocj(str));
            }

            @Override // X.InterfaceC294621Odg
            public final void onPrepared() {
                PreviewComponent previewComponent = this.LIZ;
                if (previewComponent.LLJLLL) {
                    previewComponent.LLJLL = System.currentTimeMillis();
                }
                this.LIZ.LJJJJJL(AFwS228S0000000_38_I1.get$arr$(110));
            }
        };
    }

    @Override // X.InterfaceC293651Oc7
    public final void LIZJ() {
        C294561Oda c294561Oda;
        C294551OdZ c294551OdZ = this.LLJJJJJIL;
        if (c294551OdZ == null || (c294561Oda = c294551OdZ.LJ) == null) {
            return;
        }
        c294561Oda.LJIJ();
    }

    @Override // X.InterfaceC293651Oc7
    public final void LIZLLL() {
        C294561Oda c294561Oda;
        C294551OdZ c294551OdZ = this.LLJJJJJIL;
        if (c294551OdZ == null || (c294561Oda = c294551OdZ.LJ) == null || !this.LLJJL || !LJJJJLI()) {
            return;
        }
        boolean z = c294561Oda.LJIIIZ;
        if (z) {
            c294561Oda.LJIJ();
        } else {
            C292441OaA c292441OaALIZJ = LJJJJZ().getStates().LIZ.LIZJ();
            if (c292441OaALIZJ != null) {
                LJJJJZI(c292441OaALIZJ, LJJJJLL());
            }
        }
        LJJJJJL(new AwS30S0010000_38_I1(z, 6));
    }

    @Override // X.InterfaceC293651Oc7
    public final void LJIILJJIL(float f) {
        C294551OdZ c294551OdZ;
        C294561Oda c294561Oda;
        C292441OaA c292441OaALIZJ = LJJJJZ().getStates().LIZ.LIZJ();
        if (c292441OaALIZJ == null || !c292441OaALIZJ.LIZ() || (c294551OdZ = this.LLJJJJJIL) == null || c294551OdZ.LIZJ.fragmentId != c292441OaALIZJ.LIZIZ || (c294561Oda = c294551OdZ.LJ) == null) {
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        c294561Oda.LJIL(fLJ);
        LJJJJJL(new AwS10S0000001_38_I1(fLJ, 2));
        if (this.LLJJL) {
            LJJJJZI(c292441OaALIZJ, fLJ);
        }
    }

    @Override // X.InterfaceC293651Oc7
    public final InterfaceC294021Oci LJIILLIIL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC293651Oc7
    public final void LJIJ(long j, LiveFragmentDetail liveFragmentDetail) {
        C294551OdZ c294551OdZ;
        if (liveFragmentDetail == null) {
            this.LLJL.remove(Long.valueOf(j));
        } else {
            this.LLJL.put(Long.valueOf(j), liveFragmentDetail);
        }
        C292441OaA c292441OaALIZJ = LJJJJZ().getStates().LIZ.LIZJ();
        if (c292441OaALIZJ != null) {
            if (c292441OaALIZJ.LIZIZ == j && c292441OaALIZJ.LIZ() && (c294551OdZ = this.LLJJJJJIL) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Preview override source fragmentId=");
                sbLIZ.append(j);
                sbLIZ.append(" overridden=");
                sbLIZ.append(liveFragmentDetail != null);
                C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                LJJJLL(c294551OdZ, c292441OaALIZJ);
                InterfaceC294661Odk interfaceC294661Odk = this.LLJJJJLIIL;
                if (interfaceC294661Odk != null) {
                    c294551OdZ.LJ.LJIIJ(interfaceC294661Odk);
                }
                if (this.LLJJL) {
                    LJJJJZI(c292441OaALIZJ, 0.0f);
                }
            }
        }
    }

    @Override // X.InterfaceC293651Oc7
    public final void LJJI(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preview setOriginalSound enabled=");
        sbLIZ.append(z);
        sbLIZ.append(" volume=");
        sbLIZ.append(i);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        LJJJJJL(new AwS5S0011000_38_I1(z, i, 1));
        C294551OdZ c294551OdZ = this.LLJJJJJIL;
        if (c294551OdZ != null) {
            LJJJJL(c294551OdZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC293651Oc7
    public final void LJJIIZ() throws 0pTB {
        C294551OdZ c294551OdZ;
        if (!((C293771OcJ) this.LLJJIJI.LIZ).LJII || (c294551OdZ = this.LLJJJJJIL) == null || c294551OdZ.LJI == null) {
            return;
        }
        Long lLIZIZ = LJJJJZ().getStates().LIZ.LIZIZ();
        if (lLIZIZ != null) {
            lLIZIZ.longValue();
        }
        C294491OdT.LIZJ();
    }

    @Override // X.InterfaceC293651Oc7
    public final void LJJIJIL(int i, InterfaceC294661Odk interfaceC294661Odk) {
        C292441OaA c292441OaALIZJ;
        C294561Oda c294561Oda;
        if (LJJJJZ().LLLZLL(i) && (c292441OaALIZJ = LJJJJZ().getStates().LIZ.LIZJ()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Preview selectPage index=");
            sbLIZ.append(i);
            sbLIZ.append(" fragmentId=");
            sbLIZ.append(c292441OaALIZJ.LIZIZ);
            sbLIZ.append(" active=");
            sbLIZ.append(this.LLJJL);
            sbLIZ.append(" status=");
            sbLIZ.append(c292441OaALIZJ.LJIILIIL);
            C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
            if (this.LLJJJJLIIL != interfaceC294661Odk) {
                this.LLJLLL = false;
            }
            this.LLJJJJLIIL = interfaceC294661Odk;
            if (!c292441OaALIZJ.LIZ()) {
                C294551OdZ c294551OdZ = this.LLJJJJJIL;
                if (c294551OdZ != null && (c294561Oda = c294551OdZ.LJ) != null) {
                    c294561Oda.LJIJ();
                }
                LJJJJJL(AFwS228S0000000_38_I1.get$arr$(104));
                return;
            }
            if (c292441OaALIZJ.LJ.length() == 0 && c292441OaALIZJ.LJFF.length() == 0) {
                LJJJIL(new C294031Ocj("Highlight video is unavailable"));
                return;
            }
            C294551OdZ c294551OdZ2 = this.LLJJJJJIL;
            if (c294551OdZ2 == null) {
                063X r3 = new 063X();
                String str = LJJJJIZL().LJIIIZ;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from_page", str, r2);
                r3.LJI("enter_from", LJJJJIZL().LJIIIIZZ, r2);
                r3.LJI("last_page", LJJJJIZL().LJIIJ, r2);
                Map map = r3.LIZ;
                LiveFragmentDetail liveFragmentDetail = this.LLJL.get(Long.valueOf(c292441OaALIZJ.LIZIZ));
                if (liveFragmentDetail == null) {
                    liveFragmentDetail = c292441OaALIZJ.LIZ;
                }
                c294551OdZ2 = new C294551OdZ(map, liveFragmentDetail);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Preview create engine type=");
                sbLIZ2.append(c294551OdZ2.LIZIZ);
                sbLIZ2.append(" fragmentId=");
                sbLIZ2.append(c292441OaALIZJ.LIZIZ);
                C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ2));
                c294551OdZ2.LJ.LJIIIIZZ(this.LLJZ);
                LJJJJL(c294551OdZ2);
                this.LLJJJJJIL = c294551OdZ2;
            }
            LJJJLL(c294551OdZ2, c292441OaALIZJ);
            c294551OdZ2.LJ.LJIIJ(interfaceC294661Odk);
            LJJJJL(c294551OdZ2);
            if (this.LLJJL) {
                float f = c292441OaALIZJ.LIZIZ == LJJJJIZL().LIZIZ ? this.LLJJLIIIJLLLLLLLZ : 0.0f;
                this.LLJJLIIIJLLLLLLLZ = 0.0f;
                LJJJJZI(c292441OaALIZJ, f);
            }
            LJJJJJL(new AwS559S0100000_38_I1(c294551OdZ2, 180));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC293651Oc7
    public final void LJJIZ(List<Caption> list) throws 0pTB {
        if (((C293771OcJ) this.LLJJIJI.LIZ).LJII) {
            Long lLIZIZ = LJJJJZ().getStates().LIZ.LIZIZ();
            if (lLIZIZ != null) {
                lLIZIZ.longValue();
            }
            C294551OdZ c294551OdZ = this.LLJJJJJIL;
            if (c294551OdZ == null || c294551OdZ.LJI == null) {
                return;
            }
            C294491OdT.LJFF();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJL(InterfaceC294021Oci interfaceC294021Oci) {
        C293771OcJ c293771OcJ = (C293771OcJ) this.LLJJIJI.LIZ;
        if (!c293771OcJ.LJFF) {
            interfaceC294021Oci.LIZIZ().mute();
        } else {
            interfaceC294021Oci.LIZIZ().LIZLLL();
            interfaceC294021Oci.LIZIZ().LJ(c293771OcJ.LJI);
        }
    }

    public final boolean LJJJJLI() {
        C292441OaA c292441OaALIZJ = LJJJJZ().getStates().LIZ.LIZJ();
        return c292441OaALIZJ != null && c292441OaALIZJ.LIZ();
    }

    public final float LJJJJLL() {
        C294561Oda c294561Oda;
        C294551OdZ c294551OdZ = this.LLJJJJJIL;
        if (c294551OdZ == null || (c294561Oda = c294551OdZ.LJ) == null) {
            return 0.0f;
        }
        if (Long.valueOf(c294561Oda.LJIILJJIL()).longValue() > 0) {
            return c294561Oda.LJIIL() / r5.longValue();
        }
        return 0.0f;
    }

    public final InterfaceC292381Oa4 LJJJJZ() {
        return (InterfaceC292381Oa4) this.LLJJJJ.LIZ();
    }

    public final void LJJJJZI(C292441OaA c292441OaA, float f) {
        C294561Oda c294561Oda;
        C294551OdZ c294551OdZ = this.LLJJJJJIL;
        if (c294551OdZ == null || (c294561Oda = c294551OdZ.LJ) == null) {
            return;
        }
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            this.LLJLIL = c292441OaA;
            Map<String, String> map = LJJJJZ().LJJIIZI(c292441OaA).LIZ;
            this.LLJLILLLLZIIL = map;
            this.LLJLL = 0L;
            this.LLJLLIL = false;
            047M.LJIIZILJ("livesdk_anchor_highlight_play_click", map);
        }
        c294561Oda.LJIJI(f);
    }

    public final void LJJJLIIL(String str) {
        boolean z;
        float fCurrentTimeMillis;
        if (this.LLJLIL == null) {
            return;
        }
        if (this.LLJLL > 0) {
            z = true;
            fCurrentTimeMillis = (System.currentTimeMillis() - this.LLJLL) / 1000.0f;
        } else {
            z = false;
            fCurrentTimeMillis = 0.0f;
        }
        063X r6 = new 063X();
        r6.LJIIIIZZ(this.LLJLILLLLZIIL);
        r6.LIZIZ(fCurrentTimeMillis, "play_duration");
        String strValueOf = String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(this.LLJLLIL)) ? 1 : 0);
        063z r1 = 063x.LIZ;
        r6.LJI("is_finished", strValueOf, r1);
        if (z) {
            str = "";
        }
        r6.LJI("cancel_type", str, r1);
        r6.LIZJ(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0, "is_video_start");
        047M.LJIIZILJ("livesdk_anchor_highlight_play_duration", r6.LIZ);
        this.LLJLIL = null;
        this.LLJLL = 0L;
        this.LLJLLIL = false;
        this.LLJLLL = false;
    }

    public final void LJJJLL(InterfaceC294021Oci interfaceC294021Oci, C292441OaA c292441OaA) {
        LiveFragmentDetail liveFragmentDetail = this.LLJL.get(Long.valueOf(c292441OaA.LIZIZ));
        if (liveFragmentDetail == null) {
            liveFragmentDetail = c292441OaA.LIZ;
        }
        if (!Intrinsics.LJI(C293991Ocf.LIZ(interfaceC294021Oci.getData()), C293991Ocf.LIZ(liveFragmentDetail))) {
            this.LLJLLL = false;
        }
        interfaceC294021Oci.LIZJ(liveFragmentDetail);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onCreate() {
        this.LLJJLIIIJLLLLLLLZ = LJJJJIZL().LJIIL;
        LJJJJJ(LJJJJZ(), new 02zt() { // from class: X.1Ocv
            public final Object get(Object obj) {
                return ((C292821Oam) obj).LIZJ();
            }
        }, new AwS559S0100000_38_I1(this, 179));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onDestroy() {
        LJJJLIIL("leave_page");
        C294551OdZ c294551OdZ = this.LLJJJJJIL;
        if (c294551OdZ != null) {
            c294551OdZ.LJ.LJIJJ(this.LLJZ);
            c294551OdZ.LJFF();
        }
        this.LLJJJJJIL = null;
        this.LLJLLL = false;
        this.LLJJJJLIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC293651Oc7
    public final void setActive(boolean z) {
        C294561Oda c294561Oda;
        this.LLJJL = z;
        C294551OdZ c294551OdZ = this.LLJJJJJIL;
        if (c294551OdZ == null || (c294561Oda = c294551OdZ.LJ) == null) {
            return;
        }
        if (z) {
            if (LJJJJLI() && !((C293771OcJ) this.LLJJIJI.LIZ).LIZIZ) {
                C292441OaA c292441OaALIZJ = LJJJJZ().getStates().LIZ.LIZJ();
                if (c292441OaALIZJ != null) {
                    float f = (c292441OaALIZJ.LIZIZ > LJJJJIZL().LIZIZ ? 1 : (c292441OaALIZJ.LIZIZ == LJJJJIZL().LIZIZ ? 0 : -1)) == 0 ? this.LLJJLIIIJLLLLLLLZ : 0.0f;
                    this.LLJJLIIIJLLLLLLLZ = 0.0f;
                    Float fValueOf = Float.valueOf(f);
                    LJJJJZI(c292441OaALIZJ, fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : LJJJJLL());
                    return;
                }
                return;
            }
        } else if (LJJJJLI()) {
            Long lLIZIZ = LJJJJZ().getStates().LIZ.LIZIZ();
            long jLongValue = lLIZIZ != null ? lLIZIZ.longValue() : 0L;
            boolean z2 = C1OY8.LIZ;
            long jLJIIL = c294561Oda.LJIIL();
            long jLJIILJJIL = c294561Oda.LJIILJJIL();
            if (jLongValue != 0 && jLJIILJJIL > 0) {
                C1OY8.LIZLLL = jLongValue;
                C1OY8.LJ = (jLJIIL / jLJIILJJIL) * 100.0f;
            }
        }
        c294561Oda.LJIJ();
    }
}
