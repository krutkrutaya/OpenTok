package com.ss.android.ugc.aweme.poi.mapmode.assem;

import X.010p;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06L2;
import X.09MF;
import X.10k9;
import X.C118E;
import X.C1254911Wp;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.mapmode.cell.PoiMapModeVerticalListCell;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeVerticalListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;

    public interface PoiMapModeVerticalListAbility extends 03dX {
        void Dh(PoiDiscoveryCard poiDiscoveryCard, int i);

        void T70();

        void oE();
    }

    static {
        02zt r4 = new 02zt(PoiMapModeVerticalListAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PoiMapModeVerticalListAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapModePageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PoiMapModePageVM Ts() {
        return (PoiMapModePageVM) this.LLJJIJI.LIZ();
    }

    public final void Us(PoiDiscoveryCard poiDiscoveryCard, int i) {
        09MF state;
        if (poiDiscoveryCard != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("list_view updateSepecificItem  index: ");
            sbLIZ.append(i);
            sbLIZ.append("  poiId: ");
            sbLIZ.append(poiDiscoveryCard.poiId);
            sbLIZ.append("  poiName: ");
            sbLIZ.append(poiDiscoveryCard.poiName);
            sbLIZ.append("  isCollected: ");
            sbLIZ.append(poiDiscoveryCard.isCollected());
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            032S r0 = this.LLJJIJIIJIL;
            if (r0 == null || (state = r0.getState()) == null) {
                return;
            }
            state.LJIILJJIL(i, new C1254911Wp(poiDiscoveryCard, false));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        List<PoiDiscoveryCard> poiList;
        if (03Tx.LIZ(c118e.LIZIZ)) {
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
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r4 = view.findViewById(2131401704);
        this.LLJJIJIIJIL = r4;
        if (r4 != null) {
            r4.setLifecycleOwner(this);
            r4.LJIL(new Class[]{PoiMapModeVerticalListCell.class});
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext()));
            Integer numLIZJ = 04Ct.LIZJ(2131100604, r4.getContext());
            final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
            r4.addItemDecoration(new 10k9(iIntValue, iLIZJ, iLIZJ2) { // from class: X.11Ww
            });
        }
        03cw r2 = Ts().LLJJJJ;
        Unit unit = null;
        if (r2 != null) {
            04nN.LJII(r2, new PoiMapModeVerticalListAbility() { // from class: com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeVerticalListAssem$loadAllAbility$1$1
                @Override // com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeVerticalListAssem.PoiMapModeVerticalListAbility
                public final void Dh(PoiDiscoveryCard poiDiscoveryCard, int i) {
                    List<PoiDiscoveryCard> poiList;
                    PoiMapModeResponse poiMapModeResponseMa3 = this.LL.Ts().Ma3(new C118E(!(poiDiscoveryCard.isCollected() != null ? r0.booleanValue() : false), poiDiscoveryCard.poiId, poiDiscoveryCard.poiName, poiDiscoveryCard.formattedAddress, String.valueOf(this.LL.hashCode()), false, true, false, false, 384), true);
                    this.LL.Us((poiMapModeResponseMa3 == null || (poiList = poiMapModeResponseMa3.getPoiList()) == null) ? null : (PoiDiscoveryCard) ListProtector.get(poiList, i), i);
                }

                @Override // com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeVerticalListAssem.PoiMapModeVerticalListAbility
                public final void T70() {
                    032S r0 = this.LL.LLJJIJIIJIL;
                    if (r0 != null) {
                        010p.LIZIZ(r0);
                        010p.LIZLLL(010p.LJIIIIZZ(), false);
                    }
                }

                @Override // com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeVerticalListAssem.PoiMapModeVerticalListAbility
                public final void oE() {
                    032S r1 = this.LL.LLJJIJIIJIL;
                    if (r1 != null) {
                        r1.scrollToPosition(0);
                    }
                }
            }, PoiMapModeVerticalListAbility.class, (String) null, (LifecycleOwner) null);
        }
        PoiMapModePageVM poiMapModePageVMTs = Ts();
        selectSubscribe(poiMapModePageVMTs, new 02zt() { // from class: X.11Wv
            public final Object get(Object obj) {
                return ((C11WY) obj).LL;
            }
        }, new 02zt() { // from class: X.11Wt
            public final Object get(Object obj) {
                return ((C11WY) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiMapModePageVMTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 36));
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
