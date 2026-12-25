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
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import java.util.List;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS27S0100001_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import z9o.e;

/* renamed from: X.1T1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1V extends e {
    public GlobalHashTagStickerModel LLJJIJIL;
    public 01dS<GlobalHashTagStickerModel> LLJJJ;
    public 01dS<GlobalHashTagStickerModel> LLJJJIL;
    public C1T13 LLJJJJ;
    public C1T13 LLJJJJJIL;
    public LifecycleOwner LLJJJJLIIL;
    public ViewGroup LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public InterfaceC320841SGs LLJLIL;
    public int LLJLILLLLZIIL;

    public C1T1V(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJLILLLLZIIL = C1P3N.LIZLLL(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        GlobalHashTagStickerModel globalHashTagStickerModel;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        01dS<GlobalHashTagStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(36), true);
        01dS<GlobalHashTagStickerModel> r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(37), true);
        GlobalHashTagStickerModel globalHashTagStickerModel2 = this.LLJJIJIL;
        if (globalHashTagStickerModel2 == null) {
            globalHashTagStickerModel = null;
            globalHashTagStickerModel2 = null;
        } else {
            globalHashTagStickerModel = globalHashTagStickerModel2;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(globalHashTagStickerModel2.getBaseStickerModel(), 0, 0, 0Aql.PICTURE_HASHTAG_GLOBAL, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (Object) null);
        00QU r0 = this.LLJJJ;
        StickerModel stickerModelCopy = globalHashTagStickerModel.copy(baseStickerModelCopy$default, globalHashTagStickerModel.hashtagId, ((GlobalHashTagStickerModel) (r0 != null ? r0 : null).LIZ).getContentText(), false, false, true);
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
        01dS<GlobalHashTagStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(38), true);
        01dS<GlobalHashTagStickerModel> r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(39), true);
        C1T13 c1t13 = this.LLJJJJ;
        (c1t13 != null ? c1t13 : null).getContentEditText().requestFocus();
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
        GlobalHashTagStickerModel globalHashTagStickerModel = this.LLJJIJIL;
        if (globalHashTagStickerModel == null) {
            globalHashTagStickerModel = null;
        }
        if (globalHashTagStickerModel.getContentText().length() == 0) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getAlphaView(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(this, 1));
            00fM.te(objectAnimatorOfFloat);
            return;
        }
        float stickerInitTranslationY = getStickerInitTranslationY();
        C1T13 c1t13 = this.LLJJJJJIL;
        if (c1t13 == null) {
            c1t13 = null;
        }
        05CD.LIZJ(c1t13);
        c1t13.setTranslationY(stickerInitTranslationY);
        00QU r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModel = ((GlobalHashTagStickerModel) r0.LIZ).getBaseStickerModel();
        01dS<GlobalHashTagStickerModel> r4 = this.LLJJJIL;
        if (r4 == null) {
            r4 = null;
        }
        r4.LIZLLL(new AwS27S0100001_40_I1(baseStickerModel, stickerInitTranslationY, 1), true);
        01dS<GlobalHashTagStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(42), true);
        01dS<GlobalHashTagStickerModel> r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(43), true);
        01dS<GlobalHashTagStickerModel> r13 = this.LLJJJ;
        if (r13 == null) {
            r13 = null;
        }
        r13.LIZLLL(AFwS232S0000000_40_I1.get$arr$(44), true);
        C1T13 c1t132 = this.LLJJJJJIL;
        if (c1t132 == null) {
            c1t132 = null;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, stickerInitTranslationY, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null);
        00QU r02 = this.LLJJJ;
        if (r02 == null) {
            r02 = null;
        }
        LJIIJ(c1t132, baseStickerModelCopy$default, BaseStickerModel.copy$default(((GlobalHashTagStickerModel) r02.LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null));
    }

    public final void LJLJLJ(int i) {
        if (getState() == EnumC2449610Kn.PAUSE) {
            return;
        }
        super.LJLJLJ(i);
        01dS<GlobalHashTagStickerModel> r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZLLL(new AwS561S0100000_40_I1(this, 50), true);
        01dS<GlobalHashTagStickerModel> r32 = this.LLJJJIL;
        if (r32 == null) {
            r32 = null;
        }
        r32.LIZLLL(new AwS561S0100000_40_I1(this, 51), true);
        01dS<GlobalHashTagStickerModel> r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(35), true);
        C1T13 c1t13 = this.LLJJJJJIL;
        if (c1t13 == null) {
            c1t13 = null;
        }
        00QU r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((GlobalHashTagStickerModel) r0.LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null);
        00QU r02 = this.LLJJJIL;
        if (r02 == null) {
            r02 = null;
        }
        BaseStickerModel baseStickerModel = ((GlobalHashTagStickerModel) r02.LIZ).getBaseStickerModel();
        GlobalHashTagStickerModel globalHashTagStickerModel = this.LLJJIJIL;
        LJIIIZ(c1t13, baseStickerModelCopy$default, BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (globalHashTagStickerModel != null ? globalHashTagStickerModel : null).getBaseStickerModel().getScale(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null));
    }

    public View getAlphaView() {
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup == null) {
            return null;
        }
        return viewGroup;
    }

    public final int getHashTagStickerContainerTopMargin() {
        return this.LLJLILLLLZIIL;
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
        GlobalHashTagStickerModel globalHashTagStickerModel = this.LLJJIJIL;
        if (globalHashTagStickerModel == null) {
            globalHashTagStickerModel = null;
        }
        float centerY = globalHashTagStickerModel.getBaseStickerModel().getCenterY();
        GlobalHashTagStickerModel globalHashTagStickerModel2 = this.LLJJIJIL;
        if (globalHashTagStickerModel2 == null) {
            globalHashTagStickerModel2 = null;
        }
        return ((centerY + globalHashTagStickerModel2.getBaseStickerModel().getTranslateY()) + (this.LLJJIJIL != null ? r0 : null).getBaseStickerModel().getContainerTop()) - ((getTop() + getBottom()) / 2);
    }

    public final void setHashTagStickerContainerTopMargin(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void setStickerEditListener(InterfaceC320841SGs interfaceC320841SGs) {
        this.LLJLIL = interfaceC320841SGs;
    }
}
