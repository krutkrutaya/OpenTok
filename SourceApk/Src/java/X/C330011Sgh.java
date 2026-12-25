package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.o1;
import l9o.t4;

/* renamed from: X.1Sgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330011Sgh extends 0pD1<MusicStickerModel> {
    public final Context LJIILJJIL;
    public final MusicStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 0pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C330011Sgh(Context context, MusicStickerModel musicStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, musicStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = musicStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = r14;
        this.LJIJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1241));
        this.LJIJJLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1242));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        MusicStickerModel musicStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(musicStickerModel, 921), true);
        LJJJLZIJ(((MusicStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJI() {
        o1 o1Var = (o1) this.LJIJI.LIZJ(02zz.LIZ(o1.class));
        if (o1Var == null) {
            return;
        }
        BaseStickerModel baseStickerModelLJ = o1Var.LJ(BaseStickerModel.copy$default(this.LJIILL.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, -10000.0f, -10000.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -97, 31, (Object) null));
        MusicStickerModel musicStickerModel = this.LJIILL;
        float f = -1;
        LJIJJ(musicStickerModel.copy(BaseStickerModel.copy$default(baseStickerModelLJ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModelLJ.getTranslateX() * f, baseStickerModelLJ.getTranslateY() * f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291457, 31, (Object) null), true, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom));
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 920), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final 01dS<MusicStickerModel> LJJJZ() {
        return (01dS) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (MusicStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    public final void setAlpha(float f) {
        MusicStickerModel musicStickerModel = (MusicStickerModel) ((00QU) LJJJZ()).LIZ;
        LJIJJ(musicStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS32S0010000_40_I1(z, 64), true);
        LJJJZ().LIZLLL(new AwS32S0010000_40_I1(z, 65), true);
    }
}
