package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1Swn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339991Swn extends 0pD1<LinkStickerModel> {
    public final Context LJIILJJIL;
    public final LinkStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;

    public C339991Swn(Context context, LinkStickerModel linkStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, linkStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = linkStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 833));
        this.LJIJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 834));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        LinkStickerModel linkStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof LinkStickerModel) || (linkStickerModel = (LinkStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(linkStickerModel, 442), true);
        LJJJLZIJ(((LinkStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 441), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJ.getValue();
    }

    public final 01dS<LinkStickerModel> LJJJZ() {
        return (01dS) this.LJIJI.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (LinkStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    public final void setAlpha(float f) {
        LinkStickerModel linkStickerModel = (LinkStickerModel) ((00QU) LJJJZ()).LIZ;
        LJIJJ(linkStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), linkStickerModel.iconSize, linkStickerModel.theme, linkStickerModel.visible, linkStickerModel.fullURL, linkStickerModel.displayText, linkStickerModel.linkEnableStatus, linkStickerModel.linkRiskScore, linkStickerModel.safetyConclusion));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS32S0010000_40_I1(z, 39), true);
        LJJJZ().LIZLLL(new AwS32S0010000_40_I1(z, 40), true);
    }
}
