package Y;

import X.02y8;
import X.03FD;
import X.03SI;
import X.0H7a;
import X.0SfQ;
import X.0T9w;
import X.0TBV;
import X.0tre;
import X.C15NJ;
import X.C15OQ;
import X.C15OX;
import X.C15c8;
import X.C162J;
import X.C1643315Nl;
import X.C1643415Nm;
import X.C16I2;
import X.C1837816Hu;
import X.C21500Mqc;
import X.EnumC1667115Wp;
import X.EnumC1677215am;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.firstrecharge.FirstRechargeSendGiftDialog;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS28S0200100_30_I1 implements View.OnClickListener {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ACListenerS28S0200100_30_I1(Object obj, Object obj2, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.j2 = j;
    }

    public static final void onClick$0(ACListenerS28S0200100_30_I1 aCListenerS28S0200100_30_I1, View view) {
        Bundle arguments;
        WeakReference weakReference;
        DataChannel dataChannel;
        Room roomLJJLIIIJJI;
        Gift giftFindGiftById;
        EnumC1677215am enumC1677215am;
        User owner;
        FirstRechargeSendGiftDialog firstRechargeSendGiftDialog = (FirstRechargeSendGiftDialog) aCListenerS28S0200100_30_I1.l0;
        Gift gift = (Gift) aCListenerS28S0200100_30_I1.l1;
        Map mapLJ = 02y8.LJ(new Pair("button_name", "send_now"));
        firstRechargeSendGiftDialog.getClass();
        FirstRechargeSendGiftDialog.EZ("livesdk_gift_guide_after_recharge_popup_click", gift, mapLJ);
        FirstRechargeSendGiftDialog firstRechargeSendGiftDialog2 = (FirstRechargeSendGiftDialog) aCListenerS28S0200100_30_I1.l0;
        long j = aCListenerS28S0200100_30_I1.j2;
        if (firstRechargeSendGiftDialog2.LLLLII || (arguments = firstRechargeSendGiftDialog2.getArguments()) == null || (weakReference = firstRechargeSendGiftDialog2.LLLLIIIILLL) == null || (dataChannel = (DataChannel) weakReference.get()) == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j)) == null) {
            return;
        }
        int i = 0TBV.LIZ.LJFF;
        C15NJ c15nj = (C15NJ) 03SI.LJLZ(0T9w.LIZLLL ? 0T9w.LIZIZ : 03FD.INSTANCE);
        C1643415Nm c1643415Nm = C16I2.LIZ;
        int i2 = giftFindGiftById.type;
        C162J c162j = C162J.POST_RECHARGE_RETENTION;
        if (c15nj == null || (enumC1677215am = c15nj.LIZIZ) == null) {
            enumC1677215am = EnumC1677215am.ANCHOR;
        }
        C15OX c15ox = new C15OX(c162j, enumC1677215am);
        c1643415Nm.getClass();
        C1643315Nl c1643315NlLIZ = C1643415Nm.LIZ(j, i2, 1, true, roomLJJLIIIJJI, i, c15ox);
        c1643315NlLIZ.LJLJJL = "after_first_recharge_guide_popup";
        c1643315NlLIZ.LJIJ = giftFindGiftById.diamondCount;
        c1643315NlLIZ.LJJJJLI = giftFindGiftById.type != 1;
        c1643315NlLIZ.LJJJJLL = giftFindGiftById.isBroadcastGift;
        c1643315NlLIZ.LJIJJ = giftFindGiftById.primaryEffectId;
        c1643315NlLIZ.LJLJLJ = ((c15nj == null || (owner = c15nj.LIZ) == null) && (owner = roomLJJLIIIJJI.getOwner()) == null) ? null : C15c8.LIZ(owner);
        c1643315NlLIZ.LJJII = C21500Mqc.LIZ();
        c1643315NlLIZ.LJLLILLLL = new 0tre(arguments.getBoolean("first_recharge_is_display_local_currency"));
        firstRechargeSendGiftDialog2.LLLLII = true;
        0SfQ.LJJJJI(0SfQ.LJIIJ, dataChannel, Long.valueOf(c1643315NlLIZ.LIZIZ), false, c1643315NlLIZ.LJJJJLI, c1643315NlLIZ.LJLJJL, c1643315NlLIZ.LJIIJ, Integer.valueOf(c1643315NlLIZ.LJI), Integer.valueOf(c1643315NlLIZ.LJJIL), Long.valueOf(c1643315NlLIZ.LJIILIIL), c1643315NlLIZ.LJJIII, (List) null, (List) null, (EnumC1667115Wp) null, c1643315NlLIZ.LJJJIL, (String) null, (Long) null, (Long) null, (String) null, 0, (Map) null, (C15OQ) null, c1643315NlLIZ.LJLLILLLL, (String) null, 12573696);
        C1837816Hu.LIZLLL(c1643315NlLIZ, dataChannel);
        firstRechargeSendGiftDialog2.close(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$1(Y.ACListenerS28S0200100_30_I1 r8, android.view.View r9) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS28S0200100_30_I1.onClick$1(Y.ACListenerS28S0200100_30_I1, android.view.View):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
