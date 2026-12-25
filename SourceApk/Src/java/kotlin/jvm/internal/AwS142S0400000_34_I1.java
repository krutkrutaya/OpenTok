package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.038Z;
import X.050n;
import X.0BMC;
import X.0jrl;
import X.10Fq;
import X.1DNX;
import X.1DwL;
import X.C02LM;
import X.C1GAH;
import X.C1GAR;
import X.C1GEI;
import X.C1GQ0;
import X.C1GQ7;
import X.C1GQS;
import X.C1H4V;
import X.C225301FIu;
import X.C248421G9s;
import X.C248431G9t;
import X.C251641GMc;
import X.C252041GNq;
import X.C255271Ga1;
import X.C261941Gkm;
import X.C753602y4;
import X.InterfaceC255321Ga6;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageMsg;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS142S0400000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0400000_34_I1(1DwL r3, StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = stellarActionDO;
        this.l2 = c1gei;
        this.l3 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS142S0400000_34_I1(C1GQ0 c1gq0, C1GQ0 c1gq02, C1GQ7 c1gq7, C1GQS c1gqs, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c1gq0;
        this.l1 = c1gq02;
        this.l2 = c1gq7;
        this.l3 = c1gqs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0400000_34_I1(C255271Ga1 c255271Ga1, C251641GMc c251641GMc, ErrorActionResponse errorActionResponse, 0jrl r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c255271Ga1;
        this.l1 = c251641GMc;
        this.l2 = errorActionResponse;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0400000_34_I1(C255271Ga1 c255271Ga1, C251641GMc c251641GMc, ErrorActionResponse errorActionResponse, InterfaceC255321Ga6 interfaceC255321Ga6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c255271Ga1;
        this.l1 = c251641GMc;
        this.l2 = errorActionResponse;
        this.l3 = interfaceC255321Ga6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS142S0400000_34_I1(C261941Gkm c261941Gkm, C261941Gkm c261941Gkm2, Function0<Unit> function0, InvitingPanelDialogFragment invitingPanelDialogFragment, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = c261941Gkm;
        this.l1 = c261941Gkm2;
        this.l2 = function0;
        this.l3 = invitingPanelDialogFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS142S0400000_34_I1(C1H4V c1h4v, C1H4V c1h4v2, 1DNX r5, 0BMC r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c1h4v;
        this.l1 = c1h4v2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS142S0400000_34_I1(Context context, Context context2, C1GQS c1gqs, PaymentOption paymentOption, 038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit> r7) {
        super(0);
        this.$t = r7;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = c1gqs;
        this.l3 = paymentOption;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0400000_34_I1(Context context, HintPageMsg hintPageMsg, C248421G9s c248421G9s, String str, AwS216S0300000_34_I1 awS216S0300000_34_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c248421G9s;
        this.l1 = context;
        this.l2 = hintPageMsg;
        this.l3 = awS216S0300000_34_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0400000_34_I1(Context context, HintPageMsg hintPageMsg, C248431G9t c248431G9t, String str, AwS216S0300000_34_I1 awS216S0300000_34_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c248431G9t;
        this.l1 = context;
        this.l2 = hintPageMsg;
        this.l3 = awS216S0300000_34_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0400000_34_I1(Context context, HintPageMsg hintPageMsg, C1GAH c1gah, String str, AwS375S0200000_34_I1 awS375S0200000_34_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1gah;
        this.l1 = context;
        this.l2 = hintPageMsg;
        this.l3 = awS375S0200000_34_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS142S0400000_34_I1(FeedItemList feedItemList, FeedItemList feedItemList2, C225301FIu c225301FIu, List<Aweme> list, List<? extends Aweme> list2) {
        super(0);
        this.$t = list2;
        this.l0 = feedItemList;
        this.l1 = feedItemList2;
        this.l2 = c225301FIu;
        this.l3 = list;
    }

    public static final Object invoke$0(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(((FeedItemList) awS142S0400000_34_I1.l0).getRequestId());
        sbLIZ.append(' ');
        ((C225301FIu) awS142S0400000_34_I1.l1).getClass();
        sbLIZ.append("filter_lemon8_lynx_card");
        sbLIZ.append(" delete ");
        sbLIZ.append(((List) awS142S0400000_34_I1.l2).size() - ((List) awS142S0400000_34_I1.l3).size());
        sbLIZ.append(" items");
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [androidx.fragment.app.Fragment, com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment] */
    public static final Object invoke$1(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        AwS526S0100000_36_I1 awS526S0100000_36_I1;
        C02LM activity;
        FragmentManager supportFragmentManager;
        C261941Gkm c261941Gkm = (C261941Gkm) awS142S0400000_34_I1.l0;
        if (c261941Gkm.LIZ()) {
            long jLongValue = ((Number) c261941Gkm.LIZLLL.invoke()).longValue();
            long j = c261941Gkm.LJIIJ;
            if (j == -1 || jLongValue - j >= c261941Gkm.LIZIZ) {
                long j2 = c261941Gkm.LJIIJJI;
                if (j2 == -1 || jLongValue - j2 >= c261941Gkm.LIZJ) {
                    c261941Gkm.LJIIJJI = jLongValue;
                    c261941Gkm.LJI = true;
                    ((Function0) awS142S0400000_34_I1.l1).invoke();
                    final ?? r7 = (InvitingPanelDialogFragment) awS142S0400000_34_I1.l2;
                    final C261941Gkm c261941Gkm2 = (C261941Gkm) awS142S0400000_34_I1.l0;
                    final Function0 function0 = (Function0) awS142S0400000_34_I1.l1;
                    Function0 function02 = (Function0) awS142S0400000_34_I1.l3;
                    if (!r7.isAdded() || ((((awS526S0100000_36_I1 = r7.LLLLJ) == null || (supportFragmentManager = (FragmentManager) awS526S0100000_36_I1.invoke()) == null) && ((activity = r7.getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null)) || !(!supportFragmentManager.LJLJJL()))) {
                        ((C261941Gkm) awS142S0400000_34_I1.l0).LJI = false;
                        ((Function0) awS142S0400000_34_I1.l1).invoke();
                    } else {
                        InteractDisconnectDialog interactDisconnectDialog = r7.LLLLLILLIL;
                        if (interactDisconnectDialog == null || !interactDisconnectDialog.isShowing()) {
                            AwS47S0010000_36_I1 awS47S0010000_36_I1 = r7.LLLLJI;
                            if (awS47S0010000_36_I1 != null) {
                                awS47S0010000_36_I1.invoke();
                            }
                            InteractDisconnectDialog interactDisconnectDialog2 = new InteractDisconnectDialog();
                            interactDisconnectDialog2.LLJJJJJIL = 050n.LJIJI(2131845862);
                            interactDisconnectDialog2.LLJJJJLIIL = 050n.LJIJI(2131845863);
                            interactDisconnectDialog2.LLJJL = 3;
                            interactDisconnectDialog2.LLJL = 050n.LJIJI(2131845924);
                            interactDisconnectDialog2.LLJLLIL = new AwS406S0200000_34_I1(c261941Gkm2, (C261941Gkm) function0, (Function0<Unit>) 42);
                            interactDisconnectDialog2.LLJJLIIIJLLLLLLLZ = 050n.LJIJI(2131845864);
                            boolean z = r7.LLLLIILLL;
                            interactDisconnectDialog2.LLJLL = new AwS142S0400000_34_I1(c261941Gkm2, (C261941Gkm) function0, (Function0<Unit>) r7, (InvitingPanelDialogFragment) function02, (Function0<Unit>) 7);
                            interactDisconnectDialog2.LLJLIL = z;
                            interactDisconnectDialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.1Gkn
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    r7.LLLLLILLIL = null;
                                    c261941Gkm2.LJI = false;
                                    function0.invoke();
                                }
                            });
                            r7.LLLLLILLIL = interactDisconnectDialog2;
                            interactDisconnectDialog2.show(supportFragmentManager, "InteractDisconnectDialog");
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        ((C1GQ0) awS142S0400000_34_I1.l0).LIZJ((C1GQ7) awS142S0400000_34_I1.l1, (C1GQS) awS142S0400000_34_I1.l2, (Function0) awS142S0400000_34_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        C252041GNq.LIZ.LIZJ((Context) awS142S0400000_34_I1.l0, (C1GQS) awS142S0400000_34_I1.l1, (PaymentOption) awS142S0400000_34_I1.l2, (038Z) awS142S0400000_34_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair("host", ((C248431G9t) awS142S0400000_34_I1.l0).LLJJIJIIJIL), new Pair("session_id", ((C248431G9t) awS142S0400000_34_I1.l0).LLJJIJIL), new Pair("previous_page_id", ((C248431G9t) awS142S0400000_34_I1.l0).LLJJIJI), new Pair("merchant_id", ((C248431G9t) awS142S0400000_34_I1.l0).LLJJJJ), new Pair("merchant_user_id", ((C248431G9t) awS142S0400000_34_I1.l0).LLJJJJJIL), new Pair("pipo_product_code", ((C248431G9t) awS142S0400000_34_I1.l0).LLJJJ), new Pair("source", ((C248431G9t) awS142S0400000_34_I1.l0).LLJJJ), new Pair("scene", ((C248431G9t) awS142S0400000_34_I1.l0).LLJJJ)});
        C1GAR c1gar = C1GAR.LIZ;
        Context context = (Context) awS142S0400000_34_I1.l1;
        HintPageMsg hintPageMsg = (HintPageMsg) awS142S0400000_34_I1.l2;
        Function1 function1 = (Function1) awS142S0400000_34_I1.l3;
        c1gar.getClass();
        C1GAR.LIZIZ(context, hintPageMsg, listLJIIJJI, function1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair("host", ((C248421G9s) awS142S0400000_34_I1.l0).LLJJIJI), new Pair("session_id", ((C248421G9s) awS142S0400000_34_I1.l0).LLJJIJIIJIL), new Pair("previous_page_id", ((C248421G9s) awS142S0400000_34_I1.l0).LL), new Pair("merchant_id", ((C248421G9s) awS142S0400000_34_I1.l0).LLJJJIL), new Pair("merchant_user_id", ((C248421G9s) awS142S0400000_34_I1.l0).LLJJJJ), new Pair("pipo_product_code", ((C248421G9s) awS142S0400000_34_I1.l0).LLJJIJIL), new Pair("source", ((C248421G9s) awS142S0400000_34_I1.l0).LLJJIJIL), new Pair("scene", ((C248421G9s) awS142S0400000_34_I1.l0).LLJJIJIL)});
        C1GAR c1gar = C1GAR.LIZ;
        Context context = (Context) awS142S0400000_34_I1.l1;
        HintPageMsg hintPageMsg = (HintPageMsg) awS142S0400000_34_I1.l2;
        Function1 function1 = (Function1) awS142S0400000_34_I1.l3;
        c1gar.getClass();
        C1GAR.LIZIZ(context, hintPageMsg, listLJIIJJI, function1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair("host", ((C1GAH) awS142S0400000_34_I1.l0).LLJJJ), new Pair("session_id", ((C1GAH) awS142S0400000_34_I1.l0).LLJJJIL), new Pair("previous_page_id", ((C1GAH) awS142S0400000_34_I1.l0).LL), new Pair("merchant_id", ((C1GAH) awS142S0400000_34_I1.l0).LLJJJJ), new Pair("merchant_user_id", ((C1GAH) awS142S0400000_34_I1.l0).LLJJJJJIL), new Pair("pipo_product_code", ((C1GAH) awS142S0400000_34_I1.l0).LLJJIJI), new Pair("source", ((C1GAH) awS142S0400000_34_I1.l0).LLJJIJI), new Pair("scene", ((C1GAH) awS142S0400000_34_I1.l0).LLJJIJI)});
        C1GAR c1gar = C1GAR.LIZ;
        Context context = (Context) awS142S0400000_34_I1.l1;
        HintPageMsg hintPageMsg = (HintPageMsg) awS142S0400000_34_I1.l2;
        Function1 function1 = (Function1) awS142S0400000_34_I1.l3;
        c1gar.getClass();
        C1GAR.LIZIZ(context, hintPageMsg, listLJIIJJI, function1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS142S0400000_34_I1 awS142S0400000_34_I1) throws JSONException {
        ((C255271Ga1) awS142S0400000_34_I1.l0).LJIIIIZZ("handle_action_string", (C251641GMc) awS142S0400000_34_I1.l1, (ErrorActionResponse) awS142S0400000_34_I1.l2, (InterfaceC255321Ga6) awS142S0400000_34_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS142S0400000_34_I1 awS142S0400000_34_I1) throws JSONException {
        ((C255271Ga1) awS142S0400000_34_I1.l0).LJIIIIZZ("handle_client_se", (C251641GMc) awS142S0400000_34_I1.l1, (ErrorActionResponse) awS142S0400000_34_I1.l2, (InterfaceC255321Ga6) awS142S0400000_34_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        C261941Gkm c261941Gkm = (C261941Gkm) awS142S0400000_34_I1.l0;
        if (!c261941Gkm.LIZ || !c261941Gkm.LJ || c261941Gkm.LJFF || c261941Gkm.LJII) {
            c261941Gkm.LJI = false;
            ((Function0) awS142S0400000_34_I1.l1).invoke();
        } else {
            c261941Gkm.LJI = false;
            c261941Gkm.LJII = true;
            c261941Gkm.LJIIIZ = false;
            ((Function0) awS142S0400000_34_I1.l1).invoke();
            Function0<Unit> function0 = ((InvitingPanelDialogFragment) awS142S0400000_34_I1.l2).LLLLL;
            if (function0 != null) {
                function0.invoke();
            }
            C261941Gkm c261941Gkm2 = (C261941Gkm) awS142S0400000_34_I1.l0;
            if (c261941Gkm2.LJII && !c261941Gkm2.LJFF && !c261941Gkm2.LJIIIZ) {
                c261941Gkm2.LJII = false;
            }
            ((Function0) awS142S0400000_34_I1.l1).invoke();
            ((Function0) awS142S0400000_34_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        ((C1H4V) awS142S0400000_34_I1.l0).LJIIIIZZ();
        C1H4V c1h4v = (C1H4V) awS142S0400000_34_I1.l0;
        1DNX r1 = (1DNX) awS142S0400000_34_I1.l1;
        0BMC r0 = (0BMC) awS142S0400000_34_I1.l2;
        c1h4v.getClass();
        C1H4V.LIZJ(r1, r0);
        Function0 function0 = (Function0) awS142S0400000_34_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS142S0400000_34_I1 awS142S0400000_34_I1) {
        1DwL r3 = (1DwL) awS142S0400000_34_I1.l0;
        if (r3 != null) {
            r3.VQ((StellarActionDO) awS142S0400000_34_I1.l1, (C1GEI) awS142S0400000_34_I1.l2, (Fragment) awS142S0400000_34_I1.l3);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            default:
                return null;
        }
    }
}
