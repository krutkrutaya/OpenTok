package X;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Typeface;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS12S0000001_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rvo.Aj0S647S0100000_37_I1;
import rvo.Aj0S649S0100000_40_I1;
import z9o.e;

/* renamed from: X.1Sx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340131Sx1 extends e {
    public final 0pDq LLJJIJIL;
    public Function0<? extends Point> LLJJJ;
    public 0OTw LLJJJIL;
    public TuxTextView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public InterfaceC320841SGs LLJJL;
    public MentionStickerModel LLJJLIIIJLLLLLLLZ;
    public 01dS<MentionStickerModel> LLJL;
    public 01dS<MentionStickerModel> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public InterfaceC340121Sx0 LLJLLL;

    public C340131Sx1(Context context, 0pDq r4) {
        super(context, (AttributeSet) null, 0);
        this.LLJJIJIL = r4;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 15));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 10));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 12));
    }

    private final C340201Sx8 getAnimStickerView() {
        return (C340201Sx8) this.LLJLL.getValue();
    }

    private final InterfaceC328051SdX getCoreService() {
        return (InterfaceC328051SdX) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        InterfaceC340121Sx0 interfaceC340121Sx0 = this.LLJLLL;
        if (interfaceC340121Sx0 != null) {
            interfaceC340121Sx0.LIZ(8);
        }
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        01dS<MentionStickerModel> r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(2), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(3), true);
        InterfaceC320841SGs interfaceC320841SGs = this.LLJJL;
        if (interfaceC320841SGs != null) {
            MentionStickerModel mentionStickerModel = this.LLJJLIIIJLLLLLLLZ;
            interfaceC320841SGs.LIZ(MentionStickerModel.copy$default(mentionStickerModel != null ? mentionStickerModel : null, null, ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getUser(), ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getUserId(), ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getSecUid(), ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getUserName(), ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getAvatarUrl(), ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getNickname(), false, false, false, false, 0, 3713, null), false);
        }
    }

    public final void LJ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.bottomMargin = i;
            }
        } else {
            marginLayoutParams = null;
        }
        FrameLayout frameLayout2 = this.LLJJJJLIIL;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    public final void LJFF() {
        01dS<MentionStickerModel> r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(4), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(5), true);
        InterfaceC340121Sx0 interfaceC340121Sx0 = this.LLJLLL;
        if (interfaceC340121Sx0 != null) {
            interfaceC340121Sx0.LIZ(0);
        }
        EditText titleEditText = getMentionStickerView().getTitleEditText();
        String strValueOf = String.valueOf(titleEditText != null ? 03Ir.LLILZIL(titleEditText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgVY5VbziVgivgzbNvUnwbDpofiiVT1Tp8khgAu23Qm8mN+Tyj/Nqr+d0QJW3D", (String[]) null)) : null);
        InterfaceC340121Sx0 interfaceC340121Sx02 = this.LLJLLL;
        if (interfaceC340121Sx02 != null) {
            interfaceC340121Sx02.LIZIZ(strValueOf);
        }
        if (((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getUser() != null) {
            InterfaceC340121Sx0 interfaceC340121Sx03 = this.LLJLLL;
            if (interfaceC340121Sx03 != null) {
                interfaceC340121Sx03.LLLZIIL(((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getUser());
                return;
            }
            return;
        }
        User user = new User();
        String userId = ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getUserId();
        if (userId != null) {
            user.setUid(userId);
        }
        String secUid = ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getSecUid();
        if (secUid != null) {
            user.setSecUid(secUid);
        }
        String nickname = ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getNickname();
        if (nickname != null) {
            user.setNickname(nickname);
        }
        InterfaceC340121Sx0 interfaceC340121Sx04 = this.LLJLLL;
        if (interfaceC340121Sx04 != null) {
            interfaceC340121Sx04.LLLZIIL(user);
        }
    }

    public final void LJI() {
        InterfaceC320841SGs interfaceC320841SGs = this.LLJJL;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZJ();
        }
    }

    public final void LJII(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.bottomMargin = i;
            }
        } else {
            marginLayoutParams = null;
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(MentionStickerModel mentionStickerModel, AwS530S0100000_40_I1 awS530S0100000_40_I1, 0OTw r54, LifecycleOwner lifecycleOwner) {
        C327991SdR c327991SdRLIZLLL;
        List<InputFilter> listLIZ;
        InputFilter[] inputFilterArr;
        EditText titleEditText;
        setStateContainer(new 01dS(MentionStickerModel.copy$default(mentionStickerModel, BaseStickerModel.copy$default(mentionStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2139095039, 31, (Object) null), null, null, null, null, null, null, false, true, false, false, 0, 3326, null)));
        this.LLJLIL = new 01dS<>(MentionStickerModel.copy$default(mentionStickerModel, BaseStickerModel.copy$default(mentionStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2139095039, 31, (Object) null), null, null, null, null, null, null, false, false, false, false, 0, 3582, null));
        this.LLJJJIL = r54;
        this.LLJJLIIIJLLLLLLLZ = mentionStickerModel;
        00fM.xe(2131563297, 00fM.gf(getContext()), this, true);
        this.LLJJJJJIL = (FrameLayout) findViewById(2131382171);
        this.LLJJJJLIIL = (FrameLayout) findViewById(2131382172);
        this.LLJJJJ = findViewById(2131399331);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        frameLayout.addView(getMentionStickerView(), layoutParams);
        addView(getAnimStickerView(), layoutParams);
        C340201Sx8 mentionStickerView = getMentionStickerView();
        int visibility = mentionStickerView.getVisibility();
        mentionStickerView.setVisibility(4);
        059S.LIZIZ(visibility, 4, mentionStickerView);
        C340201Sx8 animStickerView = getAnimStickerView();
        int visibility2 = animStickerView.getVisibility();
        animStickerView.setVisibility(4);
        059S.LIZIZ(visibility2, 4, animStickerView);
        InterfaceC328051SdX coreService = getCoreService();
        if (coreService != null) {
            C340111Swz c340111Swz = new C340111Swz(this);
            1LZi r5 = new 1LZi(this);
            FrameLayout frameLayout2 = this.LLJJJJJIL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            c327991SdRLIZLLL = coreService.LIZLLL(c340111Swz, r5, frameLayout2);
        } else {
            c327991SdRLIZLLL = null;
        }
        this.LLJLLL = c327991SdRLIZLLL;
        if (c327991SdRLIZLLL != null) {
            c327991SdRLIZLLL.LIZ(4);
        }
        setBackgroundColor(05o5.LIZ(2131100649, getContext()));
        getMentionStickerView().LJII(lifecycleOwner, getStateContainer());
        C340201Sx8 animStickerView2 = getAnimStickerView();
        01dS<MentionStickerModel> r0 = this.LLJLIL;
        if (r0 == null) {
            r0 = null;
        }
        animStickerView2.LJII(lifecycleOwner, r0);
        FrameLayout frameLayout3 = this.LLJJJJLIIL;
        if (frameLayout3 == null) {
            frameLayout3 = null;
        }
        00fM.R7(frameLayout3, new Aj0S649S0100000_40_I1(this, 0));
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.q9(tuxTextView, new Aj0S647S0100000_37_I1(this, 0));
        if (!((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getUseCapsuleStyle() && ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getAppearance() != 1 && ((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getAppearance() != 2) {
            0OTw r02 = this.LLJJJIL;
            Typeface typefaceByFontName = (r02 != null ? r02 : null).getTypefaceByFontName("Neon");
            if (typefaceByFontName != null) {
                EditText titleEditText2 = getMentionStickerView().getTitleEditText();
                if (titleEditText2 != null) {
                    titleEditText2.setTypeface(typefaceByFontName);
                }
                EditText titleEditText3 = getAnimStickerView().getTitleEditText();
                if (titleEditText3 != null) {
                    titleEditText3.setTypeface(typefaceByFontName);
                }
            }
        }
        InterfaceC328051SdX coreService2 = getCoreService();
        if (coreService2 != null && (listLIZ = coreService2.LIZ()) != null && (inputFilterArr = (InputFilter[]) listLIZ.toArray(new InputFilter[0])) != null && (titleEditText = getMentionStickerView().getTitleEditText()) != null) {
            titleEditText.setFilters(inputFilterArr);
        }
        EditText titleEditText4 = getMentionStickerView().getTitleEditText();
        if (titleEditText4 != null) {
            titleEditText4.addTextChangedListener(new C348691TPv(this, 0));
        }
        this.LLJJJ = awS530S0100000_40_I1;
    }

    public final void LJIIL(User user, String str) {
        InterfaceC328051SdX coreService = getCoreService();
        if (coreService != null) {
            coreService.LIZJ();
            user.setNickname(str);
        }
        user.setUniqueId(str);
    }

    public final void LJJIJ(int i) {
        LJ(i);
        MentionStickerModel mentionStickerModel = this.LLJJLIIIJLLLLLLLZ;
        if (mentionStickerModel == null) {
            mentionStickerModel = null;
        }
        if (mentionStickerModel.isNotEmptyModel()) {
            float stickerInitTranslationY = getStickerInitTranslationY();
            C340201Sx8 animStickerView = getAnimStickerView();
            05CD.LIZJ(animStickerView);
            animStickerView.setTranslationY(stickerInitTranslationY);
            01dS<MentionStickerModel> r2 = this.LLJLIL;
            if (r2 == null) {
                r2 = null;
            }
            r2.LIZLLL(new AwS12S0000001_40_I1(stickerInitTranslationY, 0), true);
        } else {
            01dS<MentionStickerModel> r22 = this.LLJLIL;
            if (r22 == null) {
                r22 = null;
            }
            r22.LIZLLL(new AwS561S0100000_40_I1(this, 12), true);
        }
        01dS<MentionStickerModel> r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(6), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(7), true);
        C340201Sx8 animStickerView2 = getAnimStickerView();
        00QU r0 = this.LLJLIL;
        LJIIJ(animStickerView2, ((MentionStickerModel) (r0 != null ? r0 : null).LIZ).getBaseStickerModel(), BaseStickerModel.copy$default(((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null));
    }

    public final void LJLJLJ(int i) {
        super.LJLJLJ(i);
        01dS<MentionStickerModel> r3 = this.LLJLIL;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZLLL(new AwS561S0100000_40_I1(this, 15), true);
        getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(8), true);
        if (!((MentionStickerModel) ((00QU) getStateContainer()).LIZ).isNotEmptyModel()) {
            01dS<MentionStickerModel> r1 = this.LLJLIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(9), true);
        }
        MentionStickerModel mentionStickerModel = this.LLJJLIIIJLLLLLLLZ;
        if (mentionStickerModel == null) {
            mentionStickerModel = null;
        }
        if (!mentionStickerModel.isNotEmptyModel()) {
            01dS<MentionStickerModel> r32 = this.LLJLIL;
            if (r32 == null) {
                r32 = null;
            }
            r32.LIZLLL(new AwS561S0100000_40_I1(this, 2), true);
        }
        01dS<MentionStickerModel> r12 = this.LLJLIL;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(1), true);
        C340201Sx8 animStickerView = getAnimStickerView();
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((MentionStickerModel) ((00QU) getStateContainer()).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null);
        00QU r0 = this.LLJLIL;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModel = ((MentionStickerModel) r0.LIZ).getBaseStickerModel();
        MentionStickerModel mentionStickerModel2 = this.LLJJLIIIJLLLLLLLZ;
        LJIIIZ(animStickerView, baseStickerModelCopy$default, BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (mentionStickerModel2 != null ? mentionStickerModel2 : null).getBaseStickerModel().getScale(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null));
    }

    public View getAlphaView() {
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout == null) {
            return null;
        }
        return frameLayout;
    }

    public final C340201Sx8 getMentionStickerView() {
        return (C340201Sx8) this.LLJLILLLLZIIL.getValue();
    }

    public final 01dS<MentionStickerModel> getStateContainer() {
        01dS<MentionStickerModel> r0 = this.LLJL;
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
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        int bottom = frameLayout.getBottom();
        return ((bottom + (this.LLJJJJJIL != null ? r0 : null).getTop()) / 2) - ((getTop() + getBottom()) / 2);
    }

    public final InterfaceC320841SGs getStickerEditListener() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerInitTranslationY() {
        MentionStickerModel mentionStickerModel = this.LLJJLIIIJLLLLLLLZ;
        if (mentionStickerModel == null) {
            mentionStickerModel = null;
        }
        float centerY = mentionStickerModel.getBaseStickerModel().getCenterY();
        MentionStickerModel mentionStickerModel2 = this.LLJJLIIIJLLLLLLLZ;
        if (mentionStickerModel2 == null) {
            mentionStickerModel2 = null;
        }
        return ((centerY + mentionStickerModel2.getBaseStickerModel().getTranslateY()) + (this.LLJJLIIIJLLLLLLLZ != null ? r0 : null).getBaseStickerModel().getContainerTop()) - ((getTop() + getBottom()) / 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getTranslateYDiff() {
        Function0<? extends Point> function0 = this.LLJJJ;
        if (function0 == null) {
            function0 = null;
        }
        return ((Point) function0.invoke()).y - ((getTop() + getBottom()) / 2);
    }

    public final void setStateContainer(01dS<MentionStickerModel> r1) {
        this.LLJL = r1;
    }

    public final void setStickerEditListener(InterfaceC320841SGs interfaceC320841SGs) {
        this.LLJJL = interfaceC320841SGs;
    }
}
