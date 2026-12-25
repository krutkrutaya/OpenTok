package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.05Bb;
import X.068V;
import X.0KAD;
import X.0LdY;
import X.0Lo7;
import X.0Lqb;
import X.0Lzr;
import X.0bue;
import X.C0w69;
import X.C32220Eoa;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.experiment.IMOperateBtnColorAB;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.VoiceTranscribeIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.VoiceTranscribeText;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMVoiceMessageSideTranscriptButtonUISlot extends ReusedSkeletonUISlotAssem<DMVoiceMessageSideTranscriptButtonUISlot, MessageLeftIconState> {
    public final 055q LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public View LLJLLIL;
    public TuxIconView LLJLLL;
    public Animator LLJZ;
    public final 02zH LLJZIJLIL;

    public DMVoiceMessageSideTranscriptButtonUISlot() {
        super(0LdY.LIZ);
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJLILLLLZIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 374));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 372));
        this.LLJZIJLIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 373));
    }

    public final void Ft(View view) {
        Integer numLIZJ;
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) this.LLJLILLLLZIIL.getValue();
        if (iChatWallpaperAbility != null) {
            0Lzr.LIZIZ(view, iChatWallpaperAbility, 0Lqb.SURFACE, 04BV.LIZIZ(16), 0, 0);
            return;
        }
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100605, context)) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        view.setBackground(new 0bue(numLIZJ.intValue()));
    }

    public final void Lt(View view, final C32220Eoa c32220Eoa) {
        final 0Lo7 r3 = (0Lo7) this.LLJLIL.getValue();
        if (r3 == null) {
            return;
        }
        00fM.R4(view, 0.0f);
        00fM.LJLLILLLL(0, view);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(200L);
        00fM.te(objectAnimatorOfFloat);
        this.LLJZ = objectAnimatorOfFloat;
        final String str = r3.LL instanceof 0KAD ? "private" : "group";
        00fM.L7(new View.OnClickListener() { // from class: X.0w5v
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                0Bqm r1;
                Conversation conversationLIZ;
                C0w69.LIZJ(c32220Eoa.getMsgId(), "continuous_voice_icon", r3.LL.getConversationId(), str);
                Object obj = null;
                MessagePowerListAbility messagePowerListAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MessagePowerListAbility.class, (String) null);
                if (messagePowerListAbilityLIZ == null) {
                    return;
                }
                List listA41 = messagePowerListAbilityLIZ.A41();
                C32220Eoa c32220Eoa2 = c32220Eoa;
                Iterator it = listA41.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((C32220Eoa) next).getUuid(), c32220Eoa2.getUuid())) {
                        obj = next;
                        break;
                    }
                }
                C32220Eoa c32220Eoa3 = (C32220Eoa) obj;
                if (c32220Eoa3 == null || (r1 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(c32220Eoa.getConversationId())) == null) {
                    return;
                }
                boolean z = C0wAX.LIZ;
                C0wAX.LIZLLL(str, conversationLIZ.getConversationShortId(), c32220Eoa3, new C228800w5w(messagePowerListAbilityLIZ, r3.LL.inThreadChat()));
            }
        }, view);
        C0w69.LIZLLL(c32220Eoa.getMsgId(), "continuous_voice_icon", r3.LL.getConversationId(), str);
    }

    public final int contentLayoutId() {
        return 2131562695;
    }

    public final void nt(C32220Eoa c32220Eoa, Object obj) {
        Animator animator = this.LLJZ;
        if (animator != null) {
            animator.cancel();
        }
        if (Intrinsics.LJI(obj, VoiceTranscribeIcon.INSTANCE)) {
            00fM.LJLLL(0, (FrameLayout) this.LLJLL.getValue());
            View tuxIconView = this.LLJLLL;
            if (tuxIconView == null) {
                tuxIconView = new TuxIconView(getContainerView().getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                00fM.u5(tuxIconView, 0.0f);
                00fM.P6(tuxIconView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32))));
                Ft(tuxIconView);
                tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                tuxIconView.setTintColorRes(IMOperateBtnColorAB.INSTANCE.isEnabled() ? 2131100665 : 2131100663);
                tuxIconView.setIconRes(2130772825);
                ((ViewGroup) this.LLJLL.getValue()).addView(tuxIconView);
                this.LLJLLL = tuxIconView;
            }
            Lt(tuxIconView, c32220Eoa);
            View view = this.LLJLLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(obj, VoiceTranscribeText.INSTANCE)) {
            00fM.LJLLL(8, (FrameLayout) this.LLJLL.getValue());
            return;
        }
        00fM.LJLLL(0, (FrameLayout) this.LLJLL.getValue());
        View view2 = this.LLJLLIL;
        View view3 = view2;
        if (view2 == null) {
            FrameLayout frameLayout = new FrameLayout(getContainerView().getContext());
            00fM.S4(frameLayout, 0.0f);
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-2, -2));
            Ft(frameLayout);
            frameLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            TuxTextView tuxTextView = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(62);
            tuxTextView.setTextColorRes(IMOperateBtnColorAB.INSTANCE.isEnabled() ? 2131100665 : 2131100666);
            tuxTextView.setText(2131834236);
            frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2));
            ((ViewGroup) this.LLJLL.getValue()).addView(frameLayout);
            this.LLJLLIL = frameLayout;
            view3 = frameLayout;
        }
        Lt(view3, c32220Eoa);
        TuxIconView tuxIconView2 = this.LLJLLL;
        if (tuxIconView2 != null) {
            00fM.LJLLILLLL(8, tuxIconView2);
        }
    }

    public final void tt(View view) {
        SkeletonLayoutCellAbility skeletonLayoutCellAbility = (SkeletonLayoutCellAbility) this.LLJZIJLIL.getValue();
        if (skeletonLayoutCellAbility != null) {
            skeletonLayoutCellAbility.ZH(view);
        }
    }

    public final void unBind() {
        Animator animator = this.LLJZ;
        if (animator != null) {
            animator.cancel();
        }
    }
}
