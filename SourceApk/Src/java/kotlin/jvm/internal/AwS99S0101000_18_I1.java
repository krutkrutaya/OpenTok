package kotlin.jvm.internal;

import X.00dz;
import X.023s;
import X.02zD;
import X.02zz;
import X.033M;
import X.035H;
import X.039i;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.057e;
import X.05Mw;
import X.05Mz;
import X.05XK;
import X.084X;
import X.0CoK;
import X.0Iuk;
import X.0Izf;
import X.0J0H;
import X.0JcB;
import X.0KZB;
import X.0Kpj;
import X.1Stx;
import X.C0eN3;
import X.C0eOG;
import X.C0eOO;
import X.C0f16;
import X.C121580eOw;
import X.C133410eoP;
import X.C133440eoS;
import X.C133940epG;
import X.C135770esD;
import X.C135780esE;
import X.C135800esG;
import X.C140350ezb;
import X.C140370ezd;
import X.C143790fCh;
import X.C149000fWi;
import X.C96740Xhw;
import X.EnumC146950fOl;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.business.sticker.assem.CommonHorizontalContainerAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableAvatarAssem;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListContainerViewModel;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarImageAssem;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import com.ss.texturerender.VideoSurface;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS99S0101000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(int i, CommonHorizontalContainerAssem commonHorizontalContainerAssem, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = commonHorizontalContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(int i, PlayableAvatarAssem playableAvatarAssem, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = playableAvatarAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(int i, SocialAvatarImageAssem socialAvatarImageAssem, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = socialAvatarImageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(int i, ProfileEditFragment profileEditFragment, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = profileEditFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(035H r3, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS99S0101000_18_I1(039i r3, 039i<? extends UIAssem> r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.i1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(C0eOO c0eOO, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0eOO;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(C0f16 c0f16, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0f16;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(EnumC146950fOl enumC146950fOl, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = enumC146950fOl;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(1Stx r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.i1 = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(User user, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = user;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(ClosetPageViewModel closetPageViewModel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = closetPageViewModel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(StoryUserListContainerViewModel storyUserListContainerViewModel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = storyUserListContainerViewModel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(CollabEditPageContainerViewModel collabEditPageContainerViewModel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = collabEditPageContainerViewModel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0101000_18_I1(UserProfileUserCardVM userProfileUserCardVM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = userProfileUserCardVM;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        05Mz r2 = (05Mz) obj;
        ((057e) r2).LL = 02zz.LIZ(CommonHorizontalContainerAssem.class);
        ((05Mw) r2).LLJJJJJIL = awS99S0101000_18_I1.i1;
        r2.LLJL = (CommonHorizontalContainerAssem) awS99S0101000_18_I1.l0;
        ((057e) r2).LLJJIJI = C133940epG.LIZ("text_caption");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        C121580eOw c121580eOw = (C121580eOw) obj;
        return C121580eOw.LIZ(c121580eOw, 0, false, null, ((C0eOG) ((C0eOO) awS99S0101000_18_I1.l0)).LIZIZ, null, null, null, false, false, false, false, false, 0L, c121580eOw.LLJLILLLLZIIL + 1, c121580eOw.LLJLL + 1, awS99S0101000_18_I1.i1, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -67167241, 63);
    }

    public static final Object invoke$10(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        return C135780esE.LIZ((C135780esE) obj, null, new 084X(new C135800esG(((C135770esD) ((C135780esE) ((CollabEditPageContainerViewModel) awS99S0101000_18_I1.l0).getState()).LL.LIZ).LIZ.length() > 0, awS99S0101000_18_I1.i1)), null, 5);
    }

    public static final Object invoke$11(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        ((1Stx) awS99S0101000_18_I1.l0).LIZIZ(awS99S0101000_18_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = (039i) awS99S0101000_18_I1.l0;
        r2.LLJJJJJIL = awS99S0101000_18_I1.i1;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        return new C143790fCh(((C143790fCh) obj).LL, new Pair((EnumC146950fOl) awS99S0101000_18_I1.l0, Integer.valueOf(awS99S0101000_18_I1.i1)));
    }

    public static final Object invoke$14(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        05Mz r2 = (05Mz) obj;
        ((057e) r2).LL = 02zz.LIZ(CommonHorizontalContainerAssem.class);
        ((05Mw) r2).LLJJJJJIL = awS99S0101000_18_I1.i1;
        r2.LLJL = (CommonHorizontalContainerAssem) awS99S0101000_18_I1.l0;
        ((057e) r2).LLJJIJI = C133940epG.LIZ("profile_bio");
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        05Mz r2 = (05Mz) obj;
        ((057e) r2).LL = 02zz.LIZ(CommonHorizontalContainerAssem.class);
        ((05Mw) r2).LLJJJJJIL = awS99S0101000_18_I1.i1;
        r2.LLJL = (CommonHorizontalContainerAssem) awS99S0101000_18_I1.l0;
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        05XK r1 = new 05XK((035H) awS99S0101000_18_I1.l0);
        r1.LJIIJJI(awS99S0101000_18_I1.i1);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        033M viewModelScope = ViewModelKt.getViewModelScope((ClosetPageViewModel) awS99S0101000_18_I1.l0);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C0eN3(awS99S0101000_18_I1.i1, jLongValue, (ClosetPageViewModel) awS99S0101000_18_I1.l0, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        0Iuk r4 = (0Iuk) obj;
        r4.LJIIL = new AwS539S0100000_18_I1((PlayableAvatarAssem) awS99S0101000_18_I1.l0, 283);
        r4.LJFF = Integer.valueOf(awS99S0101000_18_I1.i1);
        r4.LJII = false;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        023s r3 = (023s) obj;
        r3.setAlpha(((Number) ((00dz) ListProtector.get(((C0f16) awS99S0101000_18_I1.l0).LIZLLL, awS99S0101000_18_I1.i1)).LJ()).floatValue());
        r3.LJIIJJI(((Number) ((00dz) ListProtector.get(((C0f16) awS99S0101000_18_I1.l0).LJ, awS99S0101000_18_I1.i1)).LJ()).floatValue());
        r3.LJIIL(((Number) ((00dz) ListProtector.get(((C0f16) awS99S0101000_18_I1.l0).LJ, awS99S0101000_18_I1.i1)).LJ()).floatValue());
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        return C133410eoP.LIZ((C133410eoP) obj, null, null, new 084X(new C133440eoS(awS99S0101000_18_I1.i1)), null, false, 55);
    }

    public static final Object invoke$6(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        0Iuk r8 = (0Iuk) obj;
        r8.LIZIZ = false;
        r8.LJI = Integer.valueOf((int) (awS99S0101000_18_I1.i1 * 1.2f));
        r8.LJFF = Integer.valueOf(awS99S0101000_18_I1.i1);
        r8.LJIIIIZZ = false;
        r8.LJIIJJI = Boolean.FALSE;
        r8.LJIIJ = new 0JcB(false, (0J0H) null, (C140370ezd) ((SocialAvatarImageAssem) awS99S0101000_18_I1.l0).LLJJL.getValue(), (C140350ezb) ((SocialAvatarImageAssem) awS99S0101000_18_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), (C149000fWi) null, 50);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        return C96740Xhw.LIZ((C96740Xhw) obj, false, awS99S0101000_18_I1.i1, 0, false, null, null, new 084X((User) awS99S0101000_18_I1.l0), null, false, false, 957);
    }

    public static final Object invoke$8(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        C96740Xhw c96740Xhw = (C96740Xhw) obj;
        0CoK r7 = new 0CoK(new Exception("load fail!"));
        UserProfileUserCardVM userProfileUserCardVM = (UserProfileUserCardVM) awS99S0101000_18_I1.l0;
        int i = awS99S0101000_18_I1.i1;
        userProfileUserCardVM.getClass();
        return C96740Xhw.LIZ(c96740Xhw, false, 0, 0, false, r7, i == 0 ? new 084X(2131854793) : null, null, null, false, false, 970);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$9(AwS99S0101000_18_I1 awS99S0101000_18_I1, Object obj) {
        C149000fWi c149000fWi;
        0Iuk r8 = (0Iuk) obj;
        r8.LJFF = Integer.valueOf(awS99S0101000_18_I1.i1);
        r8.LIZJ = 0Izf.MEDIUM_THUMB_LARGE;
        r8.LJIILIIL = Boolean.valueOf(0Kpj.LIZ());
        0J0H r3 = 0J0H.INNER_BORDER;
        if (!((SocialAvatarAccess) ((ProfileEditFragment) awS99S0101000_18_I1.l0).LLLLZLLLI.getValue()).LIZLLL() || 0Kpj.LIZ()) {
            c149000fWi = null;
        } else {
            final AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(641);
            c149000fWi = new Object(aFwS146S0000000_18_I1) { // from class: X.0fWi
                public final Function0<Unit> LIZ;

                {
                    this.LIZ = aFwS146S0000000_18_I1;
                }
            };
        }
        r8.LJIIJ = new 0JcB(false, r3, (0KZB) null, (C140350ezb) null, c149000fWi, 29);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
