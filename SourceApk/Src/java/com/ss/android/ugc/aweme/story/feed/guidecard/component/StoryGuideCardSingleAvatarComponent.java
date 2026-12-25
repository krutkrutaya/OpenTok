package com.ss.android.ugc.aweme.story.feed.guidecard.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.030D;
import X.030F;
import X.039t;
import X.03Eu;
import X.03bk;
import X.03dv;
import X.04BV;
import X.05AF;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.07QO;
import X.07Vy;
import X.08YI;
import X.08u6;
import X.0959;
import X.09uO;
import X.0Atb;
import X.0B4l;
import X.0Iv7;
import X.0IzS;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0JjI;
import X.0K5z;
import X.0K8n;
import X.0K9o;
import X.0K9w;
import X.0Kps;
import X.0YE0;
import X.0mBP;
import X.C128000fM;
import X.C315011IoB;
import X.C753602y4;
import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS167S1100000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryGuideCardSingleAvatarComponent extends BaseStoryGuideCardAvatarComponent<StoryGuideCardSingleAvatarComponent> {
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 572));
    public final 02zH LLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 576));
    public final 02zH LLLF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 577));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 575));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(200));
    public boolean LLLFZ;

    public final void LJZL(int i) {
        eu(false);
    }

    public final void LLFZ() {
        AvatarComponentView avatarComponentViewVt = Vt();
        if (avatarComponentViewVt != null) {
            avatarComponentViewVt.LJII(07Vy.STORY, 0K8n.END_ANIMATION, (0YE0) null);
        }
        eu(false);
    }

    public final void LLLZLZ(int i) {
        eu(true);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.BaseStoryGuideCardAvatarComponent
    public final List<Aweme> Mt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return Collections.singletonList(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.BaseStoryGuideCardAvatarComponent
    public final void Nt() {
        View viewFindViewById;
        AvatarComponentView avatarComponentViewVt = Vt();
        if (avatarComponentViewVt == null || (viewFindViewById = avatarComponentViewVt.findViewById(0K9w.LIZJ(07Vy.STORY, 0Iv7.RING, (String) null))) == null) {
            return;
        }
        viewFindViewById.performClick();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.BaseStoryGuideCardAvatarComponent
    public final void St() {
        View viewFindViewById;
        AvatarComponentView avatarComponentViewVt = Vt();
        if (avatarComponentViewVt == null || (viewFindViewById = avatarComponentViewVt.findViewById(0K9w.LIZJ(07Vy.STORY, 0Iv7.RING, (String) null))) == null) {
            return;
        }
        viewFindViewById.performClick();
    }

    public final AvatarComponentView Vt() {
        return (AvatarComponentView) this.LLJZIJLIL.getValue();
    }

    public final TuxTextView Yt() {
        return (TuxTextView) this.LLLFF.getValue();
    }

    public final TuxTextView au() {
        return (TuxTextView) this.LLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131566435;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // 
    /* renamed from: du, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        Boolean bool;
        String strLIZIZ;
        User author;
        Aweme aweme = videoItemParams.getAweme();
        AvatarComponentView avatarComponentViewVt = Vt();
        if (avatarComponentViewVt != null) {
            0K5z.LIZ(avatarComponentViewVt, AwemeExtKt.getAuthorUid(aweme), aweme.getAuthor(), this, false, (Function1) null, 56);
        }
        TuxTextView tuxTextViewAu = au();
        if (tuxTextViewAu != null) {
            User author2 = videoItemParams.getAweme().getAuthor();
            tuxTextViewAu.setText(author2 != null ? 08u6.LIZIZ(author2, true) : null);
        }
        Aweme aweme2 = videoItemParams.getAweme();
        boolean z = (aweme2 == null || (author = aweme2.getAuthor()) == null || (!03Eu.LIZ(author.getCustomVerify()) && !03Eu.LIZ(author.getEnterpriseVerifyReason()))) ? false : true;
        View viewLt = Lt();
        Context context = viewLt != null ? viewLt.getContext() : null;
        if (!z || context == null) {
            TuxTextView tuxTextViewAu2 = au();
            if (tuxTextViewAu2 != null) {
                tuxTextViewAu2.setCompoundDrawablesRelative(null, null, null, null);
            }
        } else {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130773578;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
            Drawable drawableLIZ = r2.LIZ(context);
            drawableLIZ.setBounds(0, 0, drawableLIZ.LIZJ(), drawableLIZ.LIZIZ());
            TuxTextView tuxTextViewAu3 = au();
            if (tuxTextViewAu3 != null) {
                tuxTextViewAu3.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(6)));
            }
            TuxTextView tuxTextViewAu4 = au();
            if (tuxTextViewAu4 != null) {
                tuxTextViewAu4.setCompoundDrawablesRelative(null, null, drawableLIZ, null);
            }
        }
        Aweme aweme3 = videoItemParams.getAweme();
        if (0B4l.LIZ() && aweme3 != null && aweme3.isInnerCircle()) {
            TuxTextView tuxTextViewYt = Yt();
            if (tuxTextViewYt != null) {
                Context context2 = getContext();
                if (context2 != null) {
                    Object[] objArr = new Object[1];
                    User author3 = aweme3.getAuthor();
                    if (author3 == null || (strLIZIZ = 08u6.LIZIZ(author3, true)) == null) {
                        strLIZIZ = "";
                    }
                    objArr[0] = strLIZIZ;
                    string = context2.getString(2131838603, objArr);
                }
                tuxTextViewYt.setText(string);
            }
            TuxTextView tuxTextViewYt2 = Yt();
            if (tuxTextViewYt2 != null) {
                09uO.LIZJ(tuxTextViewYt2);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewYt3 = Yt();
        if (tuxTextViewYt3 != null) {
            Context context3 = getContext();
            tuxTextViewYt3.setText(context3 != null ? context3.getString(2131825401) : null);
        }
        C315011IoB c315011IoB = C315011IoB.LIZ;
        Aweme aweme4 = videoItemParams.getAweme();
        c315011IoB.getClass();
        String strLIZ = 0mBP.LIZ(aweme4);
        if (strLIZ == null || (bool = (Boolean) ((LinkedHashMap) C315011IoB.LJFF.getValue()).get(strLIZ)) == null || !bool.booleanValue() || 07QO.LIZ()) {
            TuxTextView tuxTextViewYt4 = Yt();
            if (tuxTextViewYt4 != null) {
                06i6.LIZIZ(tuxTextViewYt4);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewYt5 = Yt();
        if (tuxTextViewYt5 != null) {
            09uO.LIZJ(tuxTextViewYt5);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void eu(boolean z) {
        039t avatar;
        0959 controller;
        Animatable animatableLIZIZ;
        if (this.LLLFZ != z) {
            this.LLLFZ = z;
            AvatarComponentView avatarComponentViewVt = Vt();
            if (avatarComponentViewVt == null || (avatar = avatarComponentViewVt.getAvatar()) == null || (controller = avatar.getController()) == null || (animatableLIZIZ = controller.LIZIZ()) == null) {
                return;
            }
            if (this.LLLFZ && !animatableLIZIZ.isRunning()) {
                03bk.LIZIZ(new ARunnableS75S0100000_26_I1(animatableLIZIZ, 170));
            } else {
                if (this.LLLFZ || !animatableLIZIZ.isRunning()) {
                    return;
                }
                03bk.LIZIZ(new ARunnableS75S0100000_26_I1(animatableLIZIZ, 171));
            }
        }
    }

    public final void j4(int i, Aweme aweme) {
        AvatarComponentView avatarComponentViewVt;
        Map currentActiveBusiness;
        AvatarComponentView avatarComponentViewVt2 = Vt();
        Object obj = (avatarComponentViewVt2 == null || (currentActiveBusiness = avatarComponentViewVt2.getCurrentActiveBusiness()) == null) ? null : currentActiveBusiness.get(07Vy.STORY);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderSelected, storyState = ");
        sbLIZ.append(obj != null ? obj.getClass().getSimpleName() : null);
        sbLIZ.append(",  position:");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
        if ((obj instanceof 0JjI) && (avatarComponentViewVt = Vt()) != null) {
            avatarComponentViewVt.LJII(07Vy.STORY, 0K8n.START_ANIMATION, (0YE0) null);
        }
        eu(true);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return true;
    }

    public final void onActive() {
        try {
            09uO.LIZJ(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_guide_card_single_avatar", true, new AwS525S0100000_35_I1(this, 573));
    }

    public final void onInActive() {
        try {
            06i6.LIZIZ(getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onViewCreated(View view) {
        String eventType;
        05AF r1;
        super.onViewCreated(view);
        BaseFeedPageParams baseFeedPageParams = df().LJFF;
        if (baseFeedPageParams == null || (r1 = baseFeedPageParams.param) == null || (eventType = r1.getEventType()) == null) {
            eventType = "";
        }
        TuxTextView tuxTextViewYt = Yt();
        if (tuxTextViewYt != null) {
            Context context = getContext();
            tuxTextViewYt.setText(context != null ? context.getString(2131825401) : null);
        }
        0Jbx r5 = new 0Jbx(0Atb.STORY_GUIDE_CARD, new 0Jbv((WeakReference) null, new AwS167S1100000_35_I1(eventType, this, 0), (Function1) null, new AwS587S0100000_35_I1(this, 44), new AwS525S0100000_35_I1(this, 574), AFwS166S0000000_35_I1.get$arr$(201), (Function1) null, (0Kps) null, (Boolean) null, 453), 4);
        AvatarComponentView avatarComponentViewVt = Vt();
        if (avatarComponentViewVt != null) {
            0IzS config = avatarComponentViewVt.getConfig();
            new AwS556S0100000_35_I1(this, 246).invoke(config.LIZ);
            config.LIZJ(new 0Jbu(r5));
            new AwS556S0100000_35_I1(this, 247).invoke(config.LIZJ);
            avatarComponentViewVt.LJI(avatarComponentViewVt.getConfig());
        }
        if (((Boolean) this.LLLFFI.getValue()).booleanValue()) {
            AvatarComponentView avatarComponentViewVt2 = Vt();
            if (avatarComponentViewVt2 != null) {
                avatarComponentViewVt2.LJIILJJIL(72, 88);
            }
            View view2 = (View) this.LLLF.getValue();
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
                marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
                C128000fM.U5(view2, marginLayoutParams);
            }
            TuxTextView tuxTextViewAu = au();
            if (tuxTextViewAu != null) {
                tuxTextViewAu.setTuxFont(23);
            }
        } else {
            AvatarComponentView avatarComponentViewVt3 = Vt();
            if (avatarComponentViewVt3 != null) {
                avatarComponentViewVt3.LJIILJJIL(96, 112);
            }
            View view3 = (View) this.LLLF.getValue();
            if (view3 != null) {
                ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(10));
                marginLayoutParams2.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(48));
                marginLayoutParams2.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(48));
                C128000fM.U5(view3, marginLayoutParams2);
            }
            TuxTextView tuxTextViewAu2 = au();
            if (tuxTextViewAu2 != null) {
                tuxTextViewAu2.setTuxFont(13);
            }
        }
        06Kz.LJIIIZ(this, Ft(), new 02zt() { // from class: X.1IUL
            public final Object get(Object obj) {
                return ((C1IUO) obj).LL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, (BaseStoryGuideCardAvatarComponent<03dv>) 105), 6);
        06Kz.LJIIIZ(this, Ft(), new 02zt() { // from class: X.1IUM
            public final Object get(Object obj) {
                return ((C1IUO) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, (BaseStoryGuideCardAvatarComponent<03dv>) 106), 6);
        06Kz.LJIIIZ(this, Ft(), new 02zt() { // from class: X.1IUN
            public final Object get(Object obj) {
                return ((C1IUO) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, (BaseStoryGuideCardAvatarComponent<03dv>) 107), 6);
        06Kz.LJIIIZ(this, Ft(), new 02zt() { // from class: X.1IUP
            public final Object get(Object obj) {
                return ((C1IUO) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, (BaseStoryGuideCardAvatarComponent<03dv>) 108), 6);
    }
}
