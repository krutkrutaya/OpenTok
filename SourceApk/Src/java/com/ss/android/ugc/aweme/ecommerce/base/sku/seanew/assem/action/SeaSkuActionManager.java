package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.action;

import X.030D;
import X.030F;
import X.03cw;
import X.0YGH;
import X.C107380kBm;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.ISeaPdpActionManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuActionManager implements ISeaPdpActionManager {
    public final 03cw LL;
    public final Fragment LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public final ISeaPdpCommunicationService LLJJIJIL;
    public final SeaSkuAssemViewModel LLJJJ;

    public SeaSkuActionManager(03cw r3, Fragment fragment, Lifecycle lifecycle, SeaPdpCommunicationService seaPdpCommunicationService, PageStateContext pageStateContext, SeaSkuAssemViewModel seaSkuAssemViewModel) {
        Unit unit;
        this.LL = r3;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = seaPdpCommunicationService;
        this.LLJJJ = seaSkuAssemViewModel;
        seaPdpCommunicationService.ta(r3, "pdpSeaOpenSchema", new AwS510S0100000_20_I1(this, 1943));
        seaPdpCommunicationService.ta(r3, "pdpSeaShowToast", new AwS510S0100000_20_I1(this, 1946));
        seaPdpCommunicationService.ta(r3, "pdpSeaBuildBTMToken", new AwS510S0100000_20_I1(this, 1947));
        seaPdpCommunicationService.ta(r3, "pdpSeaBuildBTMReportParams", new AwS510S0100000_20_I1(this, 1948));
        seaPdpCommunicationService.ta(r3, "pdpSeaRequest", AFwS149S0000000_20_I1.get$arr$(540));
        seaPdpCommunicationService.ta(r3, "pdpSeaDelayExecute", AFwS149S0000000_20_I1.get$arr$(541));
        seaPdpCommunicationService.ta(r3, "pdpSeaBDXBridgeSetStorage", AFwS149S0000000_20_I1.get$arr$(531));
        seaPdpCommunicationService.ta(r3, "pdpSeaPublishBDXBridgeEvent", AFwS149S0000000_20_I1.get$arr$(532));
        seaPdpCommunicationService.ta(r3, "pdpSeaTrackEvent", new AwS510S0100000_20_I1(this, 1933));
        seaPdpCommunicationService.ta(r3, "pdpSeaTrackBffEvent", new AwS510S0100000_20_I1(this, 1931));
        seaPdpCommunicationService.ta(r3, "pdpSeaUpdateCommonParams", new AwS510S0100000_20_I1(this, 1932));
        seaPdpCommunicationService.ta(r3, "pdpSeaUpdateTrackParams", new AwS510S0100000_20_I1(this, 1934));
        seaPdpCommunicationService.ta(r3, "pdpSeaUpdateCoreBizParams", new AwS510S0100000_20_I1(this, 1936));
        seaPdpCommunicationService.ta(r3, "pdpSeaUpdateStateContext", new AwS510S0100000_20_I1(this, 1937));
        seaPdpCommunicationService.ta(r3, "pdpSeaPublishPageEvent", new AwS510S0100000_20_I1(this, 1938));
        seaPdpCommunicationService.ta(r3, "pdpSeaRemoveNode", new AwS510S0100000_20_I1(this, 1939));
        seaPdpCommunicationService.ta(r3, "pdpSeaScrollToModule", new AwS510S0100000_20_I1(this, 1940));
        seaPdpCommunicationService.ta(r3, "pdpSeaSaveMemoryCache", new AwS510S0100000_20_I1(this, 1941));
        seaPdpCommunicationService.ta(r3, "pdpSeaContainerStoreTempState", new AwS510S0100000_20_I1(this, 1942));
        seaPdpCommunicationService.ta(r3, "pdpSeaContainerStoreResidentState", new AwS510S0100000_20_I1(this, 1944));
        seaPdpCommunicationService.ta(r3, "pdpSeaContainerRefresh", AFwS149S0000000_20_I1.get$arr$(533));
        seaPdpCommunicationService.ta(r3, "pdpSeaContainerPreload", new AwS510S0100000_20_I1(this, 1945));
        seaPdpCommunicationService.ta(r3, "pdpSeaMynaSubscribeStateContext", AFwS149S0000000_20_I1.get$arr$(534));
        seaPdpCommunicationService.ta(r3, "pdpSeaMynaUnsubscribeStateContext", AFwS149S0000000_20_I1.get$arr$(535));
        seaPdpCommunicationService.ta(r3, "pdpSeaMynaRegisterPageEvent", AFwS149S0000000_20_I1.get$arr$(536));
        seaPdpCommunicationService.ta(r3, "pdpSeaMynaRemovePageEvent", AFwS149S0000000_20_I1.get$arr$(537));
        seaPdpCommunicationService.ta(r3, "pdpSeaMynaRegisterBDXBridgeEvent", AFwS149S0000000_20_I1.get$arr$(538));
        seaPdpCommunicationService.ta(r3, "pdpSeaMynaRemoveBDXBridgeEvent", AFwS149S0000000_20_I1.get$arr$(539));
        try {
            C107380kBm.LIZ.getClass();
            n nVarLIZ = C107380kBm.LIZ();
            if (nVarLIZ != null) {
                PageStateContext.LJ(pageStateContext, "ab_params", 0YGH.LIZ(nVarLIZ));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJIJIIJIL.addObserver(new initLifecycle.1(this));
    }
}
