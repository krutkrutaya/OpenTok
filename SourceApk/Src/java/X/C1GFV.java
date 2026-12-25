package X;

import com.bytedance.pipo.stellar.base.adapter.internal.StellarNavBarAdapter;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.NavBarDO;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1GFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GFV {
    /* JADX WARN: Multi-variable type inference failed */
    public static final C249771GEx LIZ(ActionSheetDO actionSheetDO) {
        C1GFU c1gfu;
        String type;
        CardDO header = actionSheetDO.getHeader();
        boolean z = (header == null || (type = header.getType()) == null || !w.LJIJJ(type, EnumC250001GFu.CARD_NAV.getValue(), true)) ? false : true;
        NavBarDO navBarDO = null;
        if (actionSheetDO.getHeader() != null && z) {
            C1GGT c1ggt = C1GGT.LIZ;
            StellarNavBarAdapter stellarNavBarAdapter = new StellarNavBarAdapter();
            CardDO header2 = actionSheetDO.getHeader();
            c1ggt.getClass();
            InterfaceC249761GEw interfaceC249761GEwLJII = C1GGT.LJII(stellarNavBarAdapter, header2);
            if ((interfaceC249761GEwLJII instanceof C1GFU) && (c1gfu = (C1GFU) interfaceC249761GEwLJII) != null) {
                navBarDO = (NavBarDO) c1gfu.LLJLL;
            }
        }
        String objId = actionSheetDO.getObjId();
        if (objId == null) {
            objId = "";
        }
        Map<String, Object> trackingParams = actionSheetDO.getTrackingParams();
        03FD cardList = actionSheetDO.getCardList();
        if (cardList == null) {
            cardList = 03FD.INSTANCE;
        }
        BackgroundDO background = actionSheetDO.getBackground();
        String height = actionSheetDO.getHeight();
        Integer dismissible = actionSheetDO.getDismissible();
        boolean z2 = dismissible != null && dismissible.intValue() == 1;
        Integer hasOverlay = actionSheetDO.getHasOverlay();
        return new C249771GEx(objId, trackingParams, cardList, background, navBarDO, height, z2, hasOverlay != null && hasOverlay.intValue() == 1, actionSheetDO.getExitStellarAction());
    }
}
