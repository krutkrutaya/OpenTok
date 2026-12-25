package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import rvo.Aj0S297S0300000_37_I1;

/* renamed from: X.1MNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MNV {
    public final 0343 LIZ;
    public final RelationButton LIZIZ;
    public final TuxTextView LIZJ;
    public final TuxIconView LIZLLL;
    public C1MYR LJ;
    public Aweme LJFF;
    public Context LJI;
    public LifecycleOwner LJII;
    public Function0<Unit> LJIIIIZZ;
    public Function0<Unit> LJIIIZ;
    public Function1<? super UpvoteStruct, Boolean> LJIIJ;
    public Function1<? super 0DLX, Unit> LJIIJJI;
    public String LJIIL;

    public C1MNV(0343 r1, RelationButton relationButton, TuxTextView tuxTextView, TuxIconView tuxIconView) {
        this.LIZ = r1;
        this.LIZIZ = relationButton;
        this.LIZJ = tuxTextView;
        this.LIZLLL = tuxIconView;
    }

    public final User LIZ() {
        UpvoteStruct upvoteStruct;
        C1MYR c1myr = this.LJ;
        if (c1myr == null || (upvoteStruct = c1myr.LL) == null) {
            return null;
        }
        return upvoteStruct.user;
    }

    public final String LIZIZ() {
        VideoItemParams videoItemParams;
        C1MYR c1myr = this.LJ;
        if (c1myr == null || (videoItemParams = c1myr.LLJJIJI) == null) {
            return null;
        }
        return videoItemParams.mEventType;
    }

    public final void LIZJ() {
        User userLIZ = LIZ();
        if (userLIZ == null) {
            return;
        }
        RelationButton relationButton = this.LIZIZ;
        00fM.r0(relationButton, 0);
        0RaU r7 = new 0RaU(userLIZ);
        C1MYR c1myr = this.LJ;
        UpvoteStruct upvoteStruct = c1myr != null ? c1myr.LL : null;
        r7.LJIIJ = upvoteStruct != null && C202341MNr.LIZIZ(upvoteStruct);
        r7.LJ = 0GQl.MESSAGE_AFTER_NUDGE;
        r7.LJIIJJI = this.LJII;
        r7.LJFF = 0RQ9.CUSTOM_REPOST_PANEL;
        r7.LJIJJ = false;
        r7.LJ = 0GQl.MESSAGE;
        0DLX r11 = 0DLX.FOLLOW_MUTUAL;
        0DLX r10 = 0DLX.FOLLOWED;
        r7.LJII.putAll(02y9.LJIIJJI(new Pair[]{new Pair(r11, new 1Iok(0Afp.LJIIJ(2131839818), this.LJIIIZ)), new Pair(r10, new 1Iok(0Afp.LJIIJ(2131839818), this.LJIIIZ))}));
        r7.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair(r11, 2130774596), new Pair(r10, 2130774596), new Pair(0DLX.UNFOLLOW, 2130774741), new Pair(0DLX.FOLLOW_REQUESTED, 2130775165)}));
        relationButton.LLLZIIL(r7.LIZ());
        relationButton.setTracker(new AwS409S0200000_37_I1(this, userLIZ, 75));
        relationButton.setFollowClickInterceptor(new C1MNT(this, null));
        ViewGroup.LayoutParams layoutParams = relationButton.getLayoutParams();
        UpvotePanelListCell.LLLFF.getClass();
        int i = UpvotePanelListCell.LLLII;
        layoutParams.width = i;
        layoutParams.height = i;
        relationButton.LJJLIIJ(true);
        int i2 = UpvotePanelListCell.LLLI;
        relationButton.setIconWidth(i2);
        relationButton.setIconHeight(i2);
        relationButton.setButtonVariant(1);
        relationButton.setOnLongClickListener(new C1NH2(this, 9));
    }

    public final void LIZLLL() {
        VideoItemParams videoItemParams;
        BaseFeedPageParams baseFeedPageParams;
        05AF r1;
        String tabName;
        User userLIZ;
        UpvoteStruct upvoteStruct;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        03Sz r12;
        00fM.k1(this.LIZ, 8);
        00fM.r0(this.LIZIZ, 8);
        00fM.LLLLLZIL(this.LIZJ, 8);
        00fM.LLLLLLL(this.LIZLLL, 8);
        boolean z = false;
        05Ch.LJIIIZ(this.LIZ, 0, 0, 0, 0, false, 16);
        05Ch.LJIIIZ(this.LIZIZ, 0, 0, 0, 0, false, 16);
        05Ch.LJIIIZ(this.LIZJ, 0, 0, 0, 0, false, 16);
        05Ch.LJIIIZ(this.LIZLLL, 0, 0, 0, 0, false, 16);
        String strLIZ = null;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null && (r12 = i18nManagerServiceApiLIZ.LJII(this.LJI)) != null) {
            strLIZ = r12.LIZ();
        }
        UpvotePanelListCell.LLLFF.getClass();
        boolean z2 = !03SI.LJJJJJL(strLIZ, UpvotePanelListCell.LLLFZ);
        C1MYR c1myr = this.LJ;
        boolean z3 = (c1myr == null || (upvoteStruct = c1myr.LL) == null || !C202341MNr.LIZIZ(upvoteStruct)) ? false : true;
        String str = "";
        if (03LC.LJIIZILJ(LIZ())) {
            if (!z2) {
                Context context = this.LJI;
                if (context != null) {
                    00fM.LLLLLZIL(this.LIZJ, 0);
                    TuxTextView tuxTextView = this.LIZJ;
                    00fM.ic(tuxTextView, 0.0f);
                    tuxTextView.setText(context.getString(2131850208));
                    ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(92));
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                    08hw r13 = new 08hw();
                    r13.LIZIZ = 2131100605;
                    r13.LIZJ = Float.valueOf(04BV.LIZIZ(40));
                    tuxTextView.setBackground(r13.LIZ(context));
                    C3283074f.LJ(tuxTextView, 04BV.LIZIZ(40));
                    return;
                }
                return;
            }
            00fM.k1(this.LIZ, 4);
            Context context2 = this.LJI;
            if (context2 != null) {
                00fM.LLLLLZIL(this.LIZJ, 0);
                TuxTextView tuxTextView2 = this.LIZJ;
                tuxTextView2.setText("");
                00fM.ic(tuxTextView2, 90.0f);
                ViewGroup.LayoutParams layoutParams2 = tuxTextView2.getLayoutParams();
                int i = UpvotePanelListCell.LLLII;
                layoutParams2.width = i;
                layoutParams2.height = i;
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131100605;
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(40));
                tuxTextView2.setBackground(r2.LIZ(context2));
                C3283074f.LJ(tuxTextView2, 04BV.LIZIZ(40));
                05Dm r4 = new 05Dm();
                r4.LIZ = 2130773749;
                r4.LJ = 2131099786;
                r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(context2);
                tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
                05Ch.LJIIL(tuxTextView2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, 26);
                tuxTextView2.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            05Ch.LJIIIZ(this.LIZJ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            return;
        }
        IMProxy.LIZ.getClass();
        if (!(!08At.LIZIZ().LIZIZ())) {
            00fM.k1(this.LIZ, 4);
            User userLIZ2 = LIZ();
            if ((userLIZ2 == null || userLIZ2.getFollowStatus() != 0DLX.FOLLOW_MUTUAL.getValue()) && ((userLIZ = LIZ()) == null || userLIZ.getFollowStatus() != 0DLX.FOLLOWED.getValue())) {
                LIZJ();
            } else {
                RelationButton relationButton = this.LIZIZ;
                ViewGroup.LayoutParams layoutParams3 = relationButton.getLayoutParams();
                int i2 = UpvotePanelListCell.LLLII;
                layoutParams3.width = i2;
                layoutParams3.height = i2;
                relationButton.LJJLIIJ(true);
                int i3 = UpvotePanelListCell.LLLI;
                relationButton.setIconWidth(i3);
                relationButton.setIconHeight(i3);
                relationButton.setButtonVariant(1);
                00fM.r0(relationButton, 4);
            }
            05Ch.LJIIIZ(this.LIZIZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            return;
        }
        if (z3) {
            LIZJ();
            00fM.LLLLLLL(this.LIZLLL, 0);
            05Ch.LJIIIZ(this.LIZLLL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            return;
        }
        User userLIZ3 = LIZ();
        if (userLIZ3 != null && !C202341MNr.LIZ(userLIZ3)) {
            00fM.k1(this.LIZ, 4);
            LIZJ();
            05Ch.LJIIIZ(this.LIZIZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            return;
        }
        User userLIZ4 = LIZ();
        if (userLIZ4 == null || !C202341MNr.LIZ(userLIZ4)) {
            return;
        }
        00fM.k1(this.LIZ, 0);
        0Fl9.LIZ.getClass();
        C1MNS c1mns = (C1MNS) 0Fl9.LJ.getValue();
        0343 r42 = this.LIZ;
        C1MYR c1myr2 = this.LJ;
        UpvoteStruct upvoteStruct2 = c1myr2 != null ? c1myr2.LL : null;
        Aweme aweme = this.LJFF;
        String strLIZIZ = LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        C1MYR c1myr3 = this.LJ;
        if (c1myr3 != null && (videoItemParams = c1myr3.LLJJIJI) != null && (baseFeedPageParams = videoItemParams.baseFeedPageParams) != null && (r1 = baseFeedPageParams.param) != null && (tabName = r1.getTabName()) != null) {
            str = tabName;
        }
        C1MYR c1myr4 = this.LJ;
        if (c1myr4 != null && c1myr4.LIZ()) {
            z = true;
        }
        Function0<Unit> function0 = this.LJIIIIZZ;
        r42.LLJJIJIIJIL = aweme;
        r42.LLJJIJIL = upvoteStruct2;
        r42.LLJJJ = strLIZIZ;
        r42.LLJJJIL = str;
        r42.LLJJJJ = z;
        C1MNW c1mnw = r42.LL;
        Integer numValueOf = c1mns != null ? Integer.valueOf(c1mns.LIZIZ) : null;
        TuxIconView tuxIconView = c1mnw.LIZ;
        if ((tuxIconView instanceof TuxIconView) && tuxIconView != null && numValueOf != null) {
            tuxIconView.setIconRes(numValueOf.intValue());
        }
        00fM.L7(new Aj0S297S0300000_37_I1(r42, c1mns, function0, 1), r42);
        this.LIZ.setOnLongClickListener(new C1NH2(this, 9));
        LIZJ();
        05Ch.LJIIIZ(this.LIZIZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, (Integer) null, false, 30);
    }
}
