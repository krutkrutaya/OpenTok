package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;
import webcast.api.sub.HomePageInfo;
import webcast.api.sub.SpaceTip;

/* renamed from: X.16mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1964216mk extends C32790NLb {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final C1964416mm LLJJJJJIL;

    public C1964216mk(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131393549);
        this.LLJJIJIL = (TextView) view.findViewById(2131393547);
        this.LLJJJ = view.findViewById(2131393555);
        this.LLJJJIL = view.findViewById(2131391462);
        View viewFindViewById = view.findViewById(2131382108);
        this.LLJJJJ = viewFindViewById;
        this.LLJJJJJIL = new C1964416mm(viewFindViewById);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r21) {
        C1957016la c1957016la;
        SpaceTip spaceTip;
        String str;
        User user;
        String nickName;
        if (!(r21 instanceof C1957016la) || (c1957016la = (C1957016la) r21) == null) {
            return;
        }
        HomePageInfo homePageInfo = c1957016la.LLJJJIL;
        if (homePageInfo != null && (user = homePageInfo.anchorInfo) != null && (nickName = user.getNickName()) != null) {
            TextView textView = this.LLJJIJIIJIL;
            String strLJFF = C1893916bP.LJFF(2131842512);
            if (strLJFF == null) {
                strLJFF = "";
            }
            textView.setText(00fM.k4(strLJFF, Arrays.copyOf(new Object[]{nickName}, 1)));
        }
        HomePageInfo homePageInfo2 = c1957016la.LLJJJIL;
        long j = homePageInfo2 != null ? homePageInfo2.memberCount : 0L;
        this.LLJJIJIL.setText(C1893916bP.LJ(2131755596, (int) j, C1954816lE.LIZIZ(j)));
        HomePageInfo homePageInfo3 = c1957016la.LLJJJIL;
        if (homePageInfo3 == null || (spaceTip = homePageInfo3.tip) == null || (str = spaceTip.text) == null || c0.LJJJJJ(str) || !this.LLJJIJI.Pa3() || c1957016la.LLJLILLLLZIIL) {
            00fM.LLLLLZIL(this.LLJJJ, 8);
        } else {
            final SpaceTip spaceTip2 = homePageInfo3.tip;
            if (spaceTip2 != null) {
                00fM.LLLLLZIL(this.LLJJJ, 0);
                SpannableStringBuilder spannableStringBuilderLIZIZ = 13Rz.LIZIZ(spaceTip2.text, 61, AFwS214S0000000_30_I1.get$arr$(84));
                int i = spaceTip2.spaceTipJumpType;
                if (i == 2 || i == 3 || i == 4) {
                    spannableStringBuilderLIZIZ.append((CharSequence) " ");
                    int length = spannableStringBuilderLIZIZ.length();
                    spannableStringBuilderLIZIZ.append((CharSequence) (spaceTip2.spaceTipJumpType == 4 ? C1893916bP.LJFF(2131842523) : C1893916bP.LJFF(2131842524)));
                    int length2 = spannableStringBuilderLIZIZ.length();
                    if (spaceTip2.spaceTipJumpType == 3) {
                        SpaceTopicInfo spaceTopicInfo = new SpaceTopicInfo();
                        SpaceTopicCategory spaceTopicCategory = new SpaceTopicCategory();
                        spaceTopicCategory.topicCategoryId = -1211L;
                        String strLJFF2 = C1893916bP.LJFF(2131842459);
                        spaceTopicCategory.topicCategoryText = strLJFF2 != null ? strLJFF2 : "";
                        spaceTopicInfo.spaceTopicCategory = spaceTopicCategory;
                        spaceTip2.topicInfo = spaceTopicInfo;
                    }
                    spannableStringBuilderLIZIZ.append((CharSequence) " ");
                    13Rz.LJ(spannableStringBuilderLIZIZ, length, length2, 62, false, 33);
                    13Rz.LIZLLL(spannableStringBuilderLIZIZ, new ForegroundColorSpan(C33600NOe.LIZIZ(2131100665, this.LLJJJ)), length, length2, 33);
                    13Rz.LIZLLL(spannableStringBuilderLIZIZ, new ClickableSpan() { // from class: X.16ml
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            SpaceTip spaceTip3 = spaceTip2;
                            if (spaceTip3.spaceTipJumpType != 4) {
                                SubSpaceFeedVM subSpaceFeedVM = this.LLJJIJI;
                                subSpaceFeedVM.getClass();
                                subSpaceFeedVM.setState(new AwS551S0100000_30_I1(spaceTip3, 305));
                                return;
                            }
                            03cw r2 = this.LLJJIJI.LL;
                            if (r2 == null) {
                                r2 = null;
                            }
                            SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r2, SubSpaceFeedAbility.class, (String) null);
                            if (subSpaceFeedAbility != null) {
                                subSpaceFeedAbility.Yv2();
                            }
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setColor(C33600NOe.LIZIZ(2131100665, this.LLJJJ));
                            textPaint.setUnderlineText(false);
                        }
                    }, length, length2, 33);
                    TuxTextView tuxTextView = this.LLJJJ;
                    tuxTextView.LLJLL = true;
                    tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
                }
                this.LLJJJ.setText(spannableStringBuilderLIZIZ);
            }
        }
        C1964416mm c1964416mm = this.LLJJJJJIL;
        HomePageInfo homePageInfo4 = c1957016la.LLJJJIL;
        List<User> list = homePageInfo4 != null ? homePageInfo4.memberList : null;
        int i2 = 0;
        for (Object obj : c1964416mm.LJ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            034H r8 = (034H) obj;
            if (list == null || list.size() <= i2) {
                00fM.R0(r8, 8);
                if (i2 < c1964416mm.LJFF.size()) {
                    00fM.LJLLILLLL(8, (View) ListProtector.get(c1964416mm.LJFF, i2));
                }
            } else {
                User user2 = list != null ? (User) ListProtector.get(list, i2) : null;
                00fM.R0(r8, 0);
                if (i2 < c1964416mm.LJFF.size()) {
                    00fM.LJLLILLLL(0, (View) ListProtector.get(c1964416mm.LJFF, i2));
                }
                C1954816lE.LIZ(r8, user2, 05Bb.LIZJ(04BV.LIZIZ(18)));
            }
            i2 = i3;
        }
        00fM.LJLLILLLL(8, this.LLJJJIL);
        00fM.w3(this.LL.getViewTreeObserver(), new C180G(this, c1957016la, 3));
    }
}
