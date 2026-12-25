package com.ss.android.ugc.aweme.feed.flexible;

import X.00aY;
import X.00fM;
import X.02LM;
import X.04J8;
import X.04fA;
import X.04fZ;
import X.04tK;
import X.051O;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06eT;
import X.07Az;
import X.0WUm;
import X.0WUn;
import X.0gXF;
import X.0gXH;
import X.0gXI;
import X.0gXJ;
import X.0gYZ;
import X.0gYa;
import X.0hMm;
import X.0hMn;
import X.11xY;
import X.12UC;
import X.12UD;
import X.182B;
import X.1857;
import X.1Ek9;
import X.1F4m;
import X.1LUD;
import X.1OVG;
import X.1TNa;
import X.1TNf;
import X.1TOX;
import X.1TP0;
import X.1TP3;
import X.1TPd;
import X.1TPe;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038C;
import X.C038D;
import X.C056303Ki;
import X.C0krJ;
import X.C290907Qp;
import X.C291107Qr;
import X.C291407Qu;
import X.C291507Qv;
import X.InterfaceC069503Pk;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC290507Ql;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FlexibleSheetComponent extends BasePanelComponent implements FlexibleComponentAbility, FlexibleComponentCallback, FlexibleSupportAbility, InterfaceC290507Ql, InterfaceC129103fA {
    public static final 051O LLJL = new 051O("Flexible-Component");
    public 1TNa LL;
    public boolean LLJJIJI;
    public 0hMm LLJJIJIIJIL;
    public long LLJJIJIL;
    public WeakReference<04J8> LLJJJ;
    public final 05GF LLJJJIL = 05GD.LIZ(new C290907Qp(this));
    public final C291107Qr LLJJJJ = new C291107Qr(this);
    public final C291407Qu LLJJJJJIL = new C291407Qu(this);
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C291507Qv(this));
    public 182B LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility
    public final VideoShrinkAbility Kk0() {
        return (VideoShrinkAbility) this.LLJJJJ.invoke();
    }

    @Override // X.InterfaceC290507Ql
    public final Boolean L2(String str) {
        String aid;
        Aweme awemeLIZLLL;
        IPlayerComponentAbility iPlayerComponentAbility;
        Aweme awemeUs;
        Aweme awemeLLLJ;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 == null || (awemeLLLJ = iViewPagerComponentAbilityR9.LLLJ()) == null || (aid = awemeLLLJ.getAid()) == null) {
            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
            aid = (iViewPagerComponentAbilityR92 == null || (awemeLIZLLL = iViewPagerComponentAbilityR92.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
        }
        if (Intrinsics.LJI(aid, str) && (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJJIL.invoke()) != null && (awemeUs = Us(str)) != null && Intrinsics.LJI(str, awemeUs.getAid())) {
            return Boolean.valueOf(iPlayerComponentAbility.getPlayerManager().isPlaying());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback
    public final void RX1(boolean z) {
        Object c030f;
        04fZ r0;
        View view;
        ViewGroup viewGroup;
        if (this.LL == null) {
            Xs(z);
            Ys();
            return;
        }
        this.LLJJIJI = z;
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).eb3((1TOX) this.LLJJJJLIIL.getValue());
        }
        1TNa r02 = this.LL;
        if (r02 != null) {
            r02.LIZLLL();
        }
        1TNa r03 = this.LL;
        if (r03 != null) {
            r03.LJI();
        }
        try {
            1TNa r04 = this.LL;
            if (r04 == null || (r0 = r04.LIZ) == null || (view = ((Scene) r0).mView) == null) {
                c030f = null;
            } else {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
                c030f = Unit.LIZ;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            C056303Ki.LJI(thM5exceptionOrNullimpl);
        }
        1TNa r05 = this.LL;
        if (r05 != null) {
            r05.LIZJ();
        }
        1TNa r06 = this.LL;
        Ts(r06 != null ? r06.LIZ : null);
        this.LL = null;
        this.LLJJIJI = false;
        07Az.LIZ(new C0krJ(false));
        Xs(z);
        Ys();
    }

    @Override // com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility
    public final boolean Si0() {
        return this.LL != null;
    }

    public final void Ts(04fZ r4) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        WeakReference<04J8> weakReference = this.LLJJJ;
        04J8 r1 = weakReference != null ? weakReference.get() : null;
        this.LLJJJ = null;
        if (r1 != null) {
            if (r4 == null || ((sAFFragmentRootSceneC7 = r1.C7()) != null && sAFFragmentRootSceneC7.LLLIIL == r4)) {
                04fA.LIZ(r1, (04fZ) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme Us(java.lang.String r5) {
        /*
            r4 = this;
            int r0 = r5.length()
            if (r0 != 0) goto Lb
            r0 = 1
        L7:
            r3 = 0
            if (r0 == 0) goto Ld
            return r3
        Lb:
            r0 = 0
            goto L7
        Ld:
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r2 = r4.r9()
            if (r2 != 0) goto L14
            return r3
        L14:
            X.04Lu r0 = r2.LJJIL(r5)
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LIZLLL()
            if (r1 == 0) goto L2c
            java.lang.String r0 = r1.getAid()
        L24:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L2e
            return r1
        L2b:
            r1 = r3
        L2c:
            r0 = r3
            goto L24
        L2e:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.LLLJ()
            if (r1 == 0) goto L3f
            java.lang.String r0 = r1.getAid()
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L41
            return r1
        L3f:
            r0 = r3
            goto L38
        L41:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.LIZLLL()
            if (r1 == 0) goto L52
            java.lang.String r0 = r1.getAid()
        L4b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L54
            return r1
        L52:
            r0 = r3
            goto L4b
        L54:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent.Us(java.lang.String):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    @Override // X.InterfaceC290507Ql
    public final boolean V4(String str) {
        Aweme awemeUs;
        182B r0;
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJJIL.invoke();
        if (iPlayerComponentAbility == null || (awemeUs = Us(str)) == null) {
            return false;
        }
        if (!Intrinsics.LJI(str, awemeUs.getAid()) || iPlayerComponentAbility.getPlayerManager().isPlaying() || (r0 = this.LLJJL) == null || !r0.LIZIZ) {
            return true;
        }
        iPlayerComponentAbility.X4(awemeUs, true, false);
        this.LLJJLIIIJLLLLLLLZ = true;
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility
    public final boolean Vq2(12UD r25) {
        02LM r2;
        ViewGroup viewGroup;
        String aid;
        Aweme awemeLLLJ;
        InterfaceC069503Pk playerManager;
        String aid2;
        Aweme awemeLLLJ2;
        InterfaceC069503Pk playerManager2;
        Window window;
        Fragment fragmentLJIIZILJ;
        View view;
        Fragment fragmentLJIIZILJ2;
        View view2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || !fragmentLJI.isResumed()) {
            LLJL.LJIIIIZZ(new 0gXH(this));
            return false;
        }
        if (this.LL != null) {
            LLJL.LJIIIIZZ(new 0gYZ(this));
            return false;
        }
        02LM r1 = 04tK.LIZ(this);
        Boolean boolValueOf = null;
        boolValueOf = null;
        if (!((r1 == null || !(r1 instanceof C038D) || ((C038C) r1).getNavigationScene() == null || (((fragmentLJIIZILJ2 = SAFExtensionKt.LJIIZILJ(r1)) == null || (view2 = fragmentLJIIZILJ2.getView()) == null || view2.findViewById(2131390638) == null) && r1.findViewById(2131390638) == null)) ? false : true)) {
            051O r22 = LLJL;
            r22.LJIIL(new 0gXI());
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || !fragmentLJI2.isResumed()) {
                r22.LJIIIIZZ(new 0gXF(this));
                return false;
            }
            if (this.LL != null) {
                r22.LJIIIIZZ(new 0gYa(this));
                return false;
            }
            02LM r14 = 04tK.LIZ(this);
            if (!(r14 instanceof 02LM) || r14 == null) {
                r22.LJIIIIZZ(new 0WUn());
                return false;
            }
            if (!((Boolean) 1F4m.LIZ.getValue()).booleanValue()) {
                r22.LJIIIIZZ(new 0WUm());
                return false;
            }
            String str = r25.LIZ;
            if (Intrinsics.LJI(str, "effect")) {
                00fM.LJJIL("flexible_fcp_component_key", "anchor_effect", r25.LIZJ);
            } else if (Intrinsics.LJI(str, "music_marquee")) {
                00fM.LJJIL("flexible_fcp_component_key", "left_container_music_info", r25.LIZJ);
            } else {
                00fM.LJJIL("flexible_fcp_component_key", r25.LIZ, r25.LIZJ);
            }
            if (r25.LJ == null) {
                11xY.Companion.getClass();
                r25.LJ = 11xY.DEFAULT;
            }
            00fM.LJJIJL(r25.LIZJ, "flexible_sheet_config", r25.LJ);
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
            Aweme awemeLIZLLL = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LIZLLL() : null;
            05AF r0 = getPanelContext().LIZJ;
            1OVG.LIZ(r25, r0 != null ? r0.getEventType() : null, awemeLIZLLL);
            00fM.LJJIJL(r25.LIZJ, "flexible_sheet_mob_params", r25.LJFF);
            Class cls = r25.LIZIZ;
            if (cls != null) {
                00fM.LJJIL("flexible_inset_fragment", cls.getName(), r25.LIZJ);
            }
            return 1TPd.LIZ(r14, r25.LIZJ, new 12UC(r14, r14, 04tK.LJI(this), this, r9(), (IPlayerComponentAbility) this.LLJJJJJIL.invoke(), false)) != 1Ek9.FAILED;
        }
        02LM r23 = 04tK.LIZ(this);
        if ((r23 == null || (fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r23)) == null || (view = fragmentLJIIZILJ.getView()) == null || (viewGroup = (ViewGroup) view.findViewById(2131390638)) == null) && ((r2 = 04tK.LIZ(this)) == null || (viewGroup = (ViewGroup) r2.findViewById(2131390638)) == null)) {
            LLJL.LJIIIIZZ(new 0gXJ(this));
            return false;
        }
        02LM r24 = 04tK.LIZ(this);
        if (r24 == null || !(r24 instanceof C038D)) {
            return false;
        }
        if (this.LLJJIJIIJIL == null && (window = r24.getWindow()) != null) {
            this.LLJJIJIIJIL = 0hMn.LIZ(window);
        }
        INoticeCountTabBadgePresentService iNoticeCountTabBadgePresentService = (INoticeCountTabBadgePresentService) PluggableExtentionKt.pluggableSpi$default(INoticeCountTabBadgePresentService.class, false, false, false, 14, (Object) null);
        if (iNoticeCountTabBadgePresentService != null) {
            iNoticeCountTabBadgePresentService.LIZ();
        }
        String str2 = r25.LIZ;
        if (Intrinsics.LJI(str2, "effect")) {
            00fM.LJJIL("flexible_fcp_component_key", "anchor_effect", r25.LIZJ);
        } else if (Intrinsics.LJI(str2, "music_marquee")) {
            00fM.LJJIL("flexible_fcp_component_key", "left_container_music_info", r25.LIZJ);
        } else {
            00fM.LJJIL("flexible_fcp_component_key", r25.LIZ, r25.LIZJ);
        }
        if (r25.LJ == null) {
            11xY.Companion.getClass();
            r25.LJ = 11xY.DEFAULT;
        }
        00fM.LJJIJL(r25.LIZJ, "flexible_sheet_config", r25.LJ);
        IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
        Aweme awemeLIZLLL2 = iViewPagerComponentAbilityR92 != null ? iViewPagerComponentAbilityR92.LIZLLL() : null;
        05AF r02 = getPanelContext().LIZJ;
        1OVG.LIZ(r25, r02 != null ? r02.getEventType() : null, awemeLIZLLL2);
        00fM.LJJIJL(r25.LIZJ, "flexible_sheet_mob_params", r25.LJFF);
        Class cls2 = r25.LIZIZ;
        if (cls2 != null) {
            00fM.LJJIL("flexible_inset_fragment", cls2.getName(), r25.LIZJ);
        }
        long j = this.LLJJIJIL + 1;
        this.LLJJIJIL = j;
        Bundle bundle = r25.LIZJ;
        1TP3 r9 = new 1TP3(this, j);
        String string = UUID.randomUUID().toString();
        1TP0.LIZ.put(string, r9);
        00fM.LJJIL("flexible_root_host_bridge_token", string, bundle);
        if (r25.LIZLLL) {
            if (awemeLIZLLL2 == null || (aid2 = awemeLIZLLL2.getAid()) == null) {
                IViewPagerComponentAbility iViewPagerComponentAbilityR93 = r9();
                aid2 = (iViewPagerComponentAbilityR93 == null || (awemeLLLJ2 = iViewPagerComponentAbilityR93.LLLJ()) == null) ? null : awemeLLLJ2.getAid();
            }
            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJJIL.invoke();
            this.LLJJL = 1TPe.LIZ((iPlayerComponentAbility == null || (playerManager2 = iPlayerComponentAbility.getPlayerManager()) == null) ? null : Boolean.valueOf(playerManager2.isPlaying()), aid2);
        }
        1TNa r3 = 1TNf.LIZ(viewGroup, FlexibleRootFragment.class, r25.LIZJ, (Function0) null);
        if (((Boolean) 1857.LIZ.getValue()).booleanValue()) {
            04J8 r12 = SAFExtensionKt.LJIIZILJ(r24);
            if (r12 != null) {
                04fA.LIZ(r12, r3.LIZ);
                this.LLJJJ = new WeakReference<>(r12);
            }
        } else {
            ((C038D) r24).setDynamicParentScene(r3.LIZ);
        }
        r3.LIZIZ((Bundle) null);
        r3.LJFF();
        r3.LJ();
        this.LL = r3;
        if (!r25.LIZLLL) {
            if (awemeLIZLLL2 == null || (aid = awemeLIZLLL2.getAid()) == null) {
                IViewPagerComponentAbility iViewPagerComponentAbilityR94 = r9();
                aid = (iViewPagerComponentAbilityR94 == null || (awemeLLLJ = iViewPagerComponentAbilityR94.LLLJ()) == null) ? null : awemeLLLJ.getAid();
            }
            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJJJJIL.invoke();
            if (iPlayerComponentAbility2 != null && (playerManager = iPlayerComponentAbility2.getPlayerManager()) != null) {
                boolValueOf = Boolean.valueOf(playerManager.isPlaying());
            }
            this.LLJJL = 1TPe.LIZ(boolValueOf, aid);
        }
        Hox.LLJLIL.LIZ(r24).Ka3((1TOX) this.LLJJJJLIIL.getValue());
        07Az.LIZ(new C0krJ(true));
        return this.LL != null;
    }

    @Override // com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback
    public final void Wx2() {
        View view;
        ViewGroup viewGroup;
        04J8 r0;
        1TNa r4 = this.LL;
        if (r4 == null) {
            return;
        }
        this.LL = null;
        try {
            try {
                View view2 = ((Scene) r4.LIZ).mView;
                if (view2 != null) {
                    00aY.LIZJ(view2, true);
                }
                1TNa.LIZ(r4, 04tK.LIZ(this), false, 6);
                Ts(r4.LIZ);
                SAFFragmentRootScene sAFFragmentRootScene = r4.LIZLLL;
                if (sAFFragmentRootScene != null && (r0 = sAFFragmentRootScene.LLJLL) != null) {
                    r0.Gu();
                }
                View view3 = ((Scene) r4.LIZ).mView;
                if (view3 != null) {
                    ViewParent parent = view3.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(view3, viewGroup);
                    }
                }
                view = ((Scene) r4.LIZ).mView;
                if (view == null) {
                    return;
                }
            } catch (Exception e) {
                C056303Ki.LJI(e);
                view = ((Scene) r4.LIZ).mView;
                if (view == null) {
                    return;
                }
            }
            00aY.LIZJ(view, false);
        } catch (Throwable th) {
            View view4 = ((Scene) r4.LIZ).mView;
            if (view4 != null) {
                00aY.LIZJ(view4, false);
            }
            throw th;
        }
    }

    public final void Xs(boolean z) {
        String aid;
        Aweme awemeLIZLLL;
        Aweme awemeLLLJ;
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            182B r3 = this.LLJJL;
            String aid2 = null;
            this.LLJJL = null;
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
            if (iViewPagerComponentAbilityR9 == null || (awemeLLLJ = iViewPagerComponentAbilityR9.LLLJ()) == null || (aid = awemeLLLJ.getAid()) == null) {
                IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
                if (iViewPagerComponentAbilityR92 != null && (awemeLIZLLL = iViewPagerComponentAbilityR92.LIZLLL()) != null) {
                    aid2 = awemeLIZLLL.getAid();
                }
                aid = aid2;
            }
            1TPe.LIZIZ(r3, z, aid, (IPlayerComponentAbility) this.LLJJJJJIL.invoke(), new 1LUD(this));
        }
    }

    public final void Ys() {
        Window window;
        0hMm r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            return;
        }
        this.LLJJIJIIJIL = null;
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (window = r0.getWindow()) == null) {
            return;
        }
        r1.LIZ(window);
    }

    @Override // com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility
    public final void dk2(12UD r1) {
        Vq2(r1);
    }

    @Override // X.InterfaceC290507Ql
    public final boolean fi(String str, boolean z) {
        String aid;
        Aweme awemeLIZLLL;
        IPlayerComponentAbility iPlayerComponentAbility;
        Aweme awemeUs;
        Aweme awemeLLLJ;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 == null || (awemeLLLJ = iViewPagerComponentAbilityR9.LLLJ()) == null || (aid = awemeLLLJ.getAid()) == null) {
            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
            aid = (iViewPagerComponentAbilityR92 == null || (awemeLIZLLL = iViewPagerComponentAbilityR92.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
        }
        if (!Intrinsics.LJI(aid, str) || (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJJIL.invoke()) == null || (awemeUs = Us(str)) == null) {
            return false;
        }
        if (Intrinsics.LJI(str, awemeUs.getAid()) && iPlayerComponentAbility.getPlayerManager().isPlaying() != z) {
            iPlayerComponentAbility.X4(awemeUs, true, false);
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        return true;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC290507Ql
    public final boolean jg(String str) {
        Aweme awemeUs;
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJJIL.invoke();
        if (iPlayerComponentAbility == null || (awemeUs = Us(str)) == null) {
            return false;
        }
        if (Intrinsics.LJI(str, awemeUs.getAid()) && iPlayerComponentAbility.getPlayerManager().isPlaying()) {
            iPlayerComponentAbility.X4(awemeUs, true, false);
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        return true;
    }

    public final void onDestroy() {
        1TNa r0 = this.LL;
        if (r0 != null) {
            r0.LIZJ();
        }
        1TNa r02 = this.LL;
        Ts(r02 != null ? r02.LIZ : null);
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        Ys();
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.Zc2(new 06eT() { // from class: X.07ov
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    this.LL.RX1(true);
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        1TNa r0 = this.LL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        super/*X.03e4*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        1TNa r0 = this.LL;
        if (r0 != null) {
            r0.LJ();
        }
        super/*X.03e4*/.onResume();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        1TNa r0 = this.LL;
        if (r0 != null) {
            r0.LJFF();
        }
        super/*X.03e4*/.onStart();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        1TNa r0 = this.LL;
        if (r0 != null) {
            r0.LJI();
        }
        super/*X.03e4*/.onStop();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -2102626957) {
            return null;
        }
        return this;
    }

    public final IViewPagerComponentAbility r9() {
        return (IViewPagerComponentAbility) this.LLJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback
    public final boolean zh2() {
        return this.LLJJIJI;
    }
}
