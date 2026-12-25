package X;

import Y.AAListenerS327S0100000_40_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;
import java.util.List;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS27S0100001_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import z9o.e;

/* renamed from: X.1T1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1S extends e {
    public SingleHashTagStickerModel LLJJIJIL;
    public 01dS<SingleHashTagStickerModel> LLJJJ;
    public 01dS<SingleHashTagStickerModel> LLJJJIL;
    public C342221T0y LLJJJJ;
    public C342221T0y LLJJJJJIL;
    public LifecycleOwner LLJJJJLIIL;
    public ViewGroup LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public InterfaceC320841SGs LLJLIL;

    public C1T1S(Context context) {
        super(context, (AttributeSet) null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        SingleHashTagStickerModel singleHashTagStickerModel;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        01dS<SingleHashTagStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(337), true);
        01dS<SingleHashTagStickerModel> r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(338), true);
        SingleHashTagStickerModel singleHashTagStickerModel2 = this.LLJJIJIL;
        if (singleHashTagStickerModel2 == null) {
            singleHashTagStickerModel = null;
            singleHashTagStickerModel2 = null;
        } else {
            singleHashTagStickerModel = singleHashTagStickerModel2;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(singleHashTagStickerModel2.getBaseStickerModel(), 0, 0, 0Aql.PICTURE_HASHTAG_SINGLE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (Object) null);
        00QU r0 = this.LLJJJ;
        StickerModel stickerModelCopy = singleHashTagStickerModel.copy(baseStickerModelCopy$default, singleHashTagStickerModel.hashtagId, ((SingleHashTagStickerModel) (r0 != null ? r0 : null).LIZ).getContentText(), false, false, true);
        InterfaceC320841SGs interfaceC320841SGs = this.LLJLIL;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZ(stickerModelCopy, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(int i) {
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams();
        marginLayoutParams.bottomMargin = i - ((int) C1P3N.LIZ(62.0f, getContext()));
        ViewGroup viewGroup2 = this.LLJJL;
        00fM.V5(marginLayoutParams, viewGroup2 != null ? viewGroup2 : null);
    }

    public final void LJFF() {
        01dS<SingleHashTagStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(339), true);
        01dS<SingleHashTagStickerModel> r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(340), true);
        C342221T0y c342221T0y = this.LLJJJJ;
        (c342221T0y != null ? c342221T0y : null).getContentEditText().requestFocus();
    }

    public final void LJI() {
        InterfaceC320841SGs interfaceC320841SGs = this.LLJLIL;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZJ();
        }
    }

    public final void LJII(int i) {
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        marginLayoutParams.bottomMargin = i;
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    public final void LJJIJ(int i) {
        if (getState() == EnumC2449610Kn.PAUSE) {
            return;
        }
        LJ(i);
        SingleHashTagStickerModel singleHashTagStickerModel = this.LLJJIJIL;
        if (singleHashTagStickerModel == null) {
            singleHashTagStickerModel = null;
        }
        if (singleHashTagStickerModel.getContentText().length() == 0) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getAlphaView(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(this, 12));
            00fM.te(objectAnimatorOfFloat);
            return;
        }
        float stickerInitTranslationY = getStickerInitTranslationY();
        C342221T0y c342221T0y = this.LLJJJJJIL;
        if (c342221T0y == null) {
            c342221T0y = null;
        }
        05CD.LIZJ(c342221T0y);
        c342221T0y.setTranslationY(stickerInitTranslationY);
        00QU r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModel = ((SingleHashTagStickerModel) r0.LIZ).getBaseStickerModel();
        01dS<SingleHashTagStickerModel> r4 = this.LLJJJIL;
        if (r4 == null) {
            r4 = null;
        }
        r4.LIZLLL(new AwS27S0100001_40_I1(baseStickerModel, stickerInitTranslationY, 2), true);
        01dS<SingleHashTagStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(343), true);
        01dS<SingleHashTagStickerModel> r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(344), true);
        01dS<SingleHashTagStickerModel> r13 = this.LLJJJ;
        if (r13 == null) {
            r13 = null;
        }
        r13.LIZLLL(AFwS232S0000000_40_I1.get$arr$(345), true);
        C342221T0y c342221T0y2 = this.LLJJJJJIL;
        if (c342221T0y2 == null) {
            c342221T0y2 = null;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, stickerInitTranslationY, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null);
        00QU r02 = this.LLJJJ;
        if (r02 == null) {
            r02 = null;
        }
        LJIIJ(c342221T0y2, baseStickerModelCopy$default, BaseStickerModel.copy$default(((SingleHashTagStickerModel) r02.LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null));
    }

    public final void LJLJLJ(int i) {
        if (getState() == EnumC2449610Kn.PAUSE) {
            return;
        }
        super.LJLJLJ(i);
        01dS<SingleHashTagStickerModel> r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZLLL(new AwS561S0100000_40_I1(this, 624), true);
        01dS<SingleHashTagStickerModel> r32 = this.LLJJJIL;
        if (r32 == null) {
            r32 = null;
        }
        r32.LIZLLL(new AwS561S0100000_40_I1(this, 625), true);
        01dS<SingleHashTagStickerModel> r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(336), true);
        C342221T0y c342221T0y = this.LLJJJJJIL;
        if (c342221T0y == null) {
            c342221T0y = null;
        }
        00QU r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((SingleHashTagStickerModel) r0.LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null);
        00QU r02 = this.LLJJJIL;
        if (r02 == null) {
            r02 = null;
        }
        BaseStickerModel baseStickerModel = ((SingleHashTagStickerModel) r02.LIZ).getBaseStickerModel();
        SingleHashTagStickerModel singleHashTagStickerModel = this.LLJJIJIL;
        LJIIIZ(c342221T0y, baseStickerModelCopy$default, BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (singleHashTagStickerModel != null ? singleHashTagStickerModel : null).getBaseStickerModel().getScale(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null));
    }

    public View getAlphaView() {
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup == null) {
            return null;
        }
        return viewGroup;
    }

    public float getStickerContainerTranslationX() {
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerContainerTranslationY() {
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        int top = frameLayout.getTop();
        return ((top + (this.LLJJLIIIJLLLLLLLZ != null ? r0 : null).getBottom()) / 2) - ((getTop() + getBottom()) / 2);
    }

    public final InterfaceC320841SGs getStickerEditListener() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerInitTranslationY() {
        SingleHashTagStickerModel singleHashTagStickerModel = this.LLJJIJIL;
        if (singleHashTagStickerModel == null) {
            singleHashTagStickerModel = null;
        }
        float centerY = singleHashTagStickerModel.getBaseStickerModel().getCenterY();
        SingleHashTagStickerModel singleHashTagStickerModel2 = this.LLJJIJIL;
        if (singleHashTagStickerModel2 == null) {
            singleHashTagStickerModel2 = null;
        }
        return ((centerY + singleHashTagStickerModel2.getBaseStickerModel().getTranslateY()) + (this.LLJJIJIL != null ? r0 : null).getBaseStickerModel().getContainerTop()) - ((getTop() + getBottom()) / 2);
    }

    public final void setStickerEditListener(InterfaceC320841SGs interfaceC320841SGs) {
        this.LLJLIL = interfaceC320841SGs;
    }
}
