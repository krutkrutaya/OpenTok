package X;

import Y.AAListenerS327S0100000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS27S0100001_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import z9o.e;

/* renamed from: X.1T2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2N extends e {
    public final 0pDq LLJJIJIL;
    public PollStickerModel LLJJJ;
    public ViewGroup LLJJJIL;
    public 01dS<PollStickerModel> LLJJJJ;
    public 01dS<PollStickerModel> LLJJJJJIL;
    public LifecycleOwner LLJJJJLIIL;
    public FrameLayout LLJJL;
    public InterfaceC320841SGs LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 1JAg LLJLIL;

    public C1T2N(Context context, 0pDq r4) {
        super(context, (AttributeSet) null, 0);
        this.LLJJIJIL = r4;
        this.LLJL = 02zF.LIZJ(new AwS412S0200000_40_I1(context, this, 152));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        01dS<PollStickerModel> r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(464), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(465), true);
        PollStickerModel pollStickerModel = this.LLJJJ;
        PollStickerModel pollStickerModel2 = pollStickerModel != null ? pollStickerModel : null;
        PollStickerModel pollStickerModelCopy = pollStickerModel2.copy(pollStickerModel2.baseStickerModel, true, false, false, ((PollStickerModel) ((00QU) getStateContainer()).LIZ).getQuestion(), ((PollStickerModel) ((00QU) getStateContainer()).LIZ).getOption1(), ((PollStickerModel) ((00QU) getStateContainer()).LIZ).getOption2(), pollStickerModel2.pollStickerId, pollStickerModel2.appearance);
        InterfaceC320841SGs interfaceC320841SGs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZ(pollStickerModelCopy, false);
        }
    }

    public final void LIZLLL() {
        InterfaceC320841SGs interfaceC320841SGs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZLLL();
        }
    }

    public final void LJ(int i) {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams();
        marginLayoutParams.bottomMargin = i;
        ViewGroup viewGroup2 = this.LLJJJIL;
        00fM.V5(marginLayoutParams, viewGroup2 != null ? viewGroup2 : null);
    }

    public final void LJFF() {
        01dS<PollStickerModel> r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(466), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(467), true);
        getPollStickerView().getPollStickerTitleEditText().requestFocus();
        033i pollStickerTitleEditText = getPollStickerView().getPollStickerTitleEditText();
        Editable editableG = 03Ir.G(getPollStickerView().getPollStickerTitleEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF066YdQ2ynBJ5dIQaqwEzk8jW6o0MAOF8ExiU/gi/OwgcuV6A7DLlr88zoGlCyg6TPiw==", (String[]) null));
        pollStickerTitleEditText.setSelection(editableG != null ? editableG.length() : 0);
    }

    public final void LJI() {
        InterfaceC320841SGs interfaceC320841SGs = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZJ();
        }
    }

    public final void LJII(int i) {
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        marginLayoutParams.bottomMargin = i;
        FrameLayout frameLayout2 = this.LLJJL;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    public final boolean LJIIJJI() {
        Iterator it = 0pDp.LIZLLL(this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((0pEK) next).getStickerType() == 0Aql.POLL) {
                return next != null;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL() {
        CharSequence hint;
        CharSequence hint2;
        if (!Intrinsics.LJI(((PollStickerModel) ((00QU) getStateContainer()).LIZ).getQuestion(), String.valueOf(03Ir.G(getPollStickerView().getPollStickerTitleEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF066YdQ2ynBJ5dIQaqwEzk8jW6o0MAJEg50Rc5nw/AyQHGnnfo8/LPTurEzsmzpdo=", (String[]) null))))) {
            getStateContainer().LIZLLL(new AwS561S0100000_40_I1(this, 941), true);
        }
        String strValueOf = String.valueOf(03Ir.G(getPollStickerView().getPollStickerOptionFirstEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF066YdQ2ynBJ5dIQaqwEzk8jW6o0MAJEg50Rc5nw/AyQHGnnfo8/LPTurEzsmzpdo=", (String[]) null)));
        if (strValueOf.length() == 0 && ((hint2 = getPollStickerView().getPollStickerOptionFirstEditText().getHint()) == null || (strValueOf = hint2.toString()) == null || strValueOf.length() <= 0)) {
            strValueOf = getContext().getString(2131864851);
        }
        getStateContainer().LIZLLL(new AwS65S1000000_40_I1(strValueOf, 35), true);
        String strValueOf2 = String.valueOf(03Ir.G(getPollStickerView().getPollStickerOptionSecondText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUPDAF066YdQ2ynBJ5dIQaqwEzk8jW6o0MAJEg50Rc5nw/AyQHGnnfo8/LPTurEzsmzpdo=", (String[]) null)));
        if (strValueOf2.length() == 0 && ((hint = getPollStickerView().getPollStickerOptionSecondText().getHint()) == null || (strValueOf2 = hint.toString()) == null || strValueOf2.length() <= 0)) {
            strValueOf2 = getContext().getString(2131864852);
        }
        getStateContainer().LIZLLL(new AwS65S1000000_40_I1(strValueOf2, 36), true);
    }

    public final void LJJIJ(int i) {
        if (getState() == EnumC2449610Kn.PAUSE) {
            return;
        }
        LJ(i);
        if (!LJIIJJI()) {
            getStateContainer().LIZLLL(new AwS561S0100000_40_I1(this, 939), true);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getPollStickerView(), "scaleX", 0.0f, 1.0f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getPollStickerView(), "scaleY", 0.0f, 1.0f);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(getAlphaView(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat2.setDuration(300L);
            objectAnimatorOfFloat3.setDuration(300L);
            objectAnimatorOfFloat3.addListener(new AAListenerS327S0100000_40_I1(this, 28));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(0304.LJIIJJI(new ObjectAnimator[]{objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3}));
            animatorSet.start();
            InterfaceC320841SGs interfaceC320841SGs = this.LLJJLIIIJLLLLLLLZ;
            if (interfaceC320841SGs != null) {
                interfaceC320841SGs.LIZJ();
                return;
            }
            return;
        }
        float stickerInitTranslationY = getStickerInitTranslationY();
        View view = this.LLJLIL;
        if (view == null) {
            view = null;
        }
        05CD.LIZJ(view);
        view.setTranslationY(stickerInitTranslationY);
        00QU r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModel = ((PollStickerModel) r0.LIZ).getBaseStickerModel();
        01dS<PollStickerModel> r2 = this.LLJJJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new AwS27S0100001_40_I1(baseStickerModel, stickerInitTranslationY, 5), true);
        01dS<PollStickerModel> r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(462), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(463), true);
        View view2 = this.LLJLIL;
        if (view2 == null) {
            view2 = null;
        }
        00QU r02 = this.LLJJJJJIL;
        LJIIJ(view2, ((PollStickerModel) (r02 != null ? r02 : null).LIZ).getBaseStickerModel(), ((PollStickerModel) ((00QU) getStateContainer()).LIZ).getBaseStickerModel());
    }

    public final void LJLJLJ(int i) {
        if (getState() == EnumC2449610Kn.PAUSE) {
            return;
        }
        super.LJLJLJ(i);
        LJIIL();
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(460), true);
        01dS<PollStickerModel> r2 = this.LLJJJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new AwS561S0100000_40_I1(this, 938), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(461), true);
        View view = this.LLJLIL;
        if (view == null) {
            view = null;
        }
        BaseStickerModel baseStickerModel = ((PollStickerModel) ((00QU) getStateContainer()).LIZ).getBaseStickerModel();
        00QU r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModel2 = ((PollStickerModel) r0.LIZ).getBaseStickerModel();
        PollStickerModel pollStickerModel = this.LLJJJ;
        LJIIIZ(view, baseStickerModel, BaseStickerModel.copy$default(baseStickerModel2, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (pollStickerModel != null ? pollStickerModel : null).getBaseStickerModel().getScale(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null));
    }

    public View getAlphaView() {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup == null) {
            return null;
        }
        return viewGroup;
    }

    public final 1JAg getPollStickerView() {
        return (1JAg) this.LLJL.getValue();
    }

    public final 01dS<PollStickerModel> getStateContainer() {
        01dS<PollStickerModel> r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public float getStickerContainerTranslationX() {
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerContainerTranslationY() {
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        int top = frameLayout.getTop();
        return ((top + (this.LLJJL != null ? r0 : null).getBottom()) / 2) - ((getTop() + getBottom()) / 2);
    }

    public final InterfaceC320841SGs getStickerEditListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerInitTranslationY() {
        PollStickerModel pollStickerModel = this.LLJJJ;
        if (pollStickerModel == null) {
            pollStickerModel = null;
        }
        float centerY = pollStickerModel.getBaseStickerModel().getCenterY();
        PollStickerModel pollStickerModel2 = this.LLJJJ;
        if (pollStickerModel2 == null) {
            pollStickerModel2 = null;
        }
        return ((centerY + pollStickerModel2.getBaseStickerModel().getTranslateY()) + (this.LLJJJ != null ? r0 : null).getBaseStickerModel().getContainerTop()) - ((getTop() + getBottom()) / 2);
    }

    public final void setStateContainer(01dS<PollStickerModel> r1) {
        this.LLJJJJ = r1;
    }

    public final void setStickerEditListener(InterfaceC320841SGs interfaceC320841SGs) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC320841SGs;
    }
}
