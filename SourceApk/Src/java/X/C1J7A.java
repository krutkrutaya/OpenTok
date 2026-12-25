package X;

import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import kotlin.jvm.internal.AwS26S0202000_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import l9o.o1;
import l9o.t4;

/* renamed from: X.1J7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J7A extends 0pD1<DonationStickerModel> {
    public final Context LJIILJJIL;
    public final DonationStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 0pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C1J7A(Context context, DonationStickerModel donationStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, donationStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = donationStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = r14;
        this.LJIJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1297));
        this.LJIJJLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1298));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        DonationStickerModel donationStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof DonationStickerModel) || (donationStickerModel = (DonationStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS556S0100000_35_I1(donationStickerModel, 637), true);
        LJJJLZIJ(donationStickerModel.getBaseStickerModel());
        HandlerHook.viewPost((View) this.LJIJJLI.getValue(), new ARunnableS84S0100000_35_I1(this, 155));
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJI() {
        o1 o1Var;
        if (0pFA.LIZIZ() && (o1Var = (o1) this.LJIJI.LIZJ(02zz.LIZ(o1.class))) != null) {
            LJJIZ().LJII(new AwS26S0202000_35_I1(this, o1Var, -1, 0, 1));
        }
    }

    public final 0pFJ LJJJJ() {
        final C371001dS c371001dSLJJIJIIJI = LJJIJIIJI();
        final 0pDq r1 = this.LJIJI;
        final C371001dS<DonationStickerModel> c371001dSLJJJZ = LJJJZ();
        return new 0pFJ(c371001dSLJJIJIIJI, r1, c371001dSLJJJZ) { // from class: X.1J7B
            public final C371001dS<DonationStickerModel> LLLIIL;

            {
                this.LLLIIL = c371001dSLJJJZ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final float LJJIJL(float f) {
                if (C1J4P.LIZLLL(this.LLLIIL.LIZ) == 0) {
                    return f;
                }
                float initialTransformScale = this.LLLIIL.LIZ.getInitialTransformScale();
                if (initialTransformScale <= 0.0f) {
                    initialTransformScale = ((BaseStickerModel) ((0pFJ) this).LL.LIZ).getScale();
                }
                return initialTransformScale > 0.0f ? 03K8.LJ(f, 1.0f * initialTransformScale, initialTransformScale * 1.15f) : f;
            }
        };
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        DonationStickerModel donationStickerModel = LJJJZ().LIZ;
        DonationStickerModel donationStickerModelCopy = donationStickerModel.copy(baseStickerModel, donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, donationStickerModel.displayStyle, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender);
        if (donationStickerModelCopy.getInitialTransformScale() <= 0.0f && baseStickerModel.getScale() > 0.0f) {
            donationStickerModelCopy = donationStickerModelCopy.copy(donationStickerModelCopy.baseStickerModel, donationStickerModelCopy.visible, donationStickerModelCopy.clickable, donationStickerModelCopy.name, donationStickerModelCopy.iconUri, donationStickerModelCopy.donateLink, donationStickerModelCopy.addTime, donationStickerModelCopy.orgId, donationStickerModelCopy.orgType, donationStickerModelCopy.fundraiserId, donationStickerModelCopy.fundraiserOwnerId, donationStickerModelCopy.fundraiserGoalDesc, donationStickerModelCopy.displayStyle, baseStickerModel.getScale(), donationStickerModelCopy.legacyDonationNoDisplayStyleAttr, donationStickerModelCopy.isDynamicRender);
        }
        LJJJZ().LIZLLL(new AwS556S0100000_35_I1(donationStickerModelCopy, 636), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final C371001dS<DonationStickerModel> LJJJZ() {
        return (C371001dS) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return LJJJZ().LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAlpha(float f) {
        DonationStickerModel donationStickerModel = LJJJZ().LIZ;
        LJIJJ(donationStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) LJJIJIIJI().LIZ, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, null, null, null, false, null, Integer.MAX_VALUE, 31, null), donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, donationStickerModel.displayStyle, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS27S0010000_35_I1(z, 48), true);
        LJJJZ().LIZLLL(new AwS27S0010000_35_I1(z, 49), true);
    }
}
