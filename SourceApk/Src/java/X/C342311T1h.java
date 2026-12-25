package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1T1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342311T1h extends 0pD1<LiveEventCountDownStickerModel> {
    public final Context LJIILJJIL;
    public final LiveEventCountDownStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final InterfaceC339741SwO LJIIZILJ;
    public final t4 LJIJ;
    public final LifecycleOwner LJIJI;
    public final 0pDq LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;
    public final 02zH LJJ;

    public C342311T1h(Context context, LiveEventCountDownStickerModel liveEventCountDownStickerModel, FrameLayout frameLayout, InterfaceC339741SwO interfaceC339741SwO, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r15) {
        super(context, liveEventCountDownStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r15);
        this.LJIILJJIL = context;
        this.LJIILL = liveEventCountDownStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = interfaceC339741SwO;
        this.LJIJ = t4Var;
        this.LJIJI = lifecycleOwner;
        this.LJIJJ = r15;
        this.LJIJJLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1177));
        this.LJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1178));
        this.LJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1179));
        LJJJJIZL(frameLayout);
    }

    public final float LIZLLL() {
        return ((0pEU) this.LJIL.getValue()).LJIIJ == 0pBP.RECORD ? 0.6f : 1.0f;
    }

    public final void LJIJJ(StickerModel stickerModel) {
        LiveEventCountDownStickerModel liveEventCountDownStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof LiveEventCountDownStickerModel) || (liveEventCountDownStickerModel = (LiveEventCountDownStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(liveEventCountDownStickerModel, 787), true);
        LJJJLZIJ(((LiveEventCountDownStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJI;
    }

    public final t4 LJJIL() {
        return this.LJIJ;
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 786), true);
    }

    public final View LJJJJL() {
        return (View) this.LJJ.getValue();
    }

    public final 01dS<LiveEventCountDownStickerModel> LJJJZ() {
        return (01dS) this.LJIJJLI.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (LiveEventCountDownStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    public final void setAlpha(float f) {
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = (LiveEventCountDownStickerModel) ((00QU) LJJJZ()).LIZ;
        LJIJJ(liveEventCountDownStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), liveEventCountDownStickerModel.title, liveEventCountDownStickerModel.endTime, liveEventCountDownStickerModel.lastEditTime, liveEventCountDownStickerModel.subscribeNum, liveEventCountDownStickerModel.subscribe, liveEventCountDownStickerModel.textAlreadyExpired, liveEventCountDownStickerModel.textTobeSubscribed, liveEventCountDownStickerModel.textAlreadySubscribed, liveEventCountDownStickerModel.maxLine, liveEventCountDownStickerModel.clickable, liveEventCountDownStickerModel.editable, liveEventCountDownStickerModel.visible, liveEventCountDownStickerModel.eventId, liveEventCountDownStickerModel.isDefaultTitle));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS32S0010000_40_I1(z, 59), true);
        LJJJZ().LIZLLL(new AwS32S0010000_40_I1(z, 60), true);
    }
}
