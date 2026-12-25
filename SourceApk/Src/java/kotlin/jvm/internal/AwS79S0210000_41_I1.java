package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.086T;
import X.0KX9;
import X.0MIK;
import X.0MyA;
import X.0QxD;
import X.16GU;
import X.1IrT;
import X.AbstractC289251Tvn;
import X.C09UP;
import X.C2372050n;
import X.C287911Ttd;
import X.C288841Tv8;
import X.C289051TvT;
import X.C289111TvZ;
import X.C289741Twa;
import X.C289771Twd;
import X.C289781Twe;
import X.C319541V8m;
import X.EnumC289211Tvj;
import X.InterfaceC319511V8j;
import android.text.Editable;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS79S0210000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S0210000_41_I1(C319541V8m c319541V8m, boolean z, InterfaceC319511V8j interfaceC319511V8j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c319541V8m;
        this.z2 = z;
        this.l1 = interfaceC319511V8j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S0210000_41_I1(boolean z, C289111TvZ c289111TvZ, EnumC289211Tvj enumC289211Tvj, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = c289111TvZ;
        this.l1 = enumC289211Tvj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S0210000_41_I1(boolean z, C289771Twd c289771Twd, C289781Twe c289781Twe, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = c289771Twd;
        this.l1 = c289781Twe;
    }

    public static final Object invoke$0(AwS79S0210000_41_I1 awS79S0210000_41_I1, Object obj) {
        if (awS79S0210000_41_I1.z2) {
            ((Function2) awS79S0210000_41_I1.l0).invoke((EnumC289211Tvj) awS79S0210000_41_I1.l1, obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS79S0210000_41_I1 awS79S0210000_41_I1, Object obj) {
        final AbstractC289251Tvn abstractC289251Tvn = (AbstractC289251Tvn) obj;
        if (awS79S0210000_41_I1.z2) {
            C289051TvT.LIZIZ(abstractC289251Tvn, ((C289771Twd) awS79S0210000_41_I1.l0).LIZ.LJII, ((C289781Twe) awS79S0210000_41_I1.l1).LIZLLL, "delete");
        } else {
            C289051TvT.LJ("livesdk_template_more_secondary_button_click", abstractC289251Tvn, ((C289771Twd) awS79S0210000_41_I1.l0).LIZ.LJII, ((C289781Twe) awS79S0210000_41_I1.l1).LIZLLL, "Delete");
        }
        final C289781Twe c289781Twe = (C289781Twe) awS79S0210000_41_I1.l1;
        C289771Twd c289771Twd = (C289771Twd) awS79S0210000_41_I1.l0;
        if (c289781Twe.LIZJ.db3(abstractC289251Tvn.LIZ.LIZIZ) != null) {
            final C287911Ttd c287911Ttd = c289771Twd.LIZ;
            16GU r3 = new 16GU(abstractC289251Tvn.LIZ.LIZ);
            r3.LIZJ = C2372050n.LJIJI(2131858451);
            r3.LJIILL(C2372050n.LJIJI(2131858450), new 0MIK() { // from class: X.1TvU
                public final void LIZ(LiveDialog liveDialog) {
                    C289051TvT.LIZLLL(abstractC289251Tvn, c287911Ttd, "delete");
                    liveDialog.dismiss();
                    DecorationViewModel decorationViewModel = c289781Twe.LIZJ;
                    C287911Ttd c287911Ttd2 = c287911Ttd;
                    DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
                    decorationViewModel.getClass();
                    if (c287911Ttd2.LIZIZ == 2 || c287911Ttd2.LIZ.length() <= 0 || !decorationViewModel.LLLFFI.containsKey(dataChannel)) {
                        return;
                    }
                    C289571TwJ c289571TwJ = decorationViewModel.LLLJIL;
                    String str = c287911Ttd2.LJII;
                    C289561TwI c289561TwI = c289571TwJ.LJ;
                    if (c289561TwI.LIZIZ.contains(str) || !c289561TwI.LIZ.add(str)) {
                        return;
                    }
                    Iterator it2 = ((ArrayList) c289571TwJ.LJI()).iterator();
                    while (it2.hasNext()) {
                        ((C289581TwK) it2.next()).LJIILJJIL(str);
                    }
                    Iterator it3 = ((LinkedHashMap) c289571TwJ.LIZJ).values().iterator();
                    while (it3.hasNext()) {
                        ((C289591TwL) it3.next()).LJIIIIZZ(str);
                    }
                    C04PO<C287911Ttd> c04po = c289571TwJ.LIZLLL;
                    if (!(c04po instanceof Collection) || !c04po.isEmpty()) {
                        Iterator<C287911Ttd> it4 = c04po.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            } else if (Intrinsics.LJI(it4.next().LJII, str)) {
                                c289571TwJ.LJFF.setValue(Unit.LIZ);
                                break;
                            }
                        }
                    }
                    TemplateUsageHandler templateUsageHandler = decorationViewModel.LLJJLIIIJLLLLLLLZ;
                    C289001TvO c289001TvO = new C289001TvO(decorationViewModel, c287911Ttd2, null);
                    AFwS174S0000000_41_I1 aFwS174S0000000_41_I1 = AFwS174S0000000_41_I1.get$arr$(46);
                    C289121Tva c289121Tva = new C289121Tva(decorationViewModel, c287911Ttd2);
                    templateUsageHandler.getClass();
                    templateUsageHandler.LIZJ(new C289041TvS(c289001TvO, aFwS174S0000000_41_I1, templateUsageHandler, c287911Ttd2, null)).LIZLLL(new AwS562S0100000_41_I1(c289121Tva, 30));
                }
            });
            r3.LJIIL(C2372050n.LJIJI(2131858563), new 0MIK() { // from class: X.1TwG
                public final void LIZ(LiveDialog liveDialog) {
                    C289051TvT.LIZLLL(abstractC289251Tvn, c287911Ttd, "cancel");
                    liveDialog.dismiss();
                }
            });
            C289741Twa c289741Twa = (C289741Twa) c289781Twe.LIZJ.LLLLLIL.getValue();
            if (Intrinsics.LJI(c289741Twa != null ? c289741Twa.LIZ : null, c289771Twd.LIZ.LJII)) {
                r3.LJIIJ(C2372050n.LJIJI(2131858452));
            }
            00fM.z4(r3.LIZ());
            C288841Tv8.LJIIL(abstractC289251Tvn.LIZ.LIZIZ, "livesdk_delete_template_confirm_popup_show", C289051TvT.LIZ(c287911Ttd, abstractC289251Tvn));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS79S0210000_41_I1 awS79S0210000_41_I1, Object obj) {
        List<? extends IMContact> list = (List) obj;
        C319541V8m c319541V8m = (C319541V8m) awS79S0210000_41_I1.l0;
        ShareTextBoxViewModel shareTextBoxViewModel = c319541V8m.LJII;
        Editable editableLLILZIL = 03Ir.LLILZIL(c319541V8m.LJIILJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3AHF25Rh5qYck0uetpcfiGdxb6vYMk8fzSktOvb4CmLxwUWKxSLP8+Dnd2NgOH+xgW7gPW5CM1V8q5X8A==", (String[]) null));
        String string = editableLLILZIL != null ? editableLLILZIL.toString() : null;
        boolean z = awS79S0210000_41_I1.z2;
        ((BaseSharePackage) shareTextBoxViewModel.LL).extras.putBoolean("show_tips_until_cancel", false);
        00fM.LJJIL("is_share_pop_up", "1", ((BaseSharePackage) shareTextBoxViewModel.LL).extras);
        Object value = shareTextBoxViewModel.LLJJJ.getValue();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(value, bool)) {
            shareTextBoxViewModel.LLJJJ.postValue(bool);
        }
        String string2 = UUID.randomUUID().toString();
        shareTextBoxViewModel.Na3(list);
        0KX9 r3 = 0KX9.LIZ;
        0KX9.LJII(list, string, shareTextBoxViewModel.LL, (BaseContent) null, (Map) null, (Map) null, (Map) null, string2, !z, (1IrT) null, (0QxD) null, (List) null, (Map) null, 7168);
        IInternalShareApi.LIZ.getClass();
        0MyA r8 = 086T.LIZ().LIZ();
        SharePackage sharePackage = shareTextBoxViewModel.LL;
        ArrayList arrayList = new ArrayList(list);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C09UP.LJI.getClass();
        r8.LJJI(sharePackage, string, arrayList, jCurrentTimeMillis, C09UP.LJ(), -1);
        shareTextBoxViewModel.LLLF.setValue(bool);
        ((InterfaceC319511V8j) awS79S0210000_41_I1.l1).dismiss();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
