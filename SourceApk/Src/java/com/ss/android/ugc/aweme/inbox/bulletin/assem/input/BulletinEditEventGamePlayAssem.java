package com.ss.android.ugc.aweme.inbox.bulletin.assem.input;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.031L;
import X.03dX;
import X.03e4;
import X.03fA;
import X.049o;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.060E;
import X.068z;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0961;
import X.09SS;
import X.0AEL;
import X.0Ayz;
import X.0Azm;
import X.0Jjc;
import X.0K7Q;
import X.0LK6;
import X.0cLz;
import X.C01H3;
import X.C0BhR;
import X.C128000fM;
import X.C260621Gie;
import X.C266581GsG;
import X.C266631GsL;
import X.C268281Gv0;
import X.C273181H6y;
import X.EnumC212271Edz;
import X.EnumC266891Gsl;
import X.InterpolatorC266241Gri;
import Y.ALAdapterS16S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEditEventGamePlayAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditEventGamePlayAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditPreviewAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBubbleStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemEditPageConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinTextStruct;
import com.ss.android.ugc.aweme.notification.api.EventExtra;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import rvo.Aj0S645S0100000_34_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEditEventGamePlayAssem extends UIContentAssem implements BulletinEditEventGamePlayAbility, 03fA, 049o {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C260621Gie.class, "bulletin_board_edit_param"));
    public final 07UB LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public BulletinItemEditPageConfig LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 0Azm LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final C266581GsG LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1GsG] */
    public BulletinEditEventGamePlayAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 389);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 390), new 058I(this, true, true), new 0AEL(this));
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 383);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 391), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 386));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 384));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 385));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 388));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 387));
        this.LLJL = true;
        this.LLJLL = true;
        this.LLJLLIL = new 068z() { // from class: X.1GsG
            public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
                if (m.LJIIIZ().LIZJ(31744, "bulletin_gameplay_second_function_setting", true, true)) {
                    HandlerHook.viewPost(this.LL.Xs(), new ARunnableS83S0100000_34_I1(this.LL, 51));
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
                C102740ChS.LJIIIIZZ("image display failed");
            }

            public final void cb(Uri uri, View view) {
                C102740ChS.LJII("image display start");
            }

            public final void ra(Uri uri, Throwable th) {
                C102740ChS.LJIIIIZZ("image display failed");
            }

            public final void sg(Uri uri, C0BUC c0buc) {
                C102740ChS.LJII("image display intermediate");
            }

            public final void wf(Uri uri) {
                C102740ChS.LJII("image display release");
            }
        };
    }

    public final void FC(boolean z) {
        if (this.LLJLILLLLZIIL || !this.LLJLL || z == Us().LLJJJJJIL) {
            return;
        }
        et(z, false, false);
    }

    public final void Ts() {
        BulletinBubbleStruct bulletinBubbleStruct;
        String str;
        if (this.LLJL) {
            et(!Us().LLJJJJJIL, true, false);
            String str2 = Us().LLJJJJ;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJLIIIJLLLLLLLZ;
            if (bulletinItemEditPageConfig != null && (bulletinBubbleStruct = bulletinItemEditPageConfig.bubbleStruct) != null && (str = bulletinBubbleStruct.id) != null) {
                str3 = str;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(new EventExtra("bubble_id", str3));
            arrayList.add(new EventExtra("activity_id", str2));
            ct().ib3(EnumC266891Gsl.ACTIVITY_SKIN_BUBBLE, EnumC212271Edz.CLICK, arrayList);
            ct().LLLIIIIL = true;
        }
    }

    public final BulletinEditViewModel Us() {
        return (BulletinEditViewModel) this.LLJJIJIL.getValue();
    }

    public final TuxIconView Xs() {
        return (TuxIconView) this.LLJJJJ.getValue();
    }

    public final TuxIconView Ys() {
        return (TuxIconView) this.LLJJJJJIL.getValue();
    }

    public final 0cLz bt() {
        return (0cLz) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    public final BulletinProfileViewModel ct() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void et(boolean z, final boolean z2, final boolean z3) {
        final BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJLIIIJLLLLLLLZ;
        if (bulletinItemEditPageConfig == null) {
            return;
        }
        if (z2) {
            this.LLJLILLLLZIIL = true;
        }
        0Azm r2 = null;
        if (z) {
            if (bulletinItemEditPageConfig.backgroundUrl == null) {
                return;
            }
            this.LLJL = false;
            this.LLJLL = false;
            0Azm r0 = this.LLJLIL;
            if (r0 != null) {
                r0.cancel();
            }
            this.LLJLIL = null;
            TuxImageModel tuxImageModel = bulletinItemEditPageConfig.backgroundUrl;
            if (tuxImageModel != null) {
                0961 r1 = 09SS.LJII(C268281Gv0.LIZIZ(bt().getContext(), tuxImageModel));
                r1.LJJIL(bt().getContext());
                r1.LJIL = Bitmap.Config.ARGB_8888;
                r2 = r1.LJJIIZI(new 0Ayz() { // from class: X.1GsD
                    public final void LIZ(Bitmap bitmap) {
                        BulletinEditInputAbility bulletinEditInputAbility;
                        BulletinEditInputAbility bulletinEditInputAbility2;
                        BulletinEditInputAbility bulletinEditInputAbility3;
                        try {
                            BulletinEditEventGamePlayAssem bulletinEditEventGamePlayAssem = this.LL;
                            bulletinEditEventGamePlayAssem.LLJL = true;
                            bulletinEditEventGamePlayAssem.LLJLL = true;
                            bulletinEditEventGamePlayAssem.Us().LLJJJJJIL = true;
                            Integer num = bulletinItemEditPageConfig.frontStyle;
                            int value = EnumC266671GsP.BULLETIN_FRONT_STYLE_DARK.getValue();
                            if (num == null || num.intValue() != value) {
                                this.LL.gt(2131886968);
                            } else {
                                this.LL.gt(2131886964);
                            }
                            BulletinTextStruct bulletinTextStruct = bulletinItemEditPageConfig.textStruct;
                            if (bulletinTextStruct != null && (bulletinEditInputAbility3 = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this.LL), BulletinEditInputAbility.class, (String) null)) != null) {
                                bulletinEditInputAbility3.el1(bulletinTextStruct);
                            }
                            BulletinTextStruct bulletinTextStruct2 = bulletinItemEditPageConfig.guideTextStruct;
                            if (bulletinTextStruct2 != null && (bulletinEditInputAbility2 = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this.LL), BulletinEditInputAbility.class, (String) null)) != null) {
                                bulletinEditInputAbility2.mr2(bulletinTextStruct2);
                            }
                            String str = bulletinItemEditPageConfig.cursorColor;
                            if (str != null && (bulletinEditInputAbility = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this.LL), BulletinEditInputAbility.class, (String) null)) != null) {
                                bulletinEditInputAbility.sQ(str);
                            }
                            this.LL.switchIconView(true, z2, z3);
                            if (!this.LL.Us().LLJJJJJIL || bitmap == null) {
                                return;
                            }
                            BulletinEditEventGamePlayAssem bulletinEditEventGamePlayAssem2 = this.LL;
                            BitmapDrawable bitmapDrawable = new BitmapDrawable(bulletinEditEventGamePlayAssem2.bt().getContext().getResources(), bitmap);
                            bulletinEditEventGamePlayAssem2.bt().setFixedDrawable(bitmapDrawable);
                            bulletinEditEventGamePlayAssem2.bt().setImageDrawable(bitmapDrawable);
                        } catch (Exception e) {
                            this.LL.et(false, true, false);
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("event game play bitmap load failed");
                            sbLIZ.append(e.getMessage());
                            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                        }
                    }

                    public final void LIZIZ() {
                        this.LL.et(false, true, false);
                        C102740ChS.LJIIIIZZ("event game play bitmap load cancel");
                    }

                    public final void onFailed(Throwable th) {
                        this.LL.et(false, true, false);
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("event game play bitmap load failed");
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                    }

                    public final void onProgress(float f) {
                    }
                });
            }
            this.LLJLIL = r2;
            return;
        }
        this.LLJL = true;
        this.LLJLL = true;
        Us().LLJJJJJIL = false;
        if (0LK6.LIZLLL(getContainerView().getContext())) {
            gt(2131886964);
        } else {
            gt(2131886968);
        }
        switchIconView(false, z2, z3);
        BulletinEditInputAbility bulletinEditInputAbility = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinEditInputAbility.class, (String) null);
        if (bulletinEditInputAbility != null) {
            bulletinEditInputAbility.Yt1();
        }
        BulletinEditInputAbility bulletinEditInputAbility2 = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinEditInputAbility.class, (String) null);
        if (bulletinEditInputAbility2 != null) {
            bulletinEditInputAbility2.zY0();
        }
        BulletinEditInputAbility bulletinEditInputAbility3 = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinEditInputAbility.class, (String) null);
        if (bulletinEditInputAbility3 != null) {
            bulletinEditInputAbility3.Le2();
        }
        bt().setFixedDrawable((Drawable) null);
        bt().setImageDrawable(null);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(int i) {
        String str;
        C01H3 c01h3 = new C01H3(getContext(), i);
        ((TuxNavBar) this.LLJJJJLIIL.getValue()).LJIJ(i);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJJJLIIL.getValue();
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(C0BhR.LIZ(2131100392));
        }
        031L r2 = (031L) this.LLJJL.getValue();
        if (r2 != null) {
            r2.LJJLIIIIJ(new AwS555S0100000_34_I1(c01h3, 217));
        }
        BulletinEditInputEmojiAbility bulletinEditInputEmojiAbility = (BulletinEditInputEmojiAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinEditInputEmojiAbility.class, (String) null);
        if (bulletinEditInputEmojiAbility != null) {
            bulletinEditInputEmojiAbility.gl0(i);
        }
        BulletinEditPreviewAbility bulletinEditPreviewAbility = (BulletinEditPreviewAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinEditPreviewAbility.class, (String) null);
        if (bulletinEditPreviewAbility != null) {
            bulletinEditPreviewAbility.nz2(i);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            if (!Us().LLJJJJJIL) {
                TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragmentLJI);
                tuxImmersionBarLIZLLL.LJIIIIZZ(2131100582);
                tuxImmersionBarLIZLLL.LIZ(true);
                tuxImmersionBarLIZLLL.LIZLLL();
                return;
            }
            BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJLIIIJLLLLLLLZ;
            if (bulletinItemEditPageConfig == null || (str = bulletinItemEditPageConfig.statusBarColor) == null) {
                str = "";
            }
            TuxImmersionBar tuxImmersionBarLIZLLL2 = 0Jjc.LIZLLL(fragmentLJI);
            if (str.length() > 0) {
                tuxImmersionBarLIZLLL2.LJIIIZ(ColorProtector.parseColor(str));
            } else {
                tuxImmersionBarLIZLLL2.LJIIIIZZ(2131100582);
            }
            tuxImmersionBarLIZLLL2.LIZ(false);
            tuxImmersionBarLIZLLL2.LIZIZ.LJIILIIL(2131886968 == i);
            tuxImmersionBarLIZLLL2.LIZLLL();
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0Azm r0 = this.LLJLIL;
        if (r0 != null) {
            r0.cancel();
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (C273181H6y.LIZIZ()) {
            06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1GrO
                public final Object get(Object obj) {
                    return ((C268341Gv6) obj).LLLIIIIL;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 161), 6);
            C128000fM.L7(new Aj0S645S0100000_34_I1(this, 0, 42), Xs());
            C128000fM.L7(new Aj0S645S0100000_34_I1(this, 1, 42), Ys());
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1947376122) {
            return null;
        }
        return this;
    }

    public final void switchIconView(boolean z, boolean z2, boolean z3) {
        if (z2 && !z3) {
            if (z) {
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(Xs(), PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("alpha", 1.0f, 0.0f));
                objectAnimatorOfPropertyValuesHolder.setDuration(888L);
                objectAnimatorOfPropertyValuesHolder.setInterpolator(new InterpolatorC266241Gri(0.492f));
                ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(Ys(), PropertyValuesHolder.ofFloat("scaleX", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f));
                objectAnimatorOfPropertyValuesHolder2.setDuration(888L);
                objectAnimatorOfPropertyValuesHolder2.setInterpolator(new InterpolatorC266241Gri(0.492f));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
                animatorSet.addListener(new ALAdapterS16S0100000_34_I1(this, 11));
                animatorSet.start();
                return;
            }
            ObjectAnimator objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(Ys(), PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("alpha", 1.0f, 0.0f));
            objectAnimatorOfPropertyValuesHolder3.setDuration(888L);
            objectAnimatorOfPropertyValuesHolder3.setInterpolator(new InterpolatorC266241Gri(0.492f));
            ObjectAnimator objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(Xs(), PropertyValuesHolder.ofFloat("scaleX", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f));
            objectAnimatorOfPropertyValuesHolder4.setDuration(888L);
            objectAnimatorOfPropertyValuesHolder4.setInterpolator(new InterpolatorC266241Gri(0.492f));
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(objectAnimatorOfPropertyValuesHolder3, objectAnimatorOfPropertyValuesHolder4);
            animatorSet2.addListener(new ALAdapterS16S0100000_34_I1(this, 12));
            animatorSet2.start();
            return;
        }
        if (z) {
            060E.LJIILL(0, Ys());
            0K7Q.LIZIZ(Xs());
            TuxIconView tuxIconViewXs = Xs();
            BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJLIIIJLLLLLLLZ;
            C266631GsL.LIZLLL(tuxIconViewXs, bulletinItemEditPageConfig != null ? bulletinItemEditPageConfig.activeIconUrl : null);
            TuxIconView tuxIconViewYs = Ys();
            BulletinItemEditPageConfig bulletinItemEditPageConfig2 = this.LLJJLIIIJLLLLLLLZ;
            C266631GsL.LIZLLL(tuxIconViewYs, bulletinItemEditPageConfig2 != null ? bulletinItemEditPageConfig2.inactiveIconUrl : null);
            return;
        }
        0K7Q.LIZIZ(Ys());
        060E.LJIILL(0, Xs());
        TuxIconView tuxIconViewXs2 = Xs();
        BulletinItemEditPageConfig bulletinItemEditPageConfig3 = this.LLJJLIIIJLLLLLLLZ;
        TuxImageModel tuxImageModel = bulletinItemEditPageConfig3 != null ? bulletinItemEditPageConfig3.activeIconUrl : null;
        C266581GsG c266581GsG = this.LLJLLIL;
        if (tuxIconViewXs2 != null) {
            0961 r0 = 09SS.LJII(tuxImageModel != null ? C268281Gv0.LIZIZ(tuxIconViewXs2.getContext(), tuxImageModel) : null);
            r0.LJJII(tuxIconViewXs2);
            r0.LJIIJ(c266581GsG);
        }
        TuxIconView tuxIconViewYs2 = Ys();
        BulletinItemEditPageConfig bulletinItemEditPageConfig4 = this.LLJJLIIIJLLLLLLLZ;
        C266631GsL.LIZLLL(tuxIconViewYs2, bulletinItemEditPageConfig4 != null ? bulletinItemEditPageConfig4.inactiveIconUrl : null);
    }
}
