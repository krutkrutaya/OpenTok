package X;

import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import l9o.t4;

/* renamed from: X.1J77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J77 extends 0pD1<SocialAvatarStickerModel> {
    public final Context LJIILJJIL;
    public final SocialAvatarStickerModel LJIILL;
    public final t4 LJIILLIIL;
    public final LifecycleOwner LJIIZILJ;
    public final 0pDq LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;

    public C1J77(Context context, SocialAvatarStickerModel socialAvatarStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, socialAvatarStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = socialAvatarStickerModel;
        this.LJIILLIIL = t4Var;
        this.LJIIZILJ = lifecycleOwner;
        this.LJIJ = r14;
        this.LJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1097));
        this.LJIJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1098));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        SocialAvatarStickerModel socialAvatarStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof SocialAvatarStickerModel) || (socialAvatarStickerModel = (SocialAvatarStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS556S0100000_35_I1(socialAvatarStickerModel, 499), true);
        LJJJLZIJ(((SocialAvatarStickerModel) stickerModel).getBaseStickerModel());
    }

    public final void LJJIJ(AwS394S0200000_22_I1 awS394S0200000_22_I1) {
        HandlerHook.viewPost((View) this.LJIJJ.getValue(), new ARunnableS57S0200000_28_I1(awS394S0200000_22_I1, this, 68));
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIIZILJ;
    }

    public final t4 LJJIL() {
        return this.LJIILLIIL;
    }

    public final 0pFJ LJJJJ() {
        final C371001dS c371001dSLJJIJIIJI = LJJIJIIJI();
        final 0pDq r1 = this.LJIJ;
        return new 0pFJ(c371001dSLJJIJIIJI, r1) { // from class: X.1J76
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                String str;
                List expressions = this.LJIILL.getExpressions();
                if (expressions == null || (str = (String) 03SI.LJJLIIIIJ(expressions)) == null) {
                    str = "";
                }
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("action_type", "click", r2);
                r3.LJI("social_avatar_sticker_type", str, r2);
                047M.LJIIZILJ("story_social_avatar_sticker", r3.LIZ);
                return super.onSingleTapConfirmed(motionEvent);
            }
        };
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS556S0100000_35_I1(baseStickerModel, 498), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJ.getValue();
    }

    public final C371001dS<SocialAvatarStickerModel> LJJJZ() {
        return (C371001dS) this.LJIJI.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return LJJJZ().LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAlpha(float f) {
        SocialAvatarStickerModel socialAvatarStickerModel = LJJJZ().LIZ;
        LJIJJ(socialAvatarStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) LJJIJIIJI().LIZ, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, null, null, null, false, null, Integer.MAX_VALUE, 31, null), socialAvatarStickerModel.id, socialAvatarStickerModel.expressions, socialAvatarStickerModel.lowResolutionUrl, socialAvatarStickerModel.midResolutionUrl, socialAvatarStickerModel.highResolutionUrl));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS27S0010000_35_I1(z, 35), true);
    }
}
