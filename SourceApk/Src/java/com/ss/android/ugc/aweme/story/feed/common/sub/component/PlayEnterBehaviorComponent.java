package com.ss.android.ugc.aweme.story.feed.common.sub.component;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03Tx;
import X.03cw;
import X.049q;
import X.04nN;
import X.055O;
import X.05GD;
import X.05GF;
import X.07Ei;
import X.C314391InB;
import X.C314401InC;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.component.PlayEnterBehaviorComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayEnterBehaviorComponent extends BaseCellLogicComponent<PlayEnterBehaviorComponent> implements PlayEnterBehaviorAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public C314391InB LLJJJ;
    public C314401InC LLJJJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile HomeTabAbility LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public final 05GF LLJL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 512));
    public final 05GF LLJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 511));
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 513));

    static {
        02zt r4 = new 02zt(PlayEnterBehaviorComponent.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public final void LJZL(int i) {
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void LLLZLZ(int i) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJJJLIIL = Us();
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility
    public final void ML(boolean z) {
        StoryDetailAbility storyDetailAbility;
        if (!Ys()) {
            Mt1("select");
            return;
        }
        if (!z || (storyDetailAbility = (StoryDetailAbility) this.LLJLILLLLZIIL.getValue()) == null || !storyDetailAbility.w71()) {
            Mt1("select");
            return;
        }
        StoryDetailAbility storyDetailAbility2 = (StoryDetailAbility) this.LLJLILLLLZIIL.getValue();
        if (storyDetailAbility2 != null) {
            storyDetailAbility2.Xa1();
        }
        Mt1("");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b  */
    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt1(java.lang.String r3) {
        /*
            r2 = this;
            boolean r1 = r2.Ys()
            int r0 = r3.hashCode()
            switch(r0) {
                case -906021636: goto L12;
                case 3005871: goto L22;
                case 94750088: goto L32;
                case 109526449: goto L42;
                default: goto Lb;
            }
        Lb:
            if (r1 == 0) goto L1f
            java.lang.String r0 = "inner_feed"
        Lf:
            r2.LLJJJJLIIL = r0
            return
        L12:
            java.lang.String r0 = "select"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            if (r1 == 0) goto L1f
            java.lang.String r0 = "inner_vslide"
            goto Lf
        L1f:
            java.lang.String r0 = "outer_feed"
            goto Lf
        L22:
            java.lang.String r0 = "auto"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            if (r1 == 0) goto L2f
            java.lang.String r0 = "inner_auto"
            goto Lf
        L2f:
            java.lang.String r0 = "outer_auto"
            goto Lf
        L32:
            java.lang.String r0 = "click"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            if (r1 == 0) goto L3f
            java.lang.String r0 = "inner_click"
            goto Lf
        L3f:
            java.lang.String r0 = "outer_click"
            goto Lf
        L42:
            java.lang.String r0 = "slide"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lb
            if (r1 == 0) goto L4f
            java.lang.String r0 = "inner_hslide"
            goto Lf
        L4f:
            java.lang.String r0 = "outer_hslide"
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.sub.component.PlayEnterBehaviorComponent.Mt1(java.lang.String):void");
    }

    public final String Us() {
        return Ys() ? "inner_feed" : "outer_feed";
    }

    public final Fragment Xs() {
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService == null) {
            return null;
        }
        07Ei r0 = df().LIZIZ();
        return iDetailFeedSafService.LJFF(r0 != null ? r0.LJ : null);
    }

    public final boolean Ys() {
        return !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getContext());
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kp(int i) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJJJLIIL = Us();
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1InB] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1InC] */
    public final void onCreate() {
        HomeTabAbility homeTabAbility;
        String strJS1;
        String strX51;
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        if (Xs() == null) {
            HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LLJL.getValue();
            String str = "";
            if (homeTabAbility2 == null || (strJS1 = homeTabAbility2.JS1()) == null) {
                strJS1 = "";
            }
            this.LLJJJJ = strJS1;
            HomeTabAbility homeTabAbility3 = (HomeTabAbility) this.LLJL.getValue();
            if (homeTabAbility3 != null && (strX51 = homeTabAbility3.x51()) != null) {
                str = strX51;
            }
            this.LLJJJJJIL = str;
        }
        this.LLJJJ = new 055O() { // from class: X.1InB
            public final void s0(String str2, String str3) {
                if (Intrinsics.LJI(str2, this.LL.LLJJJJ) || !Intrinsics.LJI(str3, this.LL.LLJJJJ)) {
                    return;
                }
                PlayEnterBehaviorComponent playEnterBehaviorComponent = this.LL;
                playEnterBehaviorComponent.LLJJJJLIIL = playEnterBehaviorComponent.Us();
            }
        };
        this.LLJJJIL = new 055O() { // from class: X.1InC
            public final void s0(String str2, String str3) {
                if (Intrinsics.LJI(str2, this.LL.LLJJJJJIL) || !Intrinsics.LJI(str3, this.LL.LLJJJJJIL)) {
                    return;
                }
                PlayEnterBehaviorComponent playEnterBehaviorComponent = this.LL;
                playEnterBehaviorComponent.LLJJJJLIIL = playEnterBehaviorComponent.Us();
            }
        };
        if (Xs() != null || (homeTabAbility = (HomeTabAbility) this.LLJL.getValue()) == null) {
            return;
        }
        C314391InB c314391InB = this.LLJJJ;
        if (c314391InB != null) {
            homeTabAbility.Kf(c314391InB);
        }
        C314401InC c314401InC = this.LLJJJIL;
        if (c314401InC != null) {
            homeTabAbility.Bb1(c314401InC);
        }
    }

    public final void onDestroy() {
        HomeTabAbility homeTabAbility;
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
        if (Xs() == null && (homeTabAbility = (HomeTabAbility) this.LLJL.getValue()) != null) {
            C314391InB c314391InB = this.LLJJJ;
            if (c314391InB != null) {
                homeTabAbility.Wn2(c314391InB);
            }
            C314401InC c314401InC = this.LLJJJIL;
            if (c314401InC != null) {
                homeTabAbility.LZ1(c314401InC);
            }
        }
        03cw r2 = (03cw) this.LLJLIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, PlayEnterBehaviorAbility.class, (String) null);
        }
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJLIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, PlayEnterBehaviorAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onPause() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onPause();
        this.LLJJL = true;
    }

    public final void onResume() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onResume();
        if (this.LLJJL) {
            this.LLJJJJLIIL = Us();
        }
        this.LLJJL = false;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility
    public final String vC() {
        return 03Tx.LIZ(this.LLJJJJLIIL) ? this.LLJJJJLIIL : Us();
    }
}
