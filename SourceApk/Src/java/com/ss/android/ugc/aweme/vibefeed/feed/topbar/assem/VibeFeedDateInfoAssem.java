package com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem;

import X.00fM;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05GD;
import X.05GF;
import X.06eT;
import X.0AEL;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.C110250mNo;
import X.InterfaceC128003ez;
import Y.ARunnableS11S1100000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedDateInfoAssem;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItem;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedDateInfoAssem extends BasePanelUIComponent {
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS96S0110000_21_I1(false, (InterfaceC128003ez) this, 10));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS511S0100000_21_I1(this, 1049));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1046));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1047));
    public final C07UB LLJJJJLIIL;
    public final 055q LLJJL;

    public VibeFeedDateInfoAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(361);
        this.LLJJJJLIIL = new C07UB(C003402zz.LIZ(VibeFeedDiggDetailListVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1048), new 058I(this, true, true), new 0AEL(this));
        this.LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, C110250mNo.class, (String) null));
    }

    public final TuxTextView Ts() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        TuxTextView tuxTextViewTs = Ts();
        if (tuxTextViewTs != null) {
            00fM.LLLLLZIL(tuxTextViewTs, 0);
        }
        LinearLayout linearLayout = (LinearLayout) this.LLJJJJJIL.getValue();
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        C110250mNo c110250mNo = (C110250mNo) this.LLJJL.getValue();
        if (!Intrinsics.LJI(c110250mNo != null ? c110250mNo.LLJJJJJIL : null, "click_chat_message")) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJIL.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.0mN2
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        Aweme awemeLIZLLL;
                        Aweme aweme;
                        IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LL.LLJJJIL.getValue();
                        if (iViewPagerComponentAbility2 == null || (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) == null) {
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[onPageSelected] aweme = ");
                        sbLIZ.append(awemeLIZLLL.getDesc());
                        02y4.LIZIZ(sbLIZ);
                        VibeFeedDateInfoAssem vibeFeedDateInfoAssem = this.LL;
                        AppCompatTextView appCompatTextViewTs = vibeFeedDateInfoAssem.Ts();
                        if (appCompatTextViewTs != null) {
                            HandlerHook.viewPost(appCompatTextViewTs, new ARunnableS50S0200000_21_I1(vibeFeedDateInfoAssem, awemeLIZLLL, 63));
                        }
                        AssemSingleListViewModel assemSingleListViewModel = (AssemSingleListViewModel) this.LL.LLJJJJLIIL.getValue();
                        String aid = awemeLIZLLL.getAid();
                        if (aid == null) {
                            aid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        List listListGetAll = assemSingleListViewModel.listGetAll();
                        if (listListGetAll != null) {
                            Iterator it = listListGetAll.iterator();
                            int i2 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i2 = -1;
                                    break;
                                }
                                VibeFeedItem vibeFeedItem = ((C110040mMt) it.next()).LLJJIJIIJIL;
                                if (Intrinsics.LJI((vibeFeedItem == null || (aweme = vibeFeedItem.aweme) == null) ? null : aweme.getAid(), aid)) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            assemSingleListViewModel.setState(new AwS17S0001000_21_I1(i2, 25));
                        }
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
                return;
            }
            return;
        }
        C110250mNo c110250mNo2 = (C110250mNo) this.LLJJL.getValue();
        String str = c110250mNo2 != null ? c110250mNo2.LLJJJIL : null;
        AppCompatTextView appCompatTextViewTs = Ts();
        if (appCompatTextViewTs != null) {
            HandlerHook.viewPost(appCompatTextViewTs, new ARunnableS11S1100000_21_I1(this, str, 7));
        }
    }
}
