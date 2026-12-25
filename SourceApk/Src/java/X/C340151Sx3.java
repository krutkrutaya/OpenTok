package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1Sx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340151Sx3 extends 0pD1<MentionStickerModel> {
    public final Context LJIILJJIL;
    public final MentionStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final InterfaceC339741SwO LJIIZILJ;
    public final t4 LJIJ;
    public final LifecycleOwner LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C340151Sx3(Context context, MentionStickerModel mentionStickerModel, FrameLayout frameLayout, InterfaceC339741SwO interfaceC339741SwO, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r15) {
        super(context, mentionStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r15);
        this.LJIILJJIL = context;
        this.LJIILL = mentionStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = interfaceC339741SwO;
        this.LJIJ = t4Var;
        this.LJIJI = lifecycleOwner;
        this.LJIJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 4));
        this.LJIJJLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 5));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        MentionStickerModel mentionStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof MentionStickerModel) || (mentionStickerModel = (MentionStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(mentionStickerModel, 4), true);
        LJJJLZIJ(((MentionStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJI;
    }

    public final t4 LJJIL() {
        return this.LJIJ;
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 3), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final 01dS<MentionStickerModel> LJJJZ() {
        return (01dS) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (MentionStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    public final void setAlpha(float f) {
        LJIJJ(MentionStickerModel.copy$default((MentionStickerModel) ((00QU) LJJJZ()).LIZ, BaseStickerModel.copy$default((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), null, null, null, null, null, null, false, false, false, false, 0, 4094, null));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS32S0010000_40_I1(z, 0), true);
        LJJJZ().LIZLLL(new AwS32S0010000_40_I1(z, 1), true);
    }
}
