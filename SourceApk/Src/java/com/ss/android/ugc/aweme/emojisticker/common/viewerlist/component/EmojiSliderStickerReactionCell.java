package com.ss.android.ugc.aweme.emojisticker.common.viewerlist.component;

import X.04BV;
import X.05Bb;
import X.07QX;
import X.07Vy;
import X.08hw;
import X.08u6;
import X.0Atb;
import X.0GQl;
import X.0IzS;
import X.0JaO;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5z;
import X.0Kps;
import X.C128000fM;
import X.C157000RaU;
import X.C315341Ioi;
import X.C315531Ip1;
import X.C316601Iqk;
import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.widget.SeekBar;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EmojiSliderStickerReactionCell extends PowerCell<C316601Iqk> {
    public AvatarComponentView LL;
    public TuxTextView LLJJIJI;
    public SeekBar LLJJIJIIJIL;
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.emojisticker.common.viewerlist.component.EmojiSliderStickerReactionCell.g6():androidx.lifecycle.ViewModelStoreOwner");
    }

    public final int getLayoutId() {
        return 2131561888;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r13) {
        User user;
        Aweme aweme;
        String uid;
        C316601Iqk c316601Iqk = (C316601Iqk) r13;
        super.onBindItemView(c316601Iqk);
        this.LLJJJ = false;
        User user2 = c316601Iqk.LL;
        AvatarComponentView avatarComponentView = this.LL;
        if (avatarComponentView != null) {
            if (user2 == null || (uid = user2.getUid()) == null) {
                uid = "";
            }
            0K5z.LIZ(avatarComponentView, uid, user2, this, false, (Function1) null, 56);
            avatarComponentView.LJIILIIL(c316601Iqk, 07Vy.INTERACTION);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(user2 != null ? 08u6.LIZIZ(user2, true) : null);
        }
        SeekBar seekBar = this.LLJJIJIIJIL;
        if (seekBar != null) {
            Integer num = c316601Iqk.LLJJIJIIJIL;
            seekBar.setProgress(num != null ? num.intValue() : 0);
        }
        SeekBar seekBar2 = this.LLJJIJIIJIL;
        if (seekBar2 != null) {
            seekBar2.setEnabled(false);
        }
        RelationButton relationButton = this.LLJJIJIL;
        if (relationButton == null || (user = c316601Iqk.LL) == null || (aweme = c316601Iqk.LLJJIJI) == null) {
            return;
        }
        C157000RaU c157000RaU = new C157000RaU(user);
        c157000RaU.LIZIZ = true;
        c157000RaU.LJIIJJI = this;
        c157000RaU.LJIIL = g6();
        c157000RaU.LJ = 0GQl.MESSAGE;
        C315341Ioi.LIZJ(c157000RaU, this.itemView.getContext(), null, null);
        relationButton.LLLZIIL(c157000RaU.LIZ());
        relationButton.setTracker(new AwS247S0300000_35_I1(c316601Iqk, aweme, user, 27));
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
        AvatarComponentView avatarComponentViewFindViewById = this.itemView.findViewById(2131372057);
        0IzS config = avatarComponentViewFindViewById.getConfig();
        new AwS556S0100000_35_I1(this, 35).invoke(config.LIZ);
        config.LIZLLL(new 0JaO[]{new 0Jbu(new 0Jbx(0Atb.STORY_VIEWS_LIST_PANEL, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, (Function0) null, new AwS525S0100000_35_I1(this, 138), (Function1) null, (0Kps) null, (Boolean) null, 479), 4)), new C315531Ip1(0)});
        avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
        this.LL = avatarComponentViewFindViewById;
        this.LLJJIJI = this.itemView.findViewById(2131398974);
        SeekBar seekBar = (SeekBar) this.itemView.findViewById(2131390709);
        if (seekBar != null) {
            Context context = seekBar.getContext();
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100606;
            r2.LJFF = 2131099684;
            r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r2.LIZJ = Float.valueOf(context.getResources().getDimension(2131296268));
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(5));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(9));
            seekBar.setThumb(r2.LIZ(context));
        } else {
            seekBar = null;
        }
        this.LLJJIJIIJIL = seekBar;
        this.LLJJIJIL = this.itemView.findViewById(2131372058);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 17), this.itemView);
    }
}
