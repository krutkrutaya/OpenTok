package com.ss.android.ugc.aweme.emojisticker.common.viewerlist.component;

import X.0Atb;
import X.0IzS;
import X.0JaO;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0Kps;
import X.C128000fM;
import X.C315531Ip1;
import X.C316591Iqj;
import Y.ACListenerS114S0100000_35_I1;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class InteractiveEmojiStickerReactionCell extends PowerCell<C316591Iqj> {
    public AvatarComponentView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public RelationButton LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.lifecycle.ViewModelStoreOwner g6() {
        /*
            r5 = this;
            androidx.lifecycle.LifecycleOwner r4 = r5.getParent()
            boolean r0 = r4 instanceof androidx.fragment.app.Fragment
            r3 = 0
            if (r0 == 0) goto L4b
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
        Lb:
            if (r4 == 0) goto L25
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L49
            android.app.Activity r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L17:
            boolean r0 = X.04Og.LIZ()
            r1 = 0
            if (r0 == 0) goto L3c
            boolean r0 = r2 instanceof X.038D
            if (r0 != 0) goto L23
        L22:
            r1 = 1
        L23:
            if (r1 == 0) goto L2e
        L25:
            r4 = r3
        L26:
            boolean r0 = r4 instanceof androidx.lifecycle.ViewModelStoreOwner
            if (r0 == 0) goto L2d
            r3 = r4
            androidx.lifecycle.ViewModelStoreOwner r3 = (androidx.lifecycle.ViewModelStoreOwner) r3
        L2d:
            return r3
        L2e:
            if (r4 == 0) goto L25
            boolean r0 = r4 instanceof X.04J8
            if (r0 == 0) goto L37
            X.04J8 r4 = (X.04J8) r4
            goto L26
        L37:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto L2e
        L3c:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L22
            X.038D r2 = (X.038D) r2
            boolean r0 = r2.getEnableSAF()
            if (r0 != 0) goto L23
            goto L22
        L49:
            r2 = r3
            goto L17
        L4b:
            boolean r0 = r4 instanceof X.03e4
            if (r0 == 0) goto L6a
            androidx.fragment.app.Fragment r4 = X.04tK.LJI(r4)     // Catch: java.lang.Throwable -> L57
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L57
            goto L60
        L57:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L60:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L67
            r4 = r3
        L67:
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
            goto Lb
        L6a:
            r4 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.emojisticker.common.viewerlist.component.InteractiveEmojiStickerReactionCell.g6():androidx.lifecycle.ViewModelStoreOwner");
    }

    public final int getLayoutId() {
        return 2131562849;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r13) {
        /*
            r12 = this;
            X.1Iqj r13 = (X.C316591Iqj) r13
            r8 = r12
            super.onBindItemView(r13)
            com.ss.android.ugc.aweme.profile.model.User r7 = r13.LL
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r5 = r8.LL
            if (r5 == 0) goto L22
            if (r7 == 0) goto L14
            java.lang.String r6 = r7.getUid()
            if (r6 != 0) goto L16
        L14:
            java.lang.String r6 = ""
        L16:
            r9 = 0
            r10 = 0
            r11 = 56
            X.0K5z.LIZ(r5, r6, r7, r8, r9, r10, r11)
            X.07Vy r0 = X.07Vy.INTERACTION
            r5.LJIILIIL(r13, r0)
        L22:
            com.bytedance.tux.input.TuxTextView r1 = r8.LLJJIJI
            r6 = 1
            r5 = 0
            if (r1 == 0) goto L31
            if (r7 == 0) goto L99
            java.lang.String r0 = X.08u6.LIZIZ(r7, r6)
        L2e:
            r1.setText(r0)
        L31:
            com.bytedance.tux.input.TuxTextView r2 = r8.LLJJIJIIJIL
            if (r2 == 0) goto L4f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r13.LLJJIJI
            if (r0 == 0) goto L89
            boolean r0 = r0.getIsTikTokStory()
            if (r0 != r6) goto L89
            android.content.Context r1 = r8.getContext()
            if (r1 == 0) goto L97
            r0 = 2131822269(0x7f1106bd, float:1.9277305E38)
            java.lang.String r0 = r1.getString(r0)
        L4c:
            r2.setText(r0)
        L4f:
            com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r4 = r8.LLJJIJIL
            if (r4 == 0) goto L88
            com.ss.android.ugc.aweme.profile.model.User r3 = r13.LL
            if (r3 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r13.LLJJIJI
            if (r2 == 0) goto L88
            X.0RaU r1 = new X.0RaU
            r1.<init>(r3)
            r1.LIZIZ = r6
            r1.LJIIJJI = r8
            androidx.lifecycle.ViewModelStoreOwner r0 = r8.g6()
            r1.LJIIL = r0
            X.0GQl r0 = X.0GQl.MESSAGE
            r1.LJ = r0
            android.view.View r0 = r8.itemView
            android.content.Context r0 = r0.getContext()
            X.C315341Ioi.LIZJ(r1, r0, r5, r5)
            X.0GQk r0 = r1.LIZ()
            r4.LLLZIIL(r0)
            kotlin.jvm.internal.AwS247S0300000_35_I1 r1 = new kotlin.jvm.internal.AwS247S0300000_35_I1
            r0 = 28
            r1.<init>(r13, r2, r3, r0)
            r4.setTracker(r1)
        L88:
            return
        L89:
            android.content.Context r1 = r8.getContext()
            if (r1 == 0) goto L97
            r0 = 2131832053(0x7f112cf5, float:1.9297149E38)
            java.lang.String r0 = r1.getString(r0)
            goto L4c
        L97:
            r0 = r5
            goto L4c
        L99:
            r0 = r5
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.emojisticker.common.viewerlist.component.InteractiveEmojiStickerReactionCell.onBindItemView(X.07QX):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        RelationButton relationButton = this.LLJJIJIL;
        if (relationButton != null) {
            relationButton.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        AvatarComponentView avatarComponentViewFindViewById = this.itemView.findViewById(2131364231);
        if (avatarComponentViewFindViewById != null) {
            0IzS config = avatarComponentViewFindViewById.getConfig();
            new AwS556S0100000_35_I1(this, 36).invoke(config.LIZ);
            config.LIZLLL(new 0JaO[]{new C315531Ip1(0), new 0Jbu(new 0Jbx(0Atb.STORY_VIEWS_LIST_PANEL, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, (Function0) null, new AwS525S0100000_35_I1(this, 139), (Function1) null, (0Kps) null, (Boolean) null, 479), 4))});
            avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
        } else {
            avatarComponentViewFindViewById = null;
        }
        this.LL = avatarComponentViewFindViewById;
        this.LLJJIJI = this.itemView.findViewById(2131383285);
        this.LLJJIJIIJIL = this.itemView.findViewById(2131370134);
        this.LLJJIJIL = this.itemView.findViewById(2131389489);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 18), this.itemView);
    }
}
