package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS163S0200000_29_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.AObserverS77S0400000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.Intrinsics;
import n.b;

/* renamed from: X.1NGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225991NGq {
    public final Fragment LIZ;
    public final ViewGroup LIZIZ;
    public final 02LM LIZJ;
    public final GiftViewModel LIZLLL;
    public final InterfaceC215831Mqa LJ;
    public 1O4q LJFF;
    public View LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final C225941NGl LJIIIZ;
    public final C225951NGm LJIIJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1NGm] */
    public C225991NGq(Fragment fragment, ViewGroup viewGroup, 02LM r21, GiftViewModel giftViewModel, C215821MqZ c215821MqZ) {
        this.LIZ = fragment;
        this.LIZIZ = viewGroup;
        this.LIZJ = r21;
        this.LIZLLL = giftViewModel;
        this.LJ = c215821MqZ;
        C225941NGl c225941NGl = new C225941NGl(fragment, r21, giftViewModel);
        this.LJIIIZ = c225941NGl;
        this.LJIIJ = new 043d() { // from class: X.1NGm
            public final void pb1(096U r8) {
                if (Intrinsics.LJI(r8.LIZ, "wallet_exchange_status")) {
                    C225991NGq c225991NGq = this.LL;
                    c225991NGq.LIZLLL.Qa3(1, 0L, c225991NGq.LIZJ, "from_recharge");
                    this.LL.LJIIIZ.LJIIIIZZ();
                }
            }
        };
        View viewXe = 00fM.xe(2131559146, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LJI = viewXe;
        0Aj1 r14 = viewXe != null ? (0Aj1) viewXe.findViewById(2131374753) : null;
        View view = this.LJI;
        ViewPager viewPager = view != null ? (C226001NGr) view.findViewById(2131374767) : null;
        View view2 = this.LJI;
        034Z r10 = view2 != null ? (034Z) view2.findViewById(2131374690) : null;
        View view3 = this.LJI;
        034Z r3 = view3 != null ? (034Z) view3.findViewById(2131367771) : null;
        View view4 = this.LJI;
        TextView textView = view4 != null ? (TextView) view4.findViewById(2131367769) : null;
        if (C226011NGs.LIZ()) {
            ViewGroup.LayoutParams layoutParams = viewPager.getLayoutParams();
            layoutParams.height = (int) C060E.LIZJ(302.0f, r21);
            layoutParams.width = -1;
            05CD.LIZJ(viewPager);
            viewPager.setLayoutParams(layoutParams);
        }
        viewPager.setScrollable(true);
        1O4q r6 = new 1O4q(fragment, r21, giftViewModel, r10, c225941NGl);
        this.LJFF = r6;
        viewPager.setAdapter(r6);
        giftViewModel.Na3().observe(this.LIZJ, new AObserverS77S0400000_37_I1(r10, r14, this, viewPager, 0));
        giftViewModel.LLJLILLLLZIIL.observe(this.LIZJ, new AObserverS203S0100000_37_I1(viewPager, 6));
        giftViewModel.Na3().observe(this.LIZJ, new AObserverS77S0400000_37_I1(r10, r14, this, viewPager, 1));
        View view5 = this.LJI;
        031L r62 = view5 != null ? (031L) view5.findViewById(2131391694) : null;
        c225941NGl.LJ = r62;
        giftViewModel.La3().observe(this.LIZJ, new AObserverS163S0200000_29_I1(this, r62, 2));
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("video_gifts_improv", false)) {
            giftViewModel.Ma3().observe(this.LIZJ, new AObserverS163S0200000_29_I1(this, r62, 3));
        }
        giftViewModel.Ka3().observe(this.LIZJ, new 1444(this, r62, r3, textView));
        00fM.d9(r62, new ACListenerS116S0100000_37_I1(this, 6));
        View view6 = this.LJI;
        00fM.W7(view6 != null ? (TextView) view6.findViewById(2131389097) : null, new ACListenerS116S0100000_37_I1(this, 7));
        giftViewModel.Qa3(0, 0L, r21, "");
        giftViewModel.La3().observe(this.LIZJ, new AObserverS203S0100000_37_I1(this, 4));
        ((LiveData) giftViewModel.LLJJJ.getValue()).observe(this.LIZJ, new AObserverS203S0100000_37_I1(this, 5));
    }

    public final boolean LIZ(GiftStruct giftStruct) {
        Long l = (Long) this.LIZLLL.Ka3().getValue();
        return giftStruct.isFromGiftBag() || ((long) giftStruct.diamondCount) <= (l != null ? l.longValue() : Long.MIN_VALUE);
    }

    public final void LIZIZ(031L r3) {
        r3.setEnabled(false);
        r3.setBackgroundResource(2130969673);
        r3.setTextColor(b.LIZIZ(2131100671, this.LIZJ));
        this.LJIIIZ.LJIIIIZZ();
    }

    public final String LIZJ() {
        CommentCommonModel commonModel;
        Aweme aweme;
        String authorUid;
        CommentContextSource commentContextSourceLJFF = LJFF();
        return (commentContextSourceLJFF == null || (commonModel = commentContextSourceLJFF.getCommonModel()) == null || (aweme = commonModel.aweme) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) ? "" : authorUid;
    }

    public final String LIZLLL() {
        CommentCommonModel commonModel;
        String str;
        CommentContextSource commentContextSourceLJFF = LJFF();
        return (commentContextSourceLJFF == null || (commonModel = commentContextSourceLJFF.getCommonModel()) == null || (str = commonModel.enterFrom) == null) ? "" : str;
    }

    public final String LJ() {
        CommentCommonModel commonModel;
        Aweme aweme;
        String aid;
        CommentContextSource commentContextSourceLJFF = LJFF();
        return (commentContextSourceLJFF == null || (commonModel = commentContextSourceLJFF.getCommonModel()) == null || (aweme = commonModel.aweme) == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    public final CommentContextSource LJFF() {
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this.LIZ, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r1 != null) {
            return r1.getSource();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0044, code lost:
    
        if (r2.containsKey(r4 != null ? java.lang.Long.valueOf(r4.id) : null) == true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.031L r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r0 = com.ss.android.ugc.aweme.setting.services.VideoGiftService.LJI()
            com.ss.android.ugc.aweme.setting.services.IVideoGiftService r0 = (com.ss.android.ugc.aweme.setting.services.IVideoGiftService) r0
            boolean r5 = r0.LIZJ()
            com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel r0 = r6.LIZLLL
            androidx.lifecycle.MutableLiveData r0 = r0.La3()
            java.lang.Object r4 = r0.getValue()
            com.ss.android.ugc.aweme.comment.gift.model.GiftStruct r4 = (com.ss.android.ugc.aweme.comment.gift.model.GiftStruct) r4
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "video_gifts_improv"
            r0 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)
            r3 = 1
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel r0 = r6.LIZLLL
            androidx.lifecycle.MutableLiveData r0 = r0.Ma3()
            java.lang.Object r2 = r0.getValue()
            java.util.HashMap r2 = (java.util.HashMap) r2
            if (r2 == 0) goto La4
            if (r4 == 0) goto L9e
            long r0 = r4.id
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L40:
            boolean r0 = r2.containsKey(r0)
            if (r0 != r3) goto La4
        L46:
            if (r4 != 0) goto L4c
            r6.LIZIZ(r7)
        L4b:
            return
        L4c:
            boolean r0 = r6.LIZ(r4)
            r2 = 2131099781(0x7f060085, float:1.7811925E38)
            r1 = 2130969672(0x7f040448, float:1.7548032E38)
            if (r0 == 0) goto L6d
            r7.setEnabled(r3)
            r7.setBackgroundResource(r1)
            X.02LM r0 = r6.LIZJ
            int r0 = n.b.LIZIZ(r2, r0)
            r7.setTextColor(r0)
            X.1NGl r0 = r6.LJIIIZ
            r0.LJIIIIZZ()
            return
        L6d:
            if (r5 == 0) goto La0
            boolean r0 = r6.LIZ(r4)
            if (r0 != 0) goto La0
            r7.setEnabled(r3)
            r7.setBackgroundResource(r1)
            X.02LM r0 = r6.LIZJ
            int r0 = n.b.LIZIZ(r2, r0)
            r7.setTextColor(r0)
            X.1NGl r0 = r6.LJIIIZ
            r0.getClass()
            X.031L r2 = r0.LJ
            if (r2 == 0) goto L4b
            X.02LM r0 = r0.LIZIZ
            android.content.Context r1 = X.00fM.O3(r0)
            r0 = 2131864649(0x7f11ac49, float:1.9363262E38)
            java.lang.String r0 = r1.getString(r0)
            r2.setText(r0)
            return
        L9e:
            r0 = 0
            goto L40
        La0:
            r6.LIZIZ(r7)
            return
        La4:
            r6.LIZIZ(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225991NGq.LJI(X.031L):void");
    }

    public final void LJII(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_method", str, c0729063z);
        c063x.LJI("enter_from", LIZLLL(), c0729063z);
        c063x.LJI("group_id", LJ(), c0729063z);
        c063x.LJI("author_id", LIZJ(), c0729063z);
        c063x.LJ(this.LIZLLL.Ka3().getValue(), "current_balance");
        047M.LJIIZILJ("enter_coin_recharge", c063x.LIZ);
    }

    public final void LJIIIIZZ() {
        this.LJ.onPublish();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_method", "gift_dialog", c0729063z);
        c063x.LJI("enter_from", LIZLLL(), c0729063z);
        c063x.LJI("group_id", LJ(), c0729063z);
        c063x.LJI("author_id", LIZJ(), c0729063z);
        c063x.LJ(this.LIZLLL.Ka3().getValue(), "current_balance");
        047M.LJIIZILJ("video_gift_send_click", c063x.LIZ);
    }
}
