package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.feed.platform.popupclean.FCPPopupEnableRule;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45300Hlp extends 02zD implements Function0<Unit> {
    public C45300Hlp() {
        super(0);
    }

    public final Object invoke() {
        03SV r0 = C45470Hm6.LIZ;
        C45470Hm6.LIZ(new Runnable() { // from class: X.0Hm8
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PopupConfigResolver@3510.registerLatestCommonCallback$1$1$1");
                try {
                    08JS.LIZ.getClass();
                    FCPPopupEnableRule fCPPopupEnableRule = (FCPPopupEnableRule) SettingsManager.LIZLLL().LJIIIIZZ("fcp_popup_enable_rules", FCPPopupEnableRule.class, (Object) null);
                    if (fCPPopupEnableRule != null && fCPPopupEnableRule.isValid()) {
                        fCPPopupEnableRule.setConfigType(08H7.LATEST_COMMON);
                        08JN.LIZIZ = fCPPopupEnableRule;
                        int i = 03Sb.LIZ;
                        07zv.LIZIZ("fcp_popup_enable_rules: use latest common config");
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PopupConfigResolver@3510.registerLatestCommonCallback$1$1$1");
                }
                02xm.LIZIZ("PopupConfigResolver@3510.registerLatestCommonCallback$1$1$1");
            }
        });
        return Unit.LIZ;
    }
}
