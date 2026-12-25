package com.bytedance.android.live.commentcombo.view;

import X.02zF;
import X.02zH;
import X.030i;
import X.03wg;
import X.049E;
import X.04jJ;
import X.04mA;
import X.04oH;
import X.050n;
import X.0AH5;
import X.0BEM;
import X.0H7a;
import X.0IWU;
import X.0Iea;
import X.0ImO;
import X.0ImZ;
import X.0MEH;
import X.0P6x;
import X.0Tt0;
import X.0cdL;
import X.0cdM;
import X.0fvP;
import X.0fyd;
import X.0gP8;
import X.0gci;
import X.0gpj;
import X.0gpk;
import X.0gpm;
import X.0gpn;
import X.0gwI;
import X.0hDD;
import X.0hDE;
import X.0hEc;
import X.0hEd;
import X.0hEh;
import X.0hEs;
import X.0hEz;
import X.0rNJ;
import X.0rNK;
import X.0rNL;
import X.0rwc;
import X.0sOs;
import X.0sOu;
import X.0sOv;
import X.17D3;
import X.17H7;
import X.AnonymousClass0157;
import X.AnonymousClass0168;
import X.C0SBG;
import X.C0SG0;
import X.C0T7M;
import X.C128000fM;
import X.C150780RDg;
import X.C167500RrQ;
import X.C169320RuM;
import X.C190840Sny;
import X.C193140Srg;
import X.C289831Hof;
import X.C753602y4;
import X.EnumC189180SlI;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.commentcombo.LiveImproveHotCommentsSafetySetting;
import com.bytedance.android.live.commonactionpanel.ISheetPanelService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.publicscreen.impl.api.PublicScreenApi;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.chatroom.model.CommentTray;
import com.bytedance.android.livesdk.dataChannel.CommentComboTrayVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.CommentComboTrayWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.model.message.CommentTrayMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class CommentComboTrayWidget extends AnimatableRecyclableWidget implements C0T7M {
    public boolean LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public long LLJJJJLIIL;
    public 0rNL LLJJL;
    public Animator LLJJLIIIJLLLLLLLZ;
    public boolean LLJLL;
    public Drawable LLJLLIL;
    public C167500RrQ LLJLLL;
    public 0cdM LLJZ;
    public 0cdM LLJZIJLIL;
    public final String LL = "…";
    public final 02zH LLJL = 02zF.LIZJ(new 0gpn(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0gpm(this));
    public final AnonymousClass0157 LLJLILLLLZIIL = AnonymousClass0157.LIZJ();

    @Override // X.C0T7M
    public final void LJJJJLL(long j) {
        StringBuilder sbLIZ;
        Animator animator;
        StringBuilder sbLIZ2;
        if (this.LLJJIJI) {
            030i r2 = this.LLJJJ;
            if (r2 != null) {
                if (050n.LJJ()) {
                    sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(' ');
                    sbLIZ.append(j);
                } else {
                    sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(j);
                    sbLIZ.append(' ');
                }
                r2.setText(C753602y4.LIZIZ(sbLIZ));
            }
        } else {
            030i r22 = this.LLJJJJ;
            if (r22 != null) {
                if (050n.LJJ()) {
                    sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(j);
                    sbLIZ2.append((String) this.LLJLIL.getValue());
                } else {
                    sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append((String) this.LLJLIL.getValue());
                    sbLIZ2.append(j);
                }
                r22.setText(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        O();
        if (this.LLJLL || (animator = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        animator.start();
    }

    @Override // X.C0T7M
    public void LLLILZ() {
        ((LiveWidget) this).dataChannel.Pz1(CommentComboTrayWidgetVisibility.class, Boolean.FALSE);
        this.LLJJL = null;
        O();
        animateHide();
    }

    @Override // X.C0T7M
    public final void LLLLLLLZIL() {
        Animatable animatable;
        Animatable animatable2;
        0rNL r3 = this.LLJJL;
        if (r3 != null) {
            if (r3.LJII) {
                Object obj = this.LLJLLIL;
                if ((obj instanceof Animatable) && (animatable2 = (Animatable) obj) != null) {
                    animatable2.start();
                }
            } else {
                Object obj2 = this.LLJLLIL;
                if ((obj2 instanceof Animatable) && (animatable = (Animatable) obj2) != null) {
                    animatable.stop();
                }
            }
            if (r3.LJI) {
                U(r3.LJIIIIZZ, r3.LJFF);
            } else {
                U(r3.LJIIIIZZ, r3.LIZIZ);
            }
        }
    }

    @Override // X.C0T7M
    public void LLZIL(0rNL r17) {
        ((LiveWidget) this).dataChannel.Pz1(CommentComboTrayWidgetVisibility.class, Boolean.TRUE);
        this.LLJJL = r17;
        O();
        S(r17.LIZ, r17.LIZIZ, r17.LIZJ, r17.LIZLLL, r17.LJIIIZ, r17.LJIIJ, r17.LJIIIIZZ, r17.LJIIJJI);
        animateShow();
    }

    public final void N(SpannableStringBuilder spannableStringBuilder) {
        0rNL r0 = this.LLJJL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII) : null)) {
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((char) 65532);
            try {
                spannableStringBuilderAppend.setSpan(this.LLJZ, 0, spannableStringBuilderAppend.length(), 33);
            } catch (Throwable unused) {
            }
            spannableStringBuilder.append((CharSequence) spannableStringBuilderAppend);
            return;
        }
        0rNL r02 = this.LLJJL;
        if (0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJI) : null)) {
            SpannableStringBuilder spannableStringBuilderAppend2 = new SpannableStringBuilder().append((char) 65532);
            try {
                spannableStringBuilderAppend2.setSpan(this.LLJZIJLIL, 0, spannableStringBuilderAppend2.length(), 33);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilderAppend2.setSpan(new 0sOs(this), 0, spannableStringBuilderAppend2.length(), 33);
            } catch (Throwable unused3) {
            }
            spannableStringBuilder.append((CharSequence) spannableStringBuilderAppend2);
        }
    }

    public void O() {
        Animator animator = this.LLJJLIIIJLLLLLLLZ;
        if (animator == null || !animator.isRunning()) {
            return;
        }
        animator.cancel();
    }

    public SpannableStringBuilder P(CharSequence charSequence, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(C753602y4.LIZIZ(sbLIZ)).append(charSequence);
        C0SBG.LJIIIZ(((Widget) this).context, spannableStringBuilderAppend, 0, str.length(), 33, 9);
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(C150780RDg.LIZIZ(2131103787, ((Widget) this).context)), 0, str.length(), 33);
        } catch (Throwable unused) {
        }
        C0SBG.LJIIIZ(((Widget) this).context, spannableStringBuilderAppend, str.length(), spannableStringBuilderAppend.length(), 33, 9);
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(C150780RDg.LIZIZ(2131103785, ((Widget) this).context)), str.length(), spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused2) {
        }
        N(spannableStringBuilderAppend);
        return spannableStringBuilderAppend;
    }

    public final View Q() {
        return !this.LLJJIJI ? this.LLJJJJ : this.LLJJIJIIJIL;
    }

    public final void R() {
        C190840Sny c190840Sny;
        0rNL r1 = this.LLJJL;
        if (r1 == null || r1.LJIIIIZZ != 1) {
            if ((0H7a.LJIJI(((LiveWidget) this).dataChannel) || C0SG0.LIZ(((LiveWidget) this).dataChannel)) && LiveImproveHotCommentsSafetySetting.INSTANCE.getValue() && !0H7a.LJJIIJ(050n.LIZ)) {
                0rNL r12 = this.LLJJL;
                if (r12 != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new Pair(new 0hEz(), new 0hEc(new 0hEd((User) null, 0H7a.LJIJI(((LiveWidget) this).dataChannel), C0SG0.LIZ(((LiveWidget) this).dataChannel), 0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel), ((Widget) this).context, (0BEM) null, UserService.getInstance().user().getCurrentUser(), 0H7a.LJIIIZ(((LiveWidget) this).dataChannel), ((LiveWidget) this).dataChannel, r12.LJI ? 050n.LJIJI(2131847788) : 050n.LJIJI(2131847780), new 0sOu(this), Boolean.TRUE, (String) null, (0MEH) null))));
                    arrayList.add(new Pair(new 0hEs(), 04jJ.LIZJ(ISheetPanelService.class).lq1(new 0gci(((Widget) this).context, UserService.getInstance().user().getCurrentUser(), 0H7a.LJIIIZ(((LiveWidget) this).dataChannel), ((LiveWidget) this).dataChannel, r12.LIZ, r12.LIZIZ))));
                    arrayList.add(new Pair(new 0hEh(), new 0hDE(new 0hDD(UserService.getInstance().user().LJIIL(), 0H7a.LJIJI(((LiveWidget) this).dataChannel), C0SG0.LIZ(((LiveWidget) this).dataChannel), 0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel), ((Widget) this).context, (0BEM) null, UserService.getInstance().user().getCurrentUser(), 0H7a.LJIIIZ(((LiveWidget) this).dataChannel), ((LiveWidget) this).dataChannel, (String) null, true))));
                    FragmentManager fragmentManagerLJIIIZ = 0H7a.LJIIIZ(((LiveWidget) this).dataChannel);
                    if (fragmentManagerLJIIIZ != null) {
                        04jJ.LIZJ(ISheetPanelService.class).jA1(fragmentManagerLJIIIZ, arrayList);
                        return;
                    }
                    return;
                }
                return;
            }
            0rNL r6 = this.LLJJL;
            if (r6 != null) {
                if (r6.LIZJ == 2) {
                    0Iea r2 = 0Iea.LIZJ();
                    String str = r6.LIZIZ;
                    r2.getClass();
                    String strLIZIZ = 0Iea.LIZIZ(str);
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    c190840Sny = new C190840Sny(8, strLIZIZ);
                    c190840Sny.LJIILLIIL = r6.LIZIZ;
                } else {
                    c190840Sny = new C190840Sny(8, r6.LIZIZ);
                }
                ISendCommentEvent.Sender sender = ISendCommentEvent.Sender.COMMENT_COMBO_TRAY;
                sender.getLogArgs().clear();
                sender.getLogArgs().put("comment_tray_id", String.valueOf(this.LLJJJJLIIL));
                c190840Sny.LJIIJ = sender;
                c190840Sny.LJIIIZ = "combo_tray";
                ((LiveWidget) this).dataChannel.L90(UserWannaSendMessageEvent.class, c190840Sny);
            }
        }
    }

    public final void S(long j, String str, long j2, long j3, Integer num, Integer num2, long j4, String str2) {
        StringBuilder sbLIZ;
        StringBuilder sbLIZ2;
        this.LLJJJJLIIL = j;
        if (j2 == 2) {
            0Iea.LIZJ().getClass();
            str = 0Iea.LIZIZ(str);
        } else if (j2 != 1) {
            str = "";
        }
        U(j4, str);
        if (j4 == 1) {
            0H7a.LLI(this.LLJJJJJIL);
            0H7a.LJIILL(this.LLJJJJ);
            if (num != null) {
                int iIntValue = num.intValue();
                LiveIconView liveIconView = this.LLJJJJJIL;
                if (liveIconView != null) {
                    liveIconView.setIcon(iIntValue);
                }
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    LiveIconView liveIconView2 = this.LLJJJJJIL;
                    if (liveIconView2 != null) {
                        liveIconView2.setIconTint(iIntValue2);
                    }
                }
                C289831Hof c289831Hof = C289831Hof.LIZ;
                Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel);
                Long lValueOf = roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getId()) : null;
                c289831Hof.getClass();
                C289831Hof.LIZJ(str2, lValueOf, false);
                return;
            }
            return;
        }
        0H7a.LJIILL(this.LLJJJJJIL);
        if (this.LLJJIJI) {
            030i r2 = this.LLJJJ;
            if (r2 != null) {
                if (050n.LJJ()) {
                    sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(' ');
                    sbLIZ.append(j3);
                } else {
                    sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(j3);
                    sbLIZ.append(' ');
                }
                r2.setText(C753602y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        0H7a.LLI(this.LLJJJJ);
        030i r22 = this.LLJJJJ;
        if (r22 != null) {
            if (050n.LJJ()) {
                sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(j3);
                sbLIZ2.append((String) this.LLJLIL.getValue());
            } else {
                sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append((String) this.LLJLIL.getValue());
                sbLIZ2.append(j3);
            }
            r22.setText(C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final void T() {
        0rNL r3;
        if (C193140Srg.LLJJLIIIJLLLLLLLZ == null || (r3 = C193140Srg.LLJJJ) == null) {
            return;
        }
        if (r3.LJI) {
            r3.LJI = false;
            C193140Srg.LJFF();
            return;
        }
        if (r3.LJFF.length() > 0) {
            r3.LJI = true;
            C193140Srg.LJFF();
            return;
        }
        r3.LJII = true;
        C193140Srg.LJFF();
        0AH5.LIZ().getClass();
        PublicScreenApi publicScreenApi = (PublicScreenApi) 0AH5.LIZLLL(PublicScreenApi.class);
        String str = r3.LIZIZ;
        Room room = C193140Srg.LLJJL;
        long ownerUserId = room != null ? room.getOwnerUserId() : 0L;
        Room room2 = C193140Srg.LLJJL;
        04mA r1 = publicScreenApi.translateComment(str, ownerUserId, room2 != null ? room2.getId() : 0L, 0L, 0L, "", "", "").LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ());
        DataChannel dataChannel = C193140Srg.LLJJLIIIJLLLLLLLZ;
        ((0ImZ) r1.LIZJ(0ImO.LJ(dataChannel != null ? dataChannel.LLJJIJIL : null))).LIZJ(new 0rNK(r3), new 0rNJ(r3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void U(long j, String str) {
        030i r3 = this.LLJJJIL;
        if (r3 != null) {
            if (j == 1) {
                r3.setTypeface(C0SBG.LIZJ(r3.getTextSize(), 500, r3.getContext()), 0);
                r3.setTextColor(C150780RDg.LIZIZ(2131107739, r3.getContext()));
                r3.setText(str);
                return;
            }
            r3.setTypeface(C0SBG.LIZJ(r3.getTextSize(), 700, r3.getContext()), 2);
            17D3 r0 = 17H7.LIZ;
            AnonymousClass0157 anonymousClass0157 = this.LLJLILLLLZIIL;
            if (str == null) {
                str = "";
            }
            17H7.LIZLLL(new SpannableStringBuilder(anonymousClass0157.LJI(str)), r3.getResources(), this, new 0gpj(this));
        }
    }

    public int getLayoutId() {
        return 2131570099;
    }

    public final void hide() {
        DataChannel dataChannel;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        if ((this instanceof ExtendedCommentComboTrayWidget) || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(CommentComboTrayVisibilityChannel.class, Boolean.FALSE);
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onHideAnimationEnd() {
        if (C193140Srg.LLJJJIL) {
            return;
        }
        hide();
    }

    public void onInit(Object[] objArr) {
        0cdM r1;
        0cdM r12;
        this.LLJJJIL = findViewById(2131397551);
        this.LLJJJJ = findViewById(2131397549);
        this.LLJJJJJIL = findViewById(2131397553);
        030i r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.setTypeface(C0SBG.LIZJ(r2.getTextSize(), 700, r2.getContext()), 2);
        }
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL = (ViewGroup) findViewById(2131367997);
            this.LLJJIJIL = findViewById(2131382905);
            this.LLJJJ = findViewById(2131369004);
            030i r22 = this.LLJJIJIL;
            if (r22 != null) {
                r22.setTypeface(C0SBG.LIZJ(r22.getTextSize(), 700, r22.getContext()), 2);
            }
            030i r23 = this.LLJJJ;
            if (r23 != null) {
                r23.setTypeface(C0SBG.LIZJ(r23.getTextSize(), 700, r23.getContext()), 2);
            }
        }
        030i r13 = this.LLJJJIL;
        if (r13 != null) {
            r13.setMovementMethod(0P6x.LIZ());
        }
        Drawable drawableLIZ = AnonymousClass0168.LIZ(2130973899, ((Widget) this).context);
        AnimatorSet animatorSet = null;
        if (drawableLIZ != null) {
            drawableLIZ.setBounds(0, 0, C169320RuM.LIZ(14), C169320RuM.LIZ(10));
            drawableLIZ.setCallback(this.LLJJJIL);
        } else {
            drawableLIZ = null;
        }
        this.LLJLLIL = drawableLIZ;
        if (drawableLIZ != null) {
            r1 = new 0cdM(drawableLIZ);
            ((0cdL) r1).LL = C169320RuM.LIZ(3);
            r1.LLJJIJIL = 050n.LJIIIZ(2131298723);
        } else {
            r1 = null;
        }
        this.LLJZ = r1;
        C167500RrQ c167500RrQLIZLLL = C150780RDg.LIZLLL(2131104524, ((Widget) this).context);
        this.LLJLLL = c167500RrQLIZLLL;
        if (c167500RrQLIZLLL != null) {
            c167500RrQLIZLLL.setTint(C150780RDg.LIZIZ(2131109118, ((Widget) this).context));
        }
        C167500RrQ c167500RrQ = this.LLJLLL;
        if (c167500RrQ != null) {
            c167500RrQ.setBounds(0, 0, this.LLJJIJI ? C169320RuM.LIZ(14) : C169320RuM.LIZ(12), this.LLJJIJI ? C169320RuM.LIZ(14) : C169320RuM.LIZ(12));
        }
        C167500RrQ c167500RrQ2 = this.LLJLLL;
        if (c167500RrQ2 != null) {
            r12 = new 0cdM(c167500RrQ2);
            ((0cdL) r12).LL = C169320RuM.LIZ(3);
            r12.LLJJIJIL = 050n.LJIIIZ(2131298723);
        } else {
            r12 = null;
        }
        this.LLJZIJLIL = r12;
        if (Q() != null) {
            animatorSet = new AnimatorSet();
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(ObjectAnimator.ofFloat(Q(), (Property<View, Float>) View.SCALE_X, 1.5f, 1.0f).setDuration(200L), ObjectAnimator.ofFloat(Q(), (Property<View, Float>) View.SCALE_Y, 1.5f, 1.0f).setDuration(200L), ObjectAnimator.ofFloat(Q(), (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(200L));
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(ObjectAnimator.ofFloat(Q(), (Property<View, Float>) View.SCALE_X, 1.0f, 1.2f).setDuration(100L), ObjectAnimator.ofFloat(Q(), (Property<View, Float>) View.SCALE_Y, 1.0f, 1.2f).setDuration(100L));
            AnimatorSet animatorSet4 = new AnimatorSet();
            animatorSet4.playTogether(ObjectAnimator.ofFloat(Q(), (Property<View, Float>) View.SCALE_X, 1.2f, 1.0f).setDuration(100L), ObjectAnimator.ofFloat(Q(), (Property<View, Float>) View.SCALE_Y, 1.2f, 1.0f).setDuration(100L));
            animatorSet.playSequentially(animatorSet2, animatorSet3, animatorSet4);
        }
        this.LLJJLIIIJLLLLLLLZ = animatorSet;
        030i r14 = this.LLJJJIL;
        if (r14 != null) {
            C128000fM.L7(new 0sOv(this), r14);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onLoad(RecycleSource recycleSource, Object[] objArr) {
        Object obj;
        Fragment fragment;
        0IWU r0 = ((Widget) this).widgetCallback;
        C193140Srg.LLJLL = (r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getParentFragment();
        C193140Srg.LLJJIJI = this;
        C193140Srg.LJ();
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && (obj = ((0Tt0) obj2).LIZ) != null) {
                    if (obj instanceof CommentTrayMessage) {
                        C193140Srg.LL.onMessage((IMessage) obj);
                    } else if (obj instanceof CommentTray) {
                        CommentTray commentTray = (CommentTray) obj;
                        C193140Srg.LL.LIZIZ(new 0rNL(commentTray.trayId, commentTray.content, commentTray.contentType, commentTray.count, 0L, 0L, (Integer) null, (Integer) null, (String) null, (String) null, 8176));
                    }
                }
            }
        }
        ((LiveWidget) this).dataChannel.Ta3(this, PublicScreenHeightInsufficient.class, new 0gwI(this));
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableCommentComboTrayAnim() && !0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            04jJ.LIZJ(IPTFService.class).q12(EnumC189180SlI.COMMENT_COMBO_TRAY_ANIM, new 0rwc(this));
        }
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            0gpk r4 = new 0gpk(this);
            0gP8 r2 = 0gP8.HOT_COMMENT_TRAY_EFFECT_BLOCK;
            049E r02 = 0fyd.LIZ;
            0fyd.LJ(r2, false, new 0fvP(r4), 14);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onShowAnimationStart() {
        show();
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onUnload(RecycleSource recycleSource) {
        C193140Srg.LLJJIJI = null;
        C193140Srg.LLJLL = null;
        C193140Srg.LLJLILLLLZIIL = null;
        O();
        hide();
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getEnableCommentComboTrayAnim() || 0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.COMMENT_COMBO_TRAY_ANIM);
    }

    public final void show() {
        DataChannel dataChannel;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        if ((this instanceof ExtendedCommentComboTrayWidget) || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(CommentComboTrayVisibilityChannel.class, Boolean.TRUE);
    }
}
