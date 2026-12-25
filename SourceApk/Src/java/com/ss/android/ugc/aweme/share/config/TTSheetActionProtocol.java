package com.ss.android.ugc.aweme.share.config;

import X.0OzE;
import X.1Mqo;
import X.C142630QsP;
import X.C144240Qv0;
import X.EnumC142640QsQ;
import X.EnumC142650QsR;
import com.bytedance.pipo.ttpay.recharge.share.QrCodeShareConfiguration$getSheetActionProtocol$1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class TTSheetActionProtocol implements SheetActionProtocol {
    public final BaseSharePackage LL;

    public TTSheetActionProtocol(BaseSharePackage baseSharePackage) {
        this.LL = baseSharePackage;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public EnumC142640QsQ NI2() {
        return EnumC142640QsQ.HORIZONTAL;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public List<0OzE> VN0(BaseSharePackage baseSharePackage) {
        return new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public EnumC142650QsR aZ0() {
        return EnumC142650QsR.TOP;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public 1Mqo bb0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public boolean getHideShareItems() {
        return this instanceof QrCodeShareConfiguration$getSheetActionProtocol$1;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public C144240Qv0 getUiConfig() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public EnumC142650QsR n62() {
        return EnumC142650QsR.BOTTOM;
    }

    @Override // com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public Comparator<0OzE> nn1() {
        String string = this.LL.extras.getString("panel_source");
        if (string == null) {
            string = "share_panel";
        }
        return ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJL(string);
    }

    @Override // X.InterfaceC142790Qsf
    public final void qs(C142630QsP c142630QsP) {
        BaseSharePackage baseSharePackage = c142630QsP.LJJIIJ;
        if (baseSharePackage != null) {
            c142630QsP.LJFF.addAll(VN0(baseSharePackage));
        }
        c142630QsP.LJJJJIZL = getHideShareItems();
        Comparator<0OzE> comparatorNn1 = nn1();
        if (comparatorNn1 != null) {
            c142630QsP.LIZ(comparatorNn1);
        }
        c142630QsP.LJIIIIZZ = NI2();
        c142630QsP.LJIIIZ = aZ0();
        c142630QsP.LJIIJ = n62();
    }
}
