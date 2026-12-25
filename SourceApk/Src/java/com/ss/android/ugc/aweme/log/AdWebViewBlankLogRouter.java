package com.ss.android.ugc.aweme.log;

import X.05vu;
import X.0GC6;
import X.C256741QiY;
import X.C260571Qoj;
import X.C265061Qvy;
import X.C265181QwA;
import X.InterfaceC64730Apf;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebViewBlankLogRouter implements IRouteAction {
    public final boolean isAd(0GC6 r7) {
        return r7 != null && r7.getRealCreativeId() > 0;
    }

    public final boolean isAd(AdWebLogModel adWebLogModel) {
        String cid;
        return (adWebLogModel == null || (cid = adWebLogModel.getCid()) == null || CastLongProtector.parseLong(cid) <= 0) ? false : true;
    }

    public Object open(Context context, String str, Bundle bundle) {
        AdWebLogModel adWebLogModel = C260571Qoj.LIZ;
        if (adWebLogModel != null) {
            if (isAd(adWebLogModel)) {
                InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
                05vu r7 = C265181QwA.LJIIIZ;
                String cid = adWebLogModel.getCid();
                if (cid == null) {
                    cid = "";
                }
                interfaceC64730Apf.logAd(r7, cid, adWebLogModel.getLogExtra(), null, new AwS380S0200000_39_I1(adWebLogModel, bundle, 20));
            }
            if (adWebLogModel.getNonAdWebModel() != null) {
                C256741QiY c256741QiY = new C256741QiY(adWebLogModel);
                C265061Qvy.LIZ.getClass();
                c256741QiY.log(C265061Qvy.LJIIL, new AwS560S0100000_39_I1(bundle, 55));
            }
        }
        0GC6 r4 = C260571Qoj.LIZIZ;
        if (r4 != null) {
            if (isAd(r4)) {
                ((InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(C265181QwA.LJIIIZ, r4.getRealCreativeIdStr(), r4.getRealLogExtra(), null, new AwS380S0200000_39_I1(r4, bundle, 21));
            }
            if (r4.getNonAdWebModel() != null) {
                C256741QiY c256741QiY2 = new C256741QiY(r4);
                C265061Qvy.LIZ.getClass();
                c256741QiY2.log(C265061Qvy.LJIIL, new AwS560S0100000_39_I1(bundle, 56));
            }
        }
        return Boolean.TRUE;
    }
}
