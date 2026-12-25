package com.ss.android.ugc.feed.platform.panel.live;

import X.02xw;
import X.04zW;
import X.0574;
import X.05GD;
import X.05GF;
import X.0gbE;
import X.C02zF;
import X.C02zH;
import X.C03U0;
import X.C07jS;
import X.C07jT;
import X.C07jV;
import X.C083M;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedLiveScrollConfigComponent extends BasePanelUIComponent implements 0574, ILivePreviewScrollStatusBarAbility, InterfaceC129103fA {
    public static String LLJL = "For You";
    public static boolean LLJLIL;
    public C083M LLJJJJ;
    public VerticalViewPager LLJJJJJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new C07jS(false, this));
    public final 05GF LLJJJIL = 05GD.LIZ(new C07jT(this));
    public final HashMap<String, C07jV> LLJJJJLIIL = new HashMap<>();
    public C07jV[] LLJJL = new C07jV[0];
    public int LLJJLIIIJLLLLLLLZ = -1;

    public final String Jf() {
        return "live_scroll_config_component";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final void Ts() {
        Integer numValueOf;
        Integer numValueOf2;
        String str;
        Double dLJII;
        Double dLJII2;
        String str2;
        Double dLJII3;
        int iDoubleValue;
        String str3;
        Double dLJII4;
        int iDoubleValue2;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJIL.getValue();
        Integer numValueOf3 = null;
        Aweme awemeLIZLLL = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LIZLLL() : null;
        if (awemeLIZLLL == null || awemeLIZLLL.getAwemeType() != 101) {
            VerticalViewPager verticalViewPager = this.LLJJJJJIL;
            if (verticalViewPager != null) {
                verticalViewPager.LLLLLILLIL = verticalViewPager.LLLLLJIL;
                verticalViewPager.LLZ = false;
                return;
            }
            return;
        }
        List<LiveRoomStatesTag> liveExtraInfoStruct = awemeLIZLLL.getLiveExtraInfoStruct();
        if (liveExtraInfoStruct != null) {
            numValueOf = null;
            numValueOf2 = null;
            for (LiveRoomStatesTag liveRoomStatesTag : liveExtraInfoStruct) {
                String str4 = liveRoomStatesTag.tagKey;
                if (str4 != null) {
                    int iHashCode = str4.hashCode();
                    if (iHashCode != -2102332403) {
                        if (iHashCode != 609942086) {
                            if (iHashCode == 1864907075 && str4.equals("live_exp_minimum_velocity") && (str = liveRoomStatesTag.tagValue) != null && (dLJII = 02xw.LJII(str)) != null && ((int) dLJII.doubleValue()) > 0) {
                                String str5 = liveRoomStatesTag.tagValue;
                                numValueOf = (str5 == null || (dLJII2 = 02xw.LJII(str5)) == null) ? -1 : Integer.valueOf((int) dLJII2.doubleValue());
                            }
                        } else if (str4.equals("live_touchSlop") && (str2 = liveRoomStatesTag.tagValue) != null && (dLJII3 = 02xw.LJII(str2)) != null && (iDoubleValue = (int) dLJII3.doubleValue()) > 0) {
                            numValueOf3 = Integer.valueOf(iDoubleValue);
                        }
                    } else if (str4.equals("live_exp_fling_distance") && (str3 = liveRoomStatesTag.tagValue) != null && (dLJII4 = 02xw.LJII(str3)) != null && (iDoubleValue2 = (int) dLJII4.doubleValue()) > 0) {
                        numValueOf2 = Integer.valueOf(iDoubleValue2);
                    }
                }
            }
        } else {
            numValueOf = null;
            numValueOf2 = null;
        }
        VerticalViewPager verticalViewPager2 = this.LLJJJJJIL;
        if (verticalViewPager2 != null) {
            int iIntValue = numValueOf3 != null ? numValueOf3.intValue() : ((Number) C03U0.LIZJ.getValue()).intValue();
            int iIntValue2 = numValueOf != null ? numValueOf.intValue() : ((Number) C03U0.LJ.getValue()).intValue();
            int iIntValue3 = numValueOf2 != null ? numValueOf2.intValue() : ((Number) C03U0.LIZIZ.getValue()).intValue();
            float f = C03U0.LIZ().liveExpAddedPageOffset;
            if (iIntValue <= 0 || iIntValue3 <= 0 || iIntValue2 <= 0 || f < 0.0f) {
                return;
            }
            verticalViewPager2.LLZ = true;
            verticalViewPager2.LLLLLILLIL = iIntValue;
            verticalViewPager2.LLZZ = iIntValue3;
            verticalViewPager2.LLZZLLIL = iIntValue2;
            verticalViewPager2.LLZZZZ = f;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.live.ILivePreviewScrollStatusBarAbility
    public final void WZ1(String str, 0gbE r4) {
        if (this.LLJJJJLIIL.get(str) == r4) {
            this.LLJJJJLIIL.remove(str);
            this.LLJJL = (C07jV[]) this.LLJJJJLIIL.values().toArray(new C07jV[0]);
        }
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void mq() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        super.onDestroy();
        C083M c083m = this.LLJJJJ;
        if (c083m != null && (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJIL.getValue()) != null) {
            iViewPagerComponentAbility.KU1(c083m);
        }
        this.LLJJJJLIIL.clear();
        this.LLJJL = new C07jV[0];
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        LLJL = getPanelContext().LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.083M] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r3) {
        /*
            r2 = this;
            super.onViewCreated(r3)
            r0 = 2131402477(0x7f0a9eed, float:1.8425865E38)
            android.view.View r0 = r3.findViewById(r0)
            com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = (com.ss.android.ugc.aweme.common.widget.VerticalViewPager) r0
            r2.LLJJJJJIL = r0
            if (r0 == 0) goto L3b
            int r1 = r0.getLayoutDirection()
            r0 = 1
            if (r1 != r0) goto L3b
        L17:
            com.ss.android.ugc.feed.platform.panel.live.FeedLiveScrollConfigComponent.LLJLIL = r0
            X.07Ei r0 = r2.getPanelContext()
            java.lang.String r0 = r0.LIZ
            com.ss.android.ugc.feed.platform.panel.live.FeedLiveScrollConfigComponent.LLJL = r0
            X.083M r0 = new X.083M
            r0.<init>()
            r2.LLJJJJ = r0
            X.05GF r0 = r2.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r1 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r1
            if (r1 == 0) goto L37
            X.083M r0 = r2.LLJJJJ
            r1.Zc2(r0)
        L37:
            r2.Ts()
            return
        L3b:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.live.FeedLiveScrollConfigComponent.onViewCreated(android.view.View):void");
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1386291385) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.live.ILivePreviewScrollStatusBarAbility
    public final void wN2(String str, 0gbE r4) {
        if (this.LLJJJJLIIL.put(str, r4) != r4) {
            this.LLJJL = (C07jV[]) this.LLJJJJLIIL.values().toArray(new C07jV[0]);
        }
    }
}
