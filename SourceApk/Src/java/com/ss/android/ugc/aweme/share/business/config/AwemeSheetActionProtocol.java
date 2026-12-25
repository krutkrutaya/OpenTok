package com.ss.android.ugc.aweme.share.business.config;

import X.04BV;
import X.04xi;
import X.04yA;
import X.05Bb;
import X.C142810Qsh;
import X.C144240Qv0;
import X.EnumC142640QsQ;
import X.EnumC142650QsR;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AwemeSheetActionProtocol extends TTSheetActionProtocol {
    public final AwemeSharePackage LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final EnumC142640QsQ LLJJIJIL;
    public final EnumC142650QsR LLJJJ;
    public final C144240Qv0 LLJJJIL;

    public AwemeSheetActionProtocol(BaseSharePackage baseSharePackage) {
        Aweme awemeLJJI;
        int iLJFF;
        super(baseSharePackage);
        C144240Qv0 c144240Qv0 = null;
        AwemeSharePackage awemeSharePackage = baseSharePackage instanceof AwemeSharePackage ? (AwemeSharePackage) baseSharePackage : null;
        this.LLJJIJI = awemeSharePackage;
        if (awemeSharePackage != null) {
            Bundle bundle = awemeSharePackage.extras;
            if (bundle != null) {
                bundle.getString("panel_source");
            }
            awemeLJJI = awemeSharePackage.LJJI();
        } else {
            awemeLJJI = null;
        }
        this.LLJJIJIIJIL = awemeLJJI;
        String string = baseSharePackage.extras.getString("enter_from", "");
        if (C142810Qsh.LIZIZ(baseSharePackage.extras.getString("panel_source", ""))) {
            if (C142810Qsh.LIZLLL(baseSharePackage instanceof SharePackage ? (SharePackage) baseSharePackage : null, string)) {
                C144240Qv0 c144240Qv02 = new C144240Qv0();
                c144240Qv02.LIZIZ = true;
                this.LLJJJIL = c144240Qv02;
                this.LLJJIJIL = EnumC142640QsQ.VERTICAL;
                this.LLJJJ = EnumC142650QsR.BOTTOM;
                return;
            }
        }
        this.LLJJIJIL = EnumC142640QsQ.HORIZONTAL;
        this.LLJJJ = EnumC142650QsR.TOP;
        String string2 = baseSharePackage.extras.getString("enter_method", "normal_share");
        boolean zLJIJI = baseSharePackage.LJIJI();
        04yA r0 = 04xi.LJII;
        if (r0 != null && (iLJFF = r0.LJFF(string2, zLJIJI)) > 0) {
            if (iLJFF == 1) {
                c144240Qv0 = new C144240Qv0();
                c144240Qv0.LJFF = 05Bb.LIZJ(04BV.LIZIZ(64));
            } else if (iLJFF == 2) {
                c144240Qv0 = new C144240Qv0();
                c144240Qv0.LJFF = 05Bb.LIZJ(04BV.LIZIZ(76));
            }
        }
        this.LLJJJIL = c144240Qv0;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol, com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public EnumC142640QsQ NI2() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol, com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public final EnumC142650QsR aZ0() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol, com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol
    public final C144240Qv0 getUiConfig() {
        return this.LLJJJIL;
    }
}
