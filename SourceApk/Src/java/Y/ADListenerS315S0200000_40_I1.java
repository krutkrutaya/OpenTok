package Y;

import X.02y4;
import X.0305;
import X.03KJ;
import X.03S5;
import X.03SI;
import X.03Sb;
import X.04C1;
import X.05Kr;
import X.0Bc9;
import X.0CTG;
import X.0NSq;
import X.0OeZ;
import X.0k3U;
import X.C0K0J;
import X.C0K0K;
import X.C1RxI;
import X.C1RzJ;
import X.C1SE0;
import X.C1TK4;
import X.C1TKA;
import X.C1TKX;
import X.C1TKY;
import X.C316271Rzd;
import X.C316331Rzj;
import X.C316341Rzk;
import X.C316381Rzo;
import X.C56970KCe;
import X.EnumC316281Rze;
import X.InterfaceC347191TKb;
import android.content.DialogInterface;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.aiinfopanel.AIInfoPanelFragment;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestTopBarAssem;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ADListenerS315S0200000_40_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS315S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS315S0200000_40_I1 aDListenerS315S0200000_40_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        ((AIInfoPanelFragment) aDListenerS315S0200000_40_I1.l0).getClass();
        if (r1 instanceof 0k3U) {
            C0K0J c0k0j = C0K0J.LIZ;
            C0K0K c0k0k = ((AIInfoPanelFragment) aDListenerS315S0200000_40_I1.l0).LLJLL.LJ;
            c0k0j.getClass();
            C0K0J.LIZ(c0k0k, "Click X Button");
        } else {
            C0K0J c0k0j2 = C0K0J.LIZ;
            C0K0K c0k0k2 = ((AIInfoPanelFragment) aDListenerS315S0200000_40_I1.l0).LLJLL.LJ;
            c0k0j2.getClass();
            C0K0J.LIZ(c0k0k2, "others");
        }
        Function0<Unit> function0 = ((C1SE0) aDListenerS315S0200000_40_I1.l1).LJIIIIZZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$1(ADListenerS315S0200000_40_I1 aDListenerS315S0200000_40_I1, DialogInterface dialogInterface) {
        EnumC316281Rze tabType;
        String str = TuxSheet._pnsPageId;
        0OeZ r2 = 04C1.LJIIJJI(dialogInterface);
        C56970KCe c56970KCe = C56970KCe.LIZ;
        C316381Rzo c316381Rzo = C316381Rzo.LIZ;
        String str2 = Intrinsics.LJI(r2, c316381Rzo) ? "click_apply" : "click_cancel";
        C316341Rzk c316341Rzk = ((C1RzJ) ((MessageRequestTopBarAssem) aDListenerS315S0200000_40_I1.l0).ct().getState()).LLJJIJIIJIL;
        String mobValue = (c316341Rzk == null || (tabType = c316341Rzk.getTabType()) == null) ? null : tabType.getMobValue();
        String strLJJLIIIJLJLI = "";
        if (mobValue == null) {
            mobValue = "";
        }
        if (Intrinsics.LJI(r2, c316381Rzo)) {
            List list = (List) aDListenerS315S0200000_40_I1.l1;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<C316271Rzd> selectedOptionList = ((C316331Rzj) it.next()).getSelectedOptionList();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(selectedOptionList, 10));
                Iterator<T> it2 = selectedOptionList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C316271Rzd) it2.next()).LIZJ);
                }
                03S5.LJJI(arrayList, arrayList2);
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        c56970KCe.LJFF("non_filtered_message_request", str2, mobValue, "", strLJJLIIIJLJLI);
    }

    public static final void onDismiss$2(ADListenerS315S0200000_40_I1 aDListenerS315S0200000_40_I1, DialogInterface dialogInterface) {
        if (!((05Kr) aDListenerS315S0200000_40_I1.l0).element) {
            C1RxI.LJI("click_offline_mode_toast", "offline_mode_page", null, null, null, null, null, null, null, null, null, null, null, null, null, "open_popup", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "cancel_toast", null, null, null, null, null, null, null, "popup", null, -32772, 6283263);
        }
        ((Function0) aDListenerS315S0200000_40_I1.l1).invoke();
    }

    public static final void onDismiss$3(ADListenerS315S0200000_40_I1 aDListenerS315S0200000_40_I1, DialogInterface dialogInterface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxSheet.onDismiss(");
        String str = TuxSheet._pnsPageId;
        sbLIZ.append(04C1.LJIIJJI(dialogInterface));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        ((C1TKX) aDListenerS315S0200000_40_I1.l0).LLJJIJI.LIZIZ(dialogInterface);
        ((0CTG) aDListenerS315S0200000_40_I1.l1).LIZ();
        0NSq r1 = ((C1TKX) aDListenerS315S0200000_40_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(04C1.LJIIJJI(dialogInterface));
        }
    }

    public static final void onDismiss$4(ADListenerS315S0200000_40_I1 aDListenerS315S0200000_40_I1, DialogInterface dialogInterface) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxSheet.onDismiss(");
        String str = TuxSheet._pnsPageId;
        sbLIZ.append(04C1.LJIIJJI(dialogInterface));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        ((C1TKY) aDListenerS315S0200000_40_I1.l0).LLJJIJI.LIZLLL(dialogInterface);
        ((0CTG) aDListenerS315S0200000_40_I1.l1).LIZ();
        InterfaceC347191TKb interfaceC347191TKb = ((C1TKY) aDListenerS315S0200000_40_I1.l0).LLJJIJIIJIL;
        if (interfaceC347191TKb != null) {
            interfaceC347191TKb.LIZ(04C1.LJIIJJI(dialogInterface));
        }
    }

    public static final void onDismiss$5(ADListenerS315S0200000_40_I1 aDListenerS315S0200000_40_I1, DialogInterface dialogInterface) {
        PopupManager.LIZJ(((C1TK4) aDListenerS315S0200000_40_I1.l0).getClass());
        TuxPanel tuxPanel = (TuxPanel) ((03KJ) aDListenerS315S0200000_40_I1.l1).element;
        if (tuxPanel == null || tuxPanel.LLJLL == null) {
            return;
        }
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = ((C1TK4) aDListenerS315S0200000_40_I1.l0).LLJJIJI;
        C1TKA.LIZLLL(unifiedAuthPopupConfig.enterFrom, unifiedAuthPopupConfig.subSceneId, unifiedAuthPopupConfig.trigger, "click_background", null);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
        }
    }
}
