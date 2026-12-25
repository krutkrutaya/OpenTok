package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.prop.CloseContentDO;
import com.bytedance.pipo.stellar.base.model.prop.RedirectContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249571GEd implements 1DwL {
    public final 1E29 LL;
    public TuxSheet LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    public C249571GEd(Fragment fragment) {
        this.LLJJIJIIJIL = fragment;
        this.LL = new 1E29(fragment.getViewLifecycleOwner(), this, (Function0) null, false, (String) null, (Function0) null, (038Y) null, 124);
    }

    public final void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) {
        Integer num;
        TuxSheet tuxSheet;
        String str;
        if (fragment == null) {
            fragment = this.LLJJIJIIJIL;
        }
        C02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        Integer num2 = stellarActionDO.type;
        int value = EnumC249581GEe.REDIRECT.getValue();
        if (num2 != null && num2.intValue() == value) {
            RedirectContentDO redirectContentDO = stellarActionDO.redirectContent;
            if (redirectContentDO == null || (str = redirectContentDO.schema) == null) {
                return;
            }
            0jIN.LIZ(activity, str, (String) null, (String) null);
            return;
        }
        int value2 = EnumC249581GEe.SHEET.getValue();
        if (num2 != null && num2.intValue() == value2) {
            C1GGT c1ggt = C1GGT.LIZ;
            ActionSheetDO actionSheetDO = stellarActionDO.sheetContent;
            1E29 r2 = this.LL;
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 85);
            c1ggt.getClass();
            this.LLJJIJI = C1GGT.LJIIJJI(fragment, actionSheetDO, r2, awS524S0100000_34_I1);
            return;
        }
        int value3 = EnumC249581GEe.CLOSE_CONTENT.getValue();
        if (num2 == null || num2.intValue() != value3) {
            int value4 = EnumC249581GEe.DIALOG.getValue();
            if (num2 == null || num2.intValue() != value4) {
                return;
            }
            C1GGT.LIZ.LJIIL(this, activity, stellarActionDO.dialogContentDO, null);
            return;
        }
        CloseContentDO closeContentDO = stellarActionDO.closeContent;
        if (closeContentDO == null || (num = closeContentDO.closeType) == null || num.intValue() != 2 || (tuxSheet = this.LLJJIJI) == null) {
            return;
        }
        tuxSheet.dismiss();
    }
}
