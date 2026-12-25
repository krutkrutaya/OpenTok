package com.ss.android.ugc.aweme.service;

import X.C0kqY;
import X.C0ks9;
import X.C0ksV;
import X.C0kuK;
import X.C0kvX;
import X.C76780ksv;
import X.EnumC77340kuz;
import X.InterfaceC119003dX;
import X.InterfaceC76290kqy;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IPaidContentPanelAbility extends InterfaceC119003dX {
    boolean A21(EnumC77340kuz enumC77340kuz);

    int Cl2();

    PaywallInfoModel Cm1();

    SeriesCategory DA2();

    void FD(C0ks9 c0ks9);

    void Fg2(boolean z);

    List<C0ksV> MD2();

    C0kqY NH2();

    boolean U00();

    CollectionDetailModel aO1();

    void cN0(PurchaseOption purchaseOption, EnumC77340kuz enumC77340kuz, boolean z, C76780ksv c76780ksv);

    void cR(C0ks9 c0ks9);

    C0ksV ey0();

    List<PurchaseOption> getPurchaseOption();

    String getSeriesEnterEntrance();

    void kN(InterfaceC76290kqy interfaceC76290kqy);

    C0kqY o63();

    void sP2(InterfaceC76290kqy interfaceC76290kqy);

    void vO0(EnumC77340kuz enumC77340kuz);

    Integer vV2();

    C0kuK yU();

    C0kvX zS();
}
