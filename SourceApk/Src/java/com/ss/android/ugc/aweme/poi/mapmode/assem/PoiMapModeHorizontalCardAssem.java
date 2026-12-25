package com.ss.android.ugc.aweme.poi.mapmode.assem;

import X.01bP;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039j;
import X.03Tx;
import X.03dX;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06L2;
import X.08Q8;
import X.08hw;
import X.09MF;
import X.09hP;
import X.0StY;
import X.1N13;
import X.C118E;
import X.C1254811Wo;
import X.C1255011Wq;
import X.C1641112tl;
import Y.AObserverS194S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.mapmode.cell.PoiMapModeHorizontalCardCell;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeHorizontalCardAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public ViewGroup LLJJIJI;
    public 08Q8 LLJJIJIIJIL;
    public C1255011Wq LLJJIJIL;
    public boolean LLJJJ;

    public interface PoiMapModeHorizontalCardAbility extends 03dX {
        void Dh(PoiDiscoveryCard poiDiscoveryCard, int i);

        void X0(C1255011Wq c1255011Wq);

        C1255011Wq getCardInfo();

        boolean h2();
    }

    static {
        02zt r4 = new 02zt(PoiMapModeHorizontalCardAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiMapModeHorizontalCardAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapModePageVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PoiMapModePageVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (PoiMapModePageVM) assemVMLazy.LIZ();
    }

    public final void Us(PoiDiscoveryCard poiDiscoveryCard, int i) {
        0StY viewItemOperator;
        09MF state;
        if (poiDiscoveryCard != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("card_view updateSpecifiedCard  index: ");
            sbLIZ.append(i);
            sbLIZ.append("  poiId: ");
            sbLIZ.append(poiDiscoveryCard.poiId);
            sbLIZ.append("  poiName: ");
            sbLIZ.append(poiDiscoveryCard.poiName);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            08Q8 r0 = this.LLJJIJIIJIL;
            if (r0 == null || (viewItemOperator = r0.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) {
                return;
            }
            state.LJIILJJIL(i, new C1254811Wo(poiDiscoveryCard, false));
        }
    }

    public final int contentLayoutId() {
        return 2131564735;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        List<PoiDiscoveryCard> poiList;
        if (!c118e.LJI && 03Tx.LIZ(c118e.LIZIZ)) {
            int i = 0;
            PoiMapModeResponse poiMapModeResponseMa3 = Ts().Ma3(c118e, false);
            if (poiMapModeResponseMa3 == null || (poiList = poiMapModeResponseMa3.getPoiList()) == null) {
                return;
            }
            for (Object obj : poiList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PoiDiscoveryCard poiDiscoveryCard = (PoiDiscoveryCard) obj;
                if (Intrinsics.LJI(poiDiscoveryCard.poiId, c118e.LIZIZ)) {
                    Us(poiDiscoveryCard, i);
                }
                i = i2;
            }
        }
    }

    public final void onDestroy() {
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            Unit unit = null;
            if (eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJJI(this);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        0StY viewItemOperator;
        0StY viewItemOperator2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (ViewGroup) view.findViewById(2131380030);
        this.LLJJIJIIJIL = view.findViewById(2131375832);
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            r1.LIZIZ = 2131100590;
            viewGroup.setBackground(r1.LIZ(view.getContext()));
        }
        ViewGroup viewGroup2 = this.LLJJIJI;
        if (viewGroup2 != null) {
            09hP.LJJIIZ(viewGroup2, new AwS549S0100000_28_I1(this, 339));
        }
        08Q8 r0 = this.LLJJIJIIJIL;
        if (r0 != null && (viewItemOperator2 = r0.getViewItemOperator()) != null) {
            viewItemOperator2.LJIIIIZZ(new Class[]{PoiMapModeHorizontalCardCell.class});
        }
        08Q8 r02 = this.LLJJIJIIJIL;
        if (r02 != null && (viewItemOperator = r02.getViewItemOperator()) != null) {
            1N13 r03 = new 1N13();
            r03.LIZ = 1;
            viewItemOperator.LJII(r03);
        }
        08Q8 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setPageTransformer(new 01bP(05Bb.LIZJ(04BV.LIZIZ(8))));
        }
        08Q8 r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.registerOnPageChangeCallback(new C1641112tl(this, 7));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        Unit unit = null;
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), new PoiMapModeHorizontalCardAbility() { // from class: com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeHorizontalCardAssem$loadAllAbility$1$1
                @Override // com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility
                public final void Dh(PoiDiscoveryCard poiDiscoveryCard, int i) {
                    String str;
                    String str2;
                    String str3;
                    List<PoiDiscoveryCard> poiList;
                    Boolean boolIsCollected;
                    PoiMapModePageVM poiMapModePageVMTs = this.LL.Ts();
                    boolean z = !((poiDiscoveryCard == null || (boolIsCollected = poiDiscoveryCard.isCollected()) == null) ? false : boolIsCollected.booleanValue());
                    PoiDiscoveryCard poiDiscoveryCard2 = null;
                    if (poiDiscoveryCard != null) {
                        str = poiDiscoveryCard.poiId;
                        str2 = poiDiscoveryCard.poiName;
                        str3 = poiDiscoveryCard.formattedAddress;
                    } else {
                        str = null;
                        str2 = null;
                        str3 = null;
                    }
                    PoiMapModeResponse poiMapModeResponseMa3 = poiMapModePageVMTs.Ma3(new C118E(z, str, str2, str3, String.valueOf(this.LL.hashCode()), false, true, false, false, 384), true);
                    PoiMapModeHorizontalCardAssem poiMapModeHorizontalCardAssem = this.LL;
                    if (poiMapModeResponseMa3 != null && (poiList = poiMapModeResponseMa3.getPoiList()) != null) {
                        poiDiscoveryCard2 = (PoiDiscoveryCard) ListProtector.get(poiList, i);
                    }
                    poiMapModeHorizontalCardAssem.Us(poiDiscoveryCard2, i);
                }

                @Override // com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility
                public final void X0(C1255011Wq c1255011Wq) {
                    this.LL.LLJJIJIL = c1255011Wq;
                }

                @Override // com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility
                public final C1255011Wq getCardInfo() {
                    return this.LL.LLJJIJIL;
                }

                @Override // com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility
                public final boolean h2() {
                    return this.LL.LLJJJ;
                }
            }, PoiMapModeHorizontalCardAbility.class, (String) null, (LifecycleOwner) null);
        }
        PoiMapModePageVM poiMapModePageVMTs = Ts();
        selectSubscribe(poiMapModePageVMTs, new 02zt() { // from class: X.11Wu
            public final Object get(Object obj) {
                return ((C11WY) obj).LL;
            }
        }, new 02zt() { // from class: X.11Ws
            public final Object get(Object obj) {
                return ((C11WY) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiMapModePageVMTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 34));
        Ts().LLJJIJIIJIL.observe(this, new AObserverS194S0100000_28_I1(this, 11));
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (!eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJIJJ(this);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
