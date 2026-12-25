package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentDataChannel;
import com.bytedance.android.livesdk.livesetting.game.GameFloatWindowMsgStrategySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.0zjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229300zjL<T> implements 03C7 {
    public final /* synthetic */ C229310zjM LL;

    public C229300zjL(C229310zjM c229310zjM) {
        this.LL = c229310zjM;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.0zjH, android.view.View, java.lang.Object] */
    public final void accept(Object obj) {
        ChatMessage chatMessagePoll;
        StringBuilder sbLIZ;
        StringBuilder sbLIZ2;
        02xm.LIZ("SmallMoreView@7e6.enterSmallState$1");
        C229310zjM c229310zjM = this.LL;
        c229310zjM.getClass();
        Map map = 0ANd.LIZ;
        InterfaceC229320zjN interfaceC229320zjN = c229310zjM.LJIIL;
        if (!C30430H7a.LJJJJI(interfaceC229320zjN != null ? Boolean.valueOf(interfaceC229320zjN.LJI()) : null)) {
            060E.LJIILL(0, ((1Bzu) c229310zjM).LIZLLL);
            if (!((Boolean) C0HDT.LLZZZIL.LIZIZ()).booleanValue() || c229310zjM.LJIJI.getHideNum() >= 3) {
                0RuM.LJI(c229310zjM.LJIJI);
            } else {
                0Sqj r3 = (0Sqj) c229310zjM.LJIIIIZZ.fY(StarCommentDataChannel.class);
                if (r3 == null) {
                    0RuM.LJI(c229310zjM.LJIJI);
                } else {
                    c229310zjM.LJIJI.K(r3);
                    060E.LJIILL(0, c229310zjM.LJIJI);
                    c229310zjM.LIZIZ(false);
                    c229310zjM.LJIJ();
                }
                if (C30430H7a.LJJJJI((Boolean) c229310zjM.LJIIIIZZ.fY(0VLM.class))) {
                    060E.LJIILL(0, c229310zjM.LJIJI);
                } else {
                    0RuM.LJI(c229310zjM.LJIJI);
                }
            }
            if (c229310zjM.LJIJJ.size() < 2 && !c229310zjM.LJIJ.isShown()) {
                GiftMessage giftMessagePoll = c229310zjM.LJII.poll();
                if (giftMessagePoll != null) {
                    ?? c229260zjH = new C229260zjH(c229310zjM.LJIIIZ, null, 0);
                    c229310zjM.LJIJJ.add(c229260zjH);
                    int i = c229310zjM.LJIILIIL;
                    c229260zjH.LL = c229310zjM;
                    c229260zjH.LLJJLIIIJLLLLLLLZ = i;
                    View viewFindViewById = c229260zjH.findViewById(2131364579);
                    TextView textView = (TextView) c229260zjH.findViewById(2131391719);
                    TextView textView2 = (TextView) c229260zjH.findViewById(2131391695);
                    View viewFindViewById2 = c229260zjH.findViewById(2131374640);
                    TextView textView3 = (TextView) c229260zjH.findViewById(2131367980);
                    TextView textView4 = (TextView) c229260zjH.findViewById(2131373430);
                    TextView textView5 = (TextView) c229260zjH.findViewById(2131397555);
                    long j = giftMessagePoll.giftId;
                    c229260zjH.LLJJL = j;
                    Gift giftFindGiftById = GiftService.LLJJIJI.findGiftById(j);
                    if (giftFindGiftById == null) {
                        giftFindGiftById = giftMessagePoll.mGift;
                    }
                    User user = giftMessagePoll.fromUser;
                    c229260zjH.LLJJJJLIIL = user != null ? user.getId() : 0L;
                    Gift gift = giftMessagePoll.mGift;
                    int i2 = giftMessagePoll.comboCount * (gift != null ? gift.diamondCount : 0);
                    c229260zjH.LLJJJJ = GameFloatWindowMsgStrategySetting.INSTANCE.getConfig().enableStrategyGift ? C176830hsq.LIZLLL(i2) : C176830hsq.LIZLLL(i2) * 2;
                    textView2.setText(giftFindGiftById != null ? giftFindGiftById.describe : null);
                    textView.setText(0Sko.LIZ(giftMessagePoll.fromUser));
                    boolean z = giftMessagePoll.isFirstSendGift;
                    c229260zjH.LLJJJIL = z;
                    if (z) {
                        060E.LJIILL(0, textView4);
                        textView4.setBackground(C176830hsq.LIZJ(i2, 050n.LJII()));
                    } else {
                        0RuM.LJI(textView4);
                    }
                    if (050n.LJJ()) {
                        00fM.qc(viewFindViewById, -1.0f);
                    }
                    viewFindViewById.setBackground(C176830hsq.LIZ(i2, 15, 050n.LJII(), c229260zjH.LLJJJIL));
                    c229260zjH.LLJJJJJIL = String.valueOf(giftMessagePoll.comboCount);
                    if (050n.LJJ()) {
                        sbLIZ = 02y4.LIZ();
                        sbLIZ.append(' ');
                        sbLIZ.append(c229260zjH.LLJJJJJIL);
                    } else {
                        sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c229260zjH.LLJJJJJIL);
                        sbLIZ.append(' ');
                    }
                    textView3.setText(02y4.LIZIZ(sbLIZ));
                    textView3.setTypeface(0SBG.LIZJ(textView3.getTextSize(), 700, c229260zjH.getContext()), 2);
                    String strLJIJI = 050n.LJIJI(2131844872);
                    if (050n.LJJ()) {
                        sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(' ');
                    } else {
                        sbLIZ2 = 02y4.LIZ();
                    }
                    sbLIZ2.append(strLJIJI);
                    sbLIZ2.append(' ');
                    textView4.setText(02y4.LIZIZ(sbLIZ2));
                    textView4.setTypeface(0SBG.LIZJ(textView4.getTextSize(), 700, c229260zjH.getContext()), 2);
                    String strLJIJI2 = 050n.LJIJI(2131847791);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLJIJI2);
                    sbLIZ3.append(' ');
                    textView5.setText(02y4.LIZIZ(sbLIZ3));
                    textView5.setTypeface(0SBG.LIZJ(textView5.getTextSize(), 700, c229260zjH.getContext()), 2);
                    0IuC r1 = 0Iu5.LIZ().LJIILL(giftFindGiftById != null ? giftFindGiftById.image : null);
                    r1.LJIILJJIL = Boolean.TRUE;
                    r1.LJJ(viewFindViewById2);
                    040a r0 = c229260zjH.LLJJIJI;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    066Z r2 = 066Z.LL;
                    03MN r02 = 03M1.LIZ;
                    c229260zjH.LLJJIJI = 040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0e30((C229260zjH) c229260zjH, (03z4) null), 2);
                    c229260zjH.M(true);
                    c229310zjM.LJIIZILJ.addView((View) c229260zjH, -1, -2);
                    c229260zjH.LLJJJ = true;
                    c229260zjH.LLJJIJIIJIL.start();
                    c229260zjH.LLJJIJIL.start();
                    c229310zjM.LJIILL(((Boolean) C0HDT.LLZZ.LIZIZ()).booleanValue());
                    c229310zjM.LJIJ();
                } else if (c229310zjM.LJIJJ.size() == 0 && !c229310zjM.LJIJ.isShown() && !c229310zjM.LJIJI.isShown() && (chatMessagePoll = c229310zjM.LJI.poll()) != null) {
                    060E.LJIILL(0, c229310zjM.LJIJ);
                    c229310zjM.LJIJ.K(chatMessagePoll, c229310zjM.LJIILL, c229310zjM.LJIILLIIL, c229310zjM.LJIILJJIL, true);
                    c229310zjM.LJIILL(((Boolean) C0HDT.LLZLLLL.LIZIZ()).booleanValue());
                    c229310zjM.LJIJ();
                }
            }
            if (c229310zjM.LJIJJ.size() != 0 || c229310zjM.LJIJ.isShown() || c229310zjM.LJIJI.isShown()) {
                060E.LJIILL(0, ((1Bzu) c229310zjM).LIZLLL);
            } else {
                0RuM.LJI(((1Bzu) c229310zjM).LIZLLL);
            }
        }
        02xm.LIZIZ("SmallMoreView@7e6.enterSmallState$1");
    }
}
