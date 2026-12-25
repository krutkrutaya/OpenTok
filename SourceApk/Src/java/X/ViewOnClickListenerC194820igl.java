package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.GiftSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.GiftPollWarnDialog;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS231S0300000_19_I1;

/* renamed from: X.0igl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC194820igl implements View.OnClickListener {
    public final /* synthetic */ 03KJ<Gift> LL;
    public final /* synthetic */ GiftSelectPollWidget LLJJIJI;
    public final /* synthetic */ PollOptionInfo LLJJIJIIJIL;

    public ViewOnClickListenerC194820igl(03KJ<Gift> r1, GiftSelectPollWidget giftSelectPollWidget, PollOptionInfo pollOptionInfo) {
        this.LL = r1;
        this.LLJJIJI = giftSelectPollWidget;
        this.LLJJIJIIJIL = pollOptionInfo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ConstraintProperty constraintPropertyById;
        Object obj = this.LL.element;
        if (obj == null) {
            return;
        }
        SelectPollViewModel selectPollViewModel = ((AbsSelectPollWidget) this.LLJJIJI).LLJL;
        if (selectPollViewModel != null) {
            Gift gift = (Gift) obj;
            Room room = (Room) selectPollViewModel.LL.fY(RoomChannel.class);
            try {
                if (((Boolean) InterfaceC32020HDd.V0.LIZIZ()).booleanValue()) {
                    GiftPollWarnDialog giftPollWarnDialog = new GiftPollWarnDialog();
                    giftPollWarnDialog.LL = gift;
                    giftPollWarnDialog.LLJJIJIIJIL = selectPollViewModel;
                    giftPollWarnDialog.LLJJIJI = new AwS231S0300000_19_I1(room, gift, selectPollViewModel, 6);
                    FragmentManager fragmentManager = (FragmentManager) selectPollViewModel.LL.fY(0S2W.class);
                    if (fragmentManager != null) {
                        C194840ign.LIZLLL(gift.id, selectPollViewModel.LL);
                        giftPollWarnDialog.show(fragmentManager, "gift warn dialog");
                    }
                } else if (room != null) {
                    04jJ.LIZJ(IGiftService.class).sendGiftPoll(gift.id, C194830igm.LIZIZ, room, selectPollViewModel.LL, selectPollViewModel.LLJJIJIIJIL);
                }
            } catch (Throwable th) {
                selectPollViewModel.Ka3().setValue(th);
            }
        }
        this.LLJJIJI.P(false);
        LayeredElementContext layeredElementContext = this.LLJJIJI.getLayeredElementContext();
        if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(this.LLJJIJI.getId())) != null) {
            constraintPropertyById.alpha(0.3f);
        }
        if (((LiveWidget) this.LLJJIJI).dataChannel.fY(RoomChannel.class) == null) {
            return;
        }
        GiftSelectPollWidget giftSelectPollWidget = this.LLJJIJI;
        PollOptionInfo pollOptionInfo = this.LLJJIJIIJIL;
        ((AbsSelectPollWidget) giftSelectPollWidget).LLJJIJIIJIL = pollOptionInfo.displayContent;
        ((AbsSelectPollWidget) giftSelectPollWidget).LLJJIJIL = pollOptionInfo.optionIndex;
        giftSelectPollWidget.N();
    }
}
