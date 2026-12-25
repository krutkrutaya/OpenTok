package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import com.bytedance.pipo.stellar.base.model.prop.CloseContentDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.model.prop.RedirectContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarPublishEvent;
import com.bytedance.pipo.stellar.base.model.prop.ToastContentDO;
import com.bytedance.router.SmartRouter;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1GEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249551GEb {
    public static final void LIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(0FEp.LIZJ().getApplicationContext(), str).open();
    }

    public static final void LIZIZ(StellarActionDO stellarActionDO) {
        List<StellarPublishEvent> list = stellarActionDO.events;
        if (list == null) {
            return;
        }
        for (StellarPublishEvent stellarPublishEvent : list) {
            try {
                String str = stellarPublishEvent.eventName;
                Unit unit = null;
                if (str != null && 07DH.LJ(str)) {
                    new C1GVQ();
                    String str2 = stellarPublishEvent.param;
                    if (str2 == null || !(!c0.LJJJJJ(str2))) {
                        str2 = "{}";
                    }
                    C1GVQ.LIZJ(str, str2);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final 0wdN LIZJ(StellarActionDO stellarActionDO) {
        EnumC249581GEe enumC249581GEeLIZLLL;
        String str;
        Integer numValueOf;
        Integer num = stellarActionDO.type;
        if (num != null && (enumC249581GEeLIZLLL = LIZLLL(num.intValue())) != null) {
            switch (C249611GEh.LIZ[enumC249581GEeLIZLLL.ordinal()]) {
                case 1:
                    RedirectContentDO redirectContentDO = stellarActionDO.redirectContent;
                    if (redirectContentDO != null && (str = redirectContentDO.schema) != null) {
                        return new C1GER(str, redirectContentDO.business, redirectContentDO.closePage, redirectContentDO.closeType, stellarActionDO.btm, redirectContentDO.targetId);
                    }
                    break;
                case 2:
                    for (10W4 r3 : 10W4.values()) {
                        int value = r3.getValue();
                        CloseContentDO closeContentDO = stellarActionDO.closeContent;
                        if (closeContentDO == null || (numValueOf = closeContentDO.closeType) == null) {
                            numValueOf = Integer.valueOf(10W4.PAGE.getValue());
                        }
                        if ((numValueOf instanceof Integer) && value == numValueOf.intValue()) {
                            CloseContentDO closeContentDO2 = stellarActionDO.closeContent;
                            return new C1GET(r3, closeContentDO2 != null ? closeContentDO2.targetId : null);
                        }
                    }
                    break;
                case 3:
                case 4:
                    return null;
                case 5:
                    DialogContentDO dialogContentDO = stellarActionDO.dialogContentDO;
                    if (dialogContentDO == null) {
                        return null;
                    }
                    return new 0wdM(dialogContentDO);
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    ToastContentDO toastContentDO = stellarActionDO.toastContent;
                    if (toastContentDO == null) {
                        return null;
                    }
                    return new 0wdJ(toastContentDO);
                case 7:
                    ActionSheetDO actionSheetDO = stellarActionDO.sheetContent;
                    if (actionSheetDO == null) {
                        return null;
                    }
                    return new C1GEU(actionSheetDO);
                case 8:
                    StellarTooltipDO stellarTooltipDO = stellarActionDO.tooltipContent;
                    if (stellarTooltipDO == null) {
                        return null;
                    }
                    return new C1GEV(stellarTooltipDO);
            }
        }
        return null;
    }

    public static final EnumC249581GEe LIZLLL(int i) {
        EnumC249581GEe next;
        Iterator<EnumC249581GEe> it = EnumC249581GEe.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (i == next.getValue()) {
                break;
            }
        }
        return next;
    }
}
