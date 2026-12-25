package com.ss.android.ugc.aweme.detail.lynxcard;

import X.02zF;
import X.02zH;
import X.03SI;
import X.06eT;
import X.07ZH;
import X.07v2;
import X.1LUj;
import X.C05AF;
import X.C05GD;
import X.C05GF;
import X.C309051Umd;
import X.InterfaceC309061Ume;
import Y.ACallableS222S0200000_21_I1;
import android.content.Context;
import android.database.DataSetObserver;
import com.ss.android.ugc.aweme.detail.lynxcard.DetailLynxCardLoaderComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DetailLynxCardLoaderComponent extends BasePanelComponent {
    public int LLJJIJIIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS104S0110000_29_I1(false, this, 2));
    public final C05GF LLJJIJI = C05GD.LIZ(new AwS519S0100000_29_I1(this, 507));
    public final int LLJJIJIL = ((Number) 1LUj.LIZ.getValue()).intValue();

    public final void Ts(int i, int i2) {
        List<Aweme> awemeList;
        Aweme aweme;
        Context context;
        C05AF c05af;
        Object obj;
        if (i > i2) {
            return;
        }
        while (true) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
            Object next = null;
            if (iFeedPanelPlatformAbility != null && (awemeList = iFeedPanelPlatformAbility.getAwemeList()) != null && (aweme = (Aweme) 03SI.LJJLIIIJ(i, awemeList)) != null && aweme.getAwemeType() == 106 && (context = getContext()) != null && (c05af = getPanelContext().LIZJ) != null && aweme != null) {
                List list = (List) C309051Umd.LIZ.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((InterfaceC309061Ume) obj2).Tk(c05af)) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int priority = ((InterfaceC309061Ume) next).getPriority().getPriority();
                        do {
                            Object next2 = it2.next();
                            int priority2 = ((InterfaceC309061Ume) next2).getPriority().getPriority();
                            if (priority > priority2) {
                                next = next2;
                                priority = priority2;
                            }
                        } while (it2.hasNext());
                    }
                }
                InterfaceC309061Ume interfaceC309061Ume = (InterfaceC309061Ume) next;
                if (interfaceC309061Ume != null) {
                    interfaceC309061Ume.Os(aweme, c05af, interfaceC309061Ume.getPriority().getContainerType(), context, C309051Umd.LIZIZ(aweme, c05af));
                    obj = interfaceC309061Ume;
                } else {
                    obj = Boolean.FALSE;
                }
                if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                    07v2.LIZIZ(new ACallableS222S0200000_21_I1(aweme, c05af, 4));
                }
            }
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C05AF c05af = getPanelContext().LIZJ;
        if (c05af != null) {
            C309051Umd.LIZ(getContext(), c05af);
        }
    }

    public final void onParentViewCreated() {
        07ZH r1;
        super/*X.03e4*/.onParentViewCreated();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility != null && (r1 = iFeedPanelPlatformAbility.d60()) != null) {
            r1.LJJII(new DataSetObserver() { // from class: X.1Umf
                @Override // android.database.DataSetObserver
                public final void onChanged() {
                    List<Aweme> awemeList;
                    super.onChanged();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onChanged() ");
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LIZ.LL.getValue();
                    sbLIZ.append((iFeedPanelPlatformAbility2 == null || (awemeList = iFeedPanelPlatformAbility2.getAwemeList()) == null) ? null : Integer.valueOf(awemeList.size()));
                    02y4.LIZIZ(sbLIZ);
                    DetailLynxCardLoaderComponent detailLynxCardLoaderComponent = this.LIZ;
                    detailLynxCardLoaderComponent.Ts(detailLynxCardLoaderComponent.LLJJIJIIJIL, (detailLynxCardLoaderComponent.LLJJIJIL + r1) - 1);
                }
            });
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1Umg
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    this.LL.LLJJIJIIJIL = i;
                    if (064K.LJ()) {
                        DetailLynxCardLoaderComponent detailLynxCardLoaderComponent = this.LL;
                        detailLynxCardLoaderComponent.Ts(i + 2, i + detailLynxCardLoaderComponent.LLJJIJIL);
                    } else {
                        DetailLynxCardLoaderComponent detailLynxCardLoaderComponent2 = this.LL;
                        int i2 = i + detailLynxCardLoaderComponent2.LLJJIJIL;
                        detailLynxCardLoaderComponent2.Ts(i2, i2);
                    }
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }
}
