package com.ss.android.ugc.feed.platform.panel.datalayer;

import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05AF;
import X.AbstractC324307dl;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07d7;
import X.C287707Pj;
import X.C288007Pm;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DataLayerPanelComponent extends BasePanelComponent implements 049o {
    public static final C287707Pj LLJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final C02zH LL = C02zF.LIZJ(new C288007Pm(this, this));
    public volatile IFeedFetchDataAbility LLJJIJI;
    public InterfaceC115303cw LLJJIJIIJIL;
    public 049q LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.07Pj] */
    static {
        C002802zt c002802zt = new C002802zt(DataLayerPanelComponent.class, "feedFetchAbilityDi", "getFeedFetchAbilityDi()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJ = new Object() { // from class: X.07Pj
        };
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.07dp] */
    public final void onCreate() {
        final IFeedFetchDataAbility iFeedFetchDataAbility;
        05AF r0;
        String eventType;
        Fragment fragmentLJI;
        super.onCreate();
        final IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ == null || (iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LL.getValue()) == null || (r0 = getPanelContext().LIZJ) == null || (eventType = r0.getEventType()) == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
        DataLayerAbilityMonitor dataLayerAbilityMonitor = new DataLayerAbilityMonitor(new DataLayerAbilityImpl(Intrinsics.LJI(eventType, "homepage_hot") ? new C07d7(iFeedPanelPlatformAbilityLIZ, iFeedFetchDataAbility) { // from class: X.07dA
            public final IFeedPanelPlatformAbility LIZJ;
            public final IFeedFetchDataAbility LIZLLL;

            {
                super(iFeedPanelPlatformAbilityLIZ, iFeedFetchDataAbility);
                this.LIZJ = iFeedPanelPlatformAbilityLIZ;
                this.LIZLLL = iFeedFetchDataAbility;
            }

            @Override // X.C07d7
            public final List<Aweme> LIZ() {
                AbstractC320007bu abstractC320007bu;
                C07Z8 c07z8Ru2 = this.LIZLLL.ru2();
                if (!(c07z8Ru2 instanceof C07e2) || c07z8Ru2 == null || (abstractC320007bu = (AbstractC320007bu) c07z8Ru2.LL) == null) {
                    return null;
                }
                return abstractC320007bu.getItems();
            }
        } : new C07d7(iFeedPanelPlatformAbilityLIZ, iFeedFetchDataAbility)), eventType);
        if (Intrinsics.LJI(eventType, "homepage_hot")) {
            dataLayerAbilityMonitor.fV(new AbstractC324307dl(eventType) { // from class: X.07dp
                @Override // X.AbstractC324307dl
                public final C382407rY LIZ(0FNV r4) {
                    if (r4.LIZIZ()) {
                        return new C382407rY(0, null);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(' ');
                    sbLIZ.append(r4.LIZ);
                    sbLIZ.append(" invalid");
                    return new C382407rY(106, 02y4.LIZIZ(sbLIZ));
                }
            });
        }
        04nN.LJII(interfaceC115303cwLJFF, dataLayerAbilityMonitor, DataLayerAbility.class, (String) null, this);
    }

    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), DataLayerAbility.class, "DataLayerPanel");
        }
    }
}
