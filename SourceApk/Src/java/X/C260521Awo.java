package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;

/* renamed from: X.1Awo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260521Awo {
    public static final C260521Awo LIZ = new C260521Awo();

    public static C260511Awn LIZ(Aweme aweme) {
        ViewObjectWrapper viewObjectWrapper;
        if (aweme == null) {
            return new C260511Awn(EnumC260541Awq.NONE);
        }
        String ecomAnchorViewObject = aweme.getEcomAnchorViewObject();
        if (ecomAnchorViewObject == null || !03Tx.LIZ(ecomAnchorViewObject)) {
            return new C260511Awn(EnumC260541Awq.NONE);
        }
        try {
            viewObjectWrapper = (ViewObjectWrapper) new Gson().LJI(ecomAnchorViewObject, ViewObjectWrapper.class);
            030D.constructor-impl(viewObjectWrapper);
        } catch (Throwable th) {
            viewObjectWrapper = new 030F(th);
            030D.constructor-impl(viewObjectWrapper);
        }
        ViewObjectWrapper viewObjectWrapper2 = 030D.isFailure-impl(viewObjectWrapper) ? null : viewObjectWrapper;
        Integer ecomAnchorLiveStyle = aweme.getEcomAnchorLiveStyle();
        return new C260511Awn((ecomAnchorLiveStyle == null || ecomAnchorLiveStyle.intValue() != 1) ? EnumC260541Awq.PLAYER_INSIDE : EnumC260541Awq.CARD_BOTTOM, ecomAnchorViewObject, C260591Awv.LIZJ(viewObjectWrapper2), C260591Awv.LIZ(viewObjectWrapper2));
    }
}
