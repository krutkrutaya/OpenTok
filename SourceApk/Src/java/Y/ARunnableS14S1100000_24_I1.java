package Y;

import X.00fM;
import X.02xm;
import X.032A;
import X.04jJ;
import X.060E;
import X.0BDo;
import X.0H7a;
import X.0Trm;
import X.C121890ruP;
import X.C121980ruY;
import X.C122070ruh;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ARunnableS14S1100000_24_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS14S1100000_24_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS14S1100000_24_I1 aRunnableS14S1100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMultiGuestV3Mask@1640.updateTicketCountWithOutAnimation$1");
        try {
            View view = ((C121980ruY) aRunnableS14S1100000_24_I1.l1).onlineTicket;
            if (view == null) {
                view = null;
            }
            if (view.getParent() != null) {
                TextView textView = ((C121980ruY) aRunnableS14S1100000_24_I1.l1).onlineTicket;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(aRunnableS14S1100000_24_I1.s0);
                032A r1 = ((C121980ruY) aRunnableS14S1100000_24_I1.l1).onlineTicket;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.Ud(r1, 0.0f);
                View view2 = ((C121980ruY) aRunnableS14S1100000_24_I1.l1).onlineTicket;
                060E.LJIILL(0, view2 != null ? view2 : null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMultiGuestV3Mask@1640.updateTicketCountWithOutAnimation$1");
        }
        02xm.LIZIZ("BaseMultiGuestV3Mask@1640.updateTicketCountWithOutAnimation$1");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if (r3 == (-1)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        ((com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment) r7.l1).LLJJJ.notifyItemChanged(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$1(Y.ARunnableS14S1100000_24_I1 r7) {
        /*
            java.lang.String r6 = "VoiceChatUserInfoFragment@8dfc.onCreateView$12$1"
            X.02xm.LIZ(r6)
            java.lang.Object r0 = r7.l1     // Catch: java.lang.Throwable -> L3d
            com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment r0 = (com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment) r0     // Catch: java.lang.Throwable -> L3d
            X.0Rv8 r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L3d
            java.util.List r0 = r0.LL     // Catch: java.lang.Throwable -> L3d
            java.lang.String r5 = r7.s0     // Catch: java.lang.Throwable -> L3d
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Throwable -> L3d
            r3 = 0
        L14:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> L3d
            r2 = -1
            if (r0 == 0) goto L45
            java.lang.Object r1 = r4.next()     // Catch: java.lang.Throwable -> L3d
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo     // Catch: java.lang.Throwable -> L3d
            if (r0 == 0) goto L2e
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r1 = (com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) r1     // Catch: java.lang.Throwable -> L3d
            java.lang.String r0 = r1.mInteractIdStr     // Catch: java.lang.Throwable -> L3d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)     // Catch: java.lang.Throwable -> L3d
            if (r0 == 0) goto L2e
            goto L31
        L2e:
            int r3 = r3 + 1
            goto L14
        L31:
            if (r3 == r2) goto L45
            java.lang.Object r0 = r7.l1     // Catch: java.lang.Throwable -> L3d
            com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment r0 = (com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment) r0     // Catch: java.lang.Throwable -> L3d
            X.0Rv8 r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L3d
            r0.notifyItemChanged(r3)     // Catch: java.lang.Throwable -> L3d
            goto L45
        L3d:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L45
            throw r1
        L45:
            X.02xm.LIZIZ(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS14S1100000_24_I1.run$1(Y.ARunnableS14S1100000_24_I1):void");
    }

    public static final void run$2(ARunnableS14S1100000_24_I1 aRunnableS14S1100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ScoreBizViewElement@17eb.updateTicketCountWithOutAnimation$1");
        try {
            View view = ((C121890ruP) aRunnableS14S1100000_24_I1.l1).LLJLILLLLZIIL;
            if (view == null) {
                view = null;
            }
            if (view.getParent() != null) {
                TextView textView = ((C121890ruP) aRunnableS14S1100000_24_I1.l1).LLJLILLLLZIIL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(aRunnableS14S1100000_24_I1.s0);
                032A r1 = ((C121890ruP) aRunnableS14S1100000_24_I1.l1).LLJLILLLLZIIL;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.Ud(r1, 0.0f);
                View view2 = ((C121890ruP) aRunnableS14S1100000_24_I1.l1).LLJLILLLLZIIL;
                060E.LJIILL(0, view2 != null ? view2 : null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScoreBizViewElement@17eb.updateTicketCountWithOutAnimation$1");
        }
        02xm.LIZIZ("ScoreBizViewElement@17eb.updateTicketCountWithOutAnimation$1");
    }

    public static final void run$3(ARunnableS14S1100000_24_I1 aRunnableS14S1100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("IAPPendingOrderHandler@e4a3.getPendingPurchaseDialog$replaceListener$1$onReplaceItemClick$2");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle((Context) aRunnableS14S1100000_24_I1.l1, aRunnableS14S1100000_24_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IAPPendingOrderHandler@e4a3.getPendingPurchaseDialog$replaceListener$1$onReplaceItemClick$2");
        }
        02xm.LIZIZ("IAPPendingOrderHandler@e4a3.getPendingPurchaseDialog$replaceListener$1$onReplaceItemClick$2");
    }

    public static final void run$4(ARunnableS14S1100000_24_I1 aRunnableS14S1100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestMask@c123.checkNickNameWidthIsEnough$runnable$1");
        try {
            aRunnableS14S1100000_24_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestMask@c123.checkNickNameWidthIsEnough$runnable$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestMask@c123.checkNickNameWidthIsEnough$runnable$1");
    }

    public final void LIZ$0() {
        Object tag = ((C122070ruh) this.l1).getNetworkStateImageView().getTag(2131372776);
        if (!(tag instanceof Integer)) {
            tag = null;
        }
        boolean zLJJJJL = 0H7a.LJJJJL(((C122070ruh) this.l1).getNetworkStateImageView());
        if (C122070ruh.LJIJJLI(((C122070ruh) this.l1).getNickNameFromXml(), ((C122070ruh) this.l1).getFollowStatusV1FromXml()) || C122070ruh.LJIJJLI(((C122070ruh) this.l1).getFollowStatusV1FromXml(), ((C122070ruh) this.l1).getOnlinePlayerMuteFromXml()) || (0Trm.LIZ(0BDo.LIZJ()) && tag != null)) {
            if (zLJJJJL) {
                00fM.LLJJJ(((C122070ruh) this.l1).getNetworkStateImageView(), 8);
                ((C122070ruh) this.l1).LLJZIJLIL = true;
                return;
            }
            return;
        }
        if (!((C122070ruh) this.l1).LLJZIJLIL || Intrinsics.LJI(this.s0, "showLiveShowOrder")) {
            return;
        }
        C122070ruh c122070ruh = (C122070ruh) this.l1;
        if (c122070ruh.LLJZIJLIL) {
            060E.LJIILL(0, c122070ruh.getNetworkStateImageView());
            C122070ruh c122070ruh2 = (C122070ruh) this.l1;
            c122070ruh2.LLJZIJLIL = false;
            HandlerHook.viewPost(c122070ruh2.getNetworkStateImageView(), new ARunnableS73S0100000_24_I1((C122070ruh) this.l1, 117));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
