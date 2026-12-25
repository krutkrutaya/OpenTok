package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftCollection;
import com.bytedance.android.livesdk.model.message.GiftCollectionUpdateMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0Yhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74300Yhq extends 0Sxf<0Sxy> {
    public final boolean LLJJJJLIIL;
    public final TextView LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final ImageView LLJL;

    public C74300Yhq(View view, boolean z) {
        super(view);
        this.LLJJJJLIIL = z;
        this.LLJJL = (TextView) view.findViewById(2131392143);
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131392096);
        this.LLJL = (ImageView) view.findViewById(2131376059);
    }

    public final void i6(final 0SvP r8, C0MEB c0meb) {
        GiftCollectionUpdateMessage giftCollectionUpdateMessage;
        GiftCollection giftCollection;
        Gift gift;
        final 0Sxy r9 = (0Sxy) c0meb;
        if (this.LLJJL == null || this.LLJJLIIIJLLLLLLLZ == null || this.LLJL == null || (giftCollectionUpdateMessage = r9.LJIL) == null || (giftCollection = giftCollectionUpdateMessage.giftCollection) == null || (gift = giftCollection.gift) == null) {
            return;
        }
        long j = giftCollection.round;
        long j2 = gift.id;
        0H0z r6 = 0H0y.LIZ("travel_gift_massage_show");
        r6.LJJIFFI();
        r6.LJJIIZ(Long.valueOf(j), "round");
        r6.LJJIIZ(Integer.valueOf(this.LLJJJJLIIL ? 1 : 0), "is_anchor");
        r6.LJJIIZ(Long.valueOf(j2), "gift_id");
        r6.LIZ();
        this.LLJL.setImageResource(2130975614);
        this.LLJJL.setText(r9.getContent());
        this.LLJJLIIIJLLLLLLLZ.setText(r8.LIZ.getString(2131847104));
        00fM.W7(this.LLJJLIIIJLLLLLLLZ, new View.OnClickListener() { // from class: X.0Yhp
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Long lValueOf;
                Room room;
                DataChannel dataChannel = r8.LJIIIZ;
                Long lValueOf2 = null;
                if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                    lValueOf = null;
                } else {
                    lValueOf = Long.valueOf(room.getOwnerUserId());
                    lValueOf2 = Long.valueOf(room.getId());
                }
                long j3 = r9.LJIL.giftCollection.gift.id;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r9.LJIL.giftCollection.schemaUrl);
                sbLIZ.append("&gift_id=");
                sbLIZ.append(j3);
                sbLIZ.append("&anchor_id=");
                sbLIZ.append(lValueOf);
                sbLIZ.append("&room_id=");
                sbLIZ.append(lValueOf2);
                04jJ.LIZJ(IActionHandlerService.class).handle(00fM.M3(r8.LIZ), UriProtector.parse(new C0NBP(02y4.LIZIZ(sbLIZ)).LIZLLL()));
                C74300Yhq c74300Yhq = this;
                long j4 = r9.LJIL.giftCollection.round;
                c74300Yhq.getClass();
                0H0z r4 = 0H0y.LIZ("travel_gift_massage_click");
                r4.LJJIFFI();
                r4.LJJIIZ(Long.valueOf(j4), "round");
                r4.LJJIIZ(Integer.valueOf(c74300Yhq.LLJJJJLIIL ? 1 : 0), "is_anchor");
                r4.LJJIIZ(Long.valueOf(j3), "gift_id");
                r4.LIZ();
            }
        });
    }
}
