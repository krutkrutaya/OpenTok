package X;

import Y.ADListenerS315S0200000_40_I1;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PanelButtons;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupElementsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.List;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

@0Cvs("channels_auth_sms_popup")
/* renamed from: X.1TK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TK4 extends 12UX<TuxPanel> {
    public final int LL = 0;
    public final UnifiedAuthPopupConfig LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final 0NSq LLJJIJIL;
    public final C1TKH LLJJJ;

    public C1TK4(UnifiedAuthPopupConfig unifiedAuthPopupConfig, 02LM r3, 0NTJ r4, 0cAf r5) {
        this.LLJJIJI = unifiedAuthPopupConfig;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final void LIZIZ() {
        C1TKH c1tkh = this.LLJJJ;
        if (c1tkh != null) {
            c1tkh.LJJIJIIJI();
        }
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
        String str = unifiedAuthPopupConfig.enterFrom;
        String str2 = unifiedAuthPopupConfig.subSceneId;
        String str3 = unifiedAuthPopupConfig.trigger;
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        if (str2.length() == 0) {
            str2 = "others";
        }
        r3.LJFF("page_name", str2);
        r3.LJFF("trigger", str3);
        r3.LJFF("show_type", "popup");
        r3.LIZJ(1, "mobile");
        047M.LJIIZILJ("tiktok_sms_popup_show", r3.LIZ);
    }

    public final Object LJIIJ(06oi r7) {
        String str;
        String strConcat;
        String str2;
        PopupInstanceConfig popupInstanceConfig;
        PopupElementsConfig popupElementsConfig;
        PanelButtons panelButtons;
        PopupInstanceConfig popupInstanceConfig2;
        PopupElementsConfig popupElementsConfig2;
        PopupInstanceConfig popupInstanceConfig3;
        PopupElementsConfig popupElementsConfig3;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968958;
        Drawable drawableLIZ = r1.LIZ(this.LLJJIJIIJIL);
        final 03KJ r3 = new 03KJ();
        12WE r5 = new 12WE();
        r5.LIZLLL = drawableLIZ;
        r5.LJI = 1;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
        List list = unifiedAuthPopupConfig.popupInstances;
        if (list == null || (popupInstanceConfig3 = (PopupInstanceConfig) ListProtector.get(list, unifiedAuthPopupConfig.currentIndex)) == null || (popupElementsConfig3 = popupInstanceConfig3.popupElementsConfig) == null || (str = popupElementsConfig3.title) == null) {
            str = "Get updates from friends sent to your SMS?";
        }
        r5.LJII = str;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LLJJIJI;
        List list2 = unifiedAuthPopupConfig2.popupInstances;
        if (list2 == null || (popupInstanceConfig2 = (PopupInstanceConfig) ListProtector.get(list2, unifiedAuthPopupConfig2.currentIndex)) == null || (popupElementsConfig2 = popupInstanceConfig2.popupElementsConfig) == null || (strConcat = popupElementsConfig2.subtitle) == null) {
            strConcat = "[DEBUG] You will also be sent trending content, newsletters, promotions, account updates and more. You can unsubscribe at anytime.";
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && this.LLJJIJI.useServer) {
            strConcat = "[server] ".concat(strConcat);
        }
        r5.LJIIJ = strConcat;
        12WG r2 = new 12WG();
        UnifiedAuthPopupConfig unifiedAuthPopupConfig3 = this.LLJJIJI;
        List list3 = unifiedAuthPopupConfig3.popupInstances;
        if (list3 == null || (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list3, unifiedAuthPopupConfig3.currentIndex)) == null || (popupElementsConfig = popupInstanceConfig.popupElementsConfig) == null || (panelButtons = popupElementsConfig.buttons) == null || (str2 = panelButtons.positiveBtnText) == null) {
            str2 = "Get Updates";
        }
        r2.LIZ(str2);
        r2.LIZJ = new AwS592S0100000_40_I1(this, 122);
        r5.LJIILIIL = r2;
        r5.LIZ = true;
        0eSZ r12 = r5.LIZ();
        ADListenerS315S0200000_40_I1 aDListenerS315S0200000_40_I1 = new ADListenerS315S0200000_40_I1(this, r3, 5);
        TuxPanel tuxPanel = r12.LIZ;
        tuxPanel.LLJJJ = aDListenerS315S0200000_40_I1;
        tuxPanel.LLJJJIL = new DialogInterface.OnCancelListener() { // from class: X.1TK8
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                0NSq r13 = this.LL.LLJJIJIL;
                if (r13 != null) {
                    r13.LIZ(C1TKE.LIZ);
                }
                TuxPanel tuxPanel2 = (TuxPanel) r3.element;
                String str3 = Intrinsics.LJI(tuxPanel2 != null ? tuxPanel2.LLJLILLLLZIIL : null, 1Hv4.LIZ) ? "cancel" : "";
                UnifiedAuthPopupConfig unifiedAuthPopupConfig4 = this.LL.LLJJIJI;
                C1TKA.LIZLLL(unifiedAuthPopupConfig4.enterFrom, unifiedAuthPopupConfig4.subSceneId, unifiedAuthPopupConfig4.trigger, str3, null);
            }
        };
        r3.element = tuxPanel;
        return tuxPanel;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJIIJIL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LL;
    }

    public final void onPopupDismiss() {
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        C1TKH c1tkh = this.LLJJJ;
        if (c1tkh != null) {
            c1tkh.LIZ(str);
        }
    }
}
