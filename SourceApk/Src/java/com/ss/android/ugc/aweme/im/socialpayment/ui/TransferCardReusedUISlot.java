package com.ss.android.ugc.aweme.im.socialpayment.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049o;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.055q;
import X.05A1;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.068V;
import X.08hw;
import X.0961;
import X.09RX;
import X.09SS;
import X.0Eoa;
import X.0M6q;
import X.0u50;
import X.0vee;
import X.0w3T;
import X.1ITx;
import X.1ITy;
import X.C1TI6;
import X.C46970HoW;
import X.C49000Hrn;
import X.C91120Ldz;
import X.C91150Le2;
import X.C97400Lo7;
import X.InterfaceC95530Ll6;
import Y.ACListenerS84S0200000_25_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.TextContentKt;
import com.ss.android.ugc.aweme.im.message.template.card.TransferCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TransferCardHeaderInfoComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TransferCardReusedUISlot extends ReusedUISlotAssem<TransferCardReusedUISlot> implements 04rQ<1ITy>, 049o {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C91120Ldz.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJL = 068V.LIZ(new AwS530S0100000_40_I1(this, 434));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 431));
    public final 02zH LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 429));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 432));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 428));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 435));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 437));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 433));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 427));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 436));
    public final 02zH LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 430));
    public String LLLF;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        1ITx r1;
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) obj;
        if (list == null || list.isEmpty()) {
            ot((TransferCardTemplate) C49000Hrn.LIZ(interfaceC95530Ll6.LJII().LIZ.LIZ, TransferCardTemplate.class), interfaceC95530Ll6.LJII().LIZ.LIZ);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof 1ITx) && (r1 = (1ITx) obj3) != null && r1.LIZ) {
                ot((TransferCardTemplate) C49000Hrn.LIZ(C91150Le2.LIZ(interfaceC95530Ll6), TransferCardTemplate.class), interfaceC95530Ll6.LJII().LIZ.LIZ);
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562536;
    }

    public final void d2(Object obj) {
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) obj;
        ot((TransferCardTemplate) C49000Hrn.LIZ(interfaceC95530Ll6.LJII().LIZ.LIZ, TransferCardTemplate.class), interfaceC95530Ll6.LJII().LIZ.LIZ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(C1TI6 c1ti6) {
        Context context = getContainerView().getContext();
        float fLIZIZ = 04BV.LIZIZ(24);
        View view = (View) this.LLJL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100584;
        r1.LIZJ = Float.valueOf(fLIZIZ);
        view.setBackground(r1.LIZ(context));
        View view2 = (View) this.LLJLIL.getValue();
        08hw r12 = new 08hw();
        r12.LIZIZ = Integer.valueOf(c1ti6.LIZ);
        r12.LJIIIIZZ = Float.valueOf(fLIZIZ);
        r12.LJIIIZ = Float.valueOf(fLIZIZ);
        view2.setBackground(r12.LIZ(context));
        View view3 = (View) this.LLJLILLLLZIIL.getValue();
        08hw r13 = new 08hw();
        r13.LIZIZ = 2131100584;
        r13.LJIIJ = Float.valueOf(fLIZIZ);
        r13.LJIIJJI = Float.valueOf(fLIZIZ);
        view3.setBackground(r13.LIZ(context));
        ((TuxTextView) this.LLJLLIL.getValue()).setTextColorRes(c1ti6.LIZIZ);
    }

    public final void mt(TransferCardTemplate transferCardTemplate) {
        TransferCardHeaderInfoComponent transferCardHeaderInfoComponent;
        if (transferCardTemplate != null && (transferCardHeaderInfoComponent = transferCardTemplate.headerInfo) != null) {
            boolean zLIZIZ = 05o5.LIZIZ(getContainerView().getContext());
            String str = transferCardHeaderInfoComponent.trailingIcon;
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            String str2 = transferCardHeaderInfoComponent.trailingIconDark;
            if (!(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            if (zLIZIZ && str2 != null) {
                str = str2;
            }
            if (str != null && !c0.LJJJJJ(str)) {
                if (Intrinsics.LJI(str, this.LLLF)) {
                    00fM.LJLLILLLL(0, (View) this.LLJLLL.getValue());
                    return;
                }
                this.LLLF = str;
                00fM.LJLLILLLL(0, (View) this.LLJLLL.getValue());
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LJJIFFI((SmartImageView) this.LLJLLL.getValue());
                00fM.c3(r1);
                return;
            }
        }
        this.LLLF = null;
        00fM.LJLLILLLL(8, (View) this.LLJLLL.getValue());
    }

    public final void nt(C1TI6 c1ti6) {
        TuxIconView tuxIconView = (TuxIconView) this.LLJLL.getValue();
        05Dm r2 = new 05Dm();
        r2.LIZ = c1ti6.LIZLLL;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LJ = Integer.valueOf(c1ti6.LIZJ);
        tuxIconView.setTuxIcon(r2);
    }

    public final void onViewCreated(View view) {
        int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(260)), 0M6q.LIZIZ(0M6q.LIZ, view.getContext(), ((C91120Ldz) this.LLJJJJJIL.getValue()).LLJJIJIIJIL, 0.0f, 0.0f, 124));
        View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iMin;
        00fM.U5(view2, layoutParams);
    }

    public final void ot(TransferCardTemplate transferCardTemplate, 0Eoa r20) {
        String strLIZ;
        int iHashCode;
        String textByStarlingKey;
        TextComponent textComponent;
        00fM.L7(new ACListenerS84S0200000_25_I1(this, r20, 27), (View) this.LLJL.getValue());
        String str = "";
        String str2 = null;
        if (transferCardTemplate == null || ((iHashCode = (strLIZ = 0u50.LIZ(transferCardTemplate.status)).hashCode()) == -1428005418 ? !strLIZ.equals("WAIT_CONFIRM") : !(iHashCode == -1149187101 ? strLIZ.equals("SUCCESS") : iHashCode == -591252731 && strLIZ.equals("EXPIRED")))) {
            C1TI6 c1ti6LIZIZ = 0vee.LIZIZ("EXPIRED");
            lt(c1ti6LIZIZ);
            nt(c1ti6LIZIZ);
            mt(null);
            ((TextView) this.LLJLLIL.getValue()).setText("");
            00fM.LJLLILLLL(8, (View) this.LLJZ.getValue());
            00fM.LJLLILLLL(8, (View) this.LLJZIJLIL.getValue());
            return;
        }
        C1TI6 c1ti6LIZIZ2 = 0vee.LIZIZ(transferCardTemplate.status);
        lt(c1ti6LIZIZ2);
        nt(c1ti6LIZIZ2);
        mt(transferCardTemplate);
        TextView textView = (TextView) this.LLJLLIL.getValue();
        Context context = getContainerView().getContext();
        IMUser singleChatFromUser = ((SessionInfo) this.LLJJL.getValue()).getSingleChatFromUser();
        String displayName = singleChatFromUser != null ? singleChatFromUser.getDisplayName() : null;
        TransferCardHeaderInfoComponent transferCardHeaderInfoComponent = transferCardTemplate.headerInfo;
        if (transferCardHeaderInfoComponent == null || (textComponent = transferCardHeaderInfoComponent.titleInfo) == null) {
            textByStarlingKey = "";
        } else if (!c0.LJJJJJ(textComponent.text)) {
            textByStarlingKey = textComponent.text;
        } else {
            textByStarlingKey = TextContentKt.getTextByStarlingKey(C46970HoW.LJI(r20) ? textComponent.senderStarlingKey : textComponent.receiverStarlingKey, context);
            if (textByStarlingKey == null) {
                textByStarlingKey = "";
            }
            if (c0.LJJIJIIJI(textByStarlingKey, "{recipient_name}", false) && 09RX.LIZJ() == transferCardTemplate.payerUid) {
                if (displayName == null || !(!c0.LJJJJJ(displayName))) {
                    displayName = context.getString(2131832805);
                }
                textByStarlingKey = w.LJJII(textByStarlingKey, "{recipient_name}", displayName, false);
            }
        }
        textView.setText(textByStarlingKey);
        String str3 = transferCardTemplate.amountCurrencyDisplay;
        boolean z = c1ti6LIZIZ2.LJ;
        if (!c0.LJJJJJ(str3)) {
            00fM.LJLLILLLL(0, (View) this.LLJZ.getValue());
            ((TextView) this.LLJZ.getValue()).setText(str3);
            ((TuxTextView) this.LLJZ.getValue()).setTextColorRes(z ? 2131100671 : 2131100663);
        } else {
            00fM.LJLLILLLL(8, (View) this.LLJZ.getValue());
        }
        ((TuxIconView) this.LLL.getValue()).setTintColorRes(z ? 2131100671 : 2131100666);
        if (!Intrinsics.LJI(0u50.LIZ(transferCardTemplate.status), "SUCCESS") || 09RX.LIZJ() != transferCardTemplate.payerUid || C46970HoW.LJI(r20)) {
            TextComponent textComponent2 = transferCardTemplate.memo;
            getContainerView().getContext();
            if (textComponent2 != null && (!c0.LJJJJJ(textComponent2.text))) {
                str = textComponent2.text;
            }
            str2 = str;
        }
        boolean z2 = c1ti6LIZIZ2.LJ;
        if (str2 == null || c0.LJJJJJ(str2)) {
            00fM.LJLLILLLL(8, (View) this.LLJZIJLIL.getValue());
            return;
        }
        00fM.LJLLILLLL(0, (View) this.LLJZIJLIL.getValue());
        ((TextView) this.LLJZIJLIL.getValue()).setText(str2);
        ((TuxTextView) this.LLJZIJLIL.getValue()).setTextColorRes(z2 ? 2131100671 : 2131100666);
    }

    public final void unBind() {
    }
}
