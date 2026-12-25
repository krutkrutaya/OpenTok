package X;

import Y.AfS136S0100000_27_I1;
import com.bytedance.android.livesdk.chatroom.api.DonationStickerApi;
import com.bytedance.android.livesdk.model.DonationSticker;
import com.bytedance.android.livesdk.model.message.DecorationModifyMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0zYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223060zYh extends 0PZq<0Pgo> implements OnMessageListener {
    public final long LL;

    public C223060zYh(long j) {
        this.LL = j;
    }

    /* renamed from: LJJJJL, reason: merged with bridge method [inline-methods] */
    public final void attachView(0Pgo r3) {
        super.attachView(r3);
        IMessageManager iMessageManager = ((0PZq) this).mMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.MODIFY_DECORATION.getIntType(), this);
        }
    }

    public final void LJJJJLI(int i, Map map) {
        ((DonationStickerApi) 0SGD.LIZJ(DonationStickerApi.class)).setDecoration(this.LL, i, map).LJIILJJIL(new 0JTL()).LJLI(0YZE.LL, new AfS136S0100000_27_I1(this, 5));
    }

    public final void onMessage(IMessage iMessage) {
        0Pgo r3;
        C0KEG messageType = ((BaseMessage) iMessage).getMessageType();
        if (messageType == null || C223080zYj.LIZ[messageType.ordinal()] != 1 || !(iMessage instanceof DecorationModifyMessage) || (r3 = ((0PZp) this).mView) == null) {
            return;
        }
        List<DonationSticker> list = ((DecorationModifyMessage) iMessage).decorationList;
        ArrayList arrayList = new ArrayList();
        if (list != null && !list.isEmpty()) {
            Iterator<DonationSticker> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().LIZ());
            }
        }
        r3.nM1(arrayList);
    }
}
