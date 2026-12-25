package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.VoteInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import java.util.Iterator;
import webcast.api.sub.PollVoteResponse;

/* renamed from: X.16rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1991916rD extends C32830NLf {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final CardView LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C1991916rD(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131387088);
        this.LLJJIJIL = (TextView) view.findViewById(2131387129);
        this.LLJJJ = view.findViewById(2131402671);
        this.LLJJJIL = view.findViewById(2131387082);
        this.LLJJJJ = view.findViewById(2131375044);
        this.LLJJJJJIL = view.findViewById(2131391919);
        this.LLJJJJLIIL = 02zF.LIZJ(new C2013616ui(this));
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r15) {
        final C1991816rC c1991816rC;
        00DJ r1;
        Integer numLIZJ;
        Integer numLIZJ2;
        if (!(abstractC2010516uD instanceof C1991816rC) || (c1991816rC = (C1991816rC) abstractC2010516uD) == null) {
            return;
        }
        SpacePollOption spacePollOption = c1991816rC.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1991816rC.LIZJ);
        sbLIZ.append(". ");
        sbLIZ.append(spacePollOption.text);
        this.LLJJIJIIJIL.setText(02y4.LIZIZ(sbLIZ));
        final SpacePoll spacePoll = c1991816rC.LIZ.pollInfo;
        if (spacePoll == null) {
            return;
        }
        boolean z = spacePoll.isEnd;
        int iIntValue = 0;
        this.LLJJJJJIL.setBackground(C1925516gV.LIZ(050n.LIZIZ(8.0f), 0RDg.LIZIZ(2131103644, this.LL.getContext()), 0, 0));
        VoteInfo voteInfo = spacePoll.voteInfo;
        if (voteInfo == null || !0H7a.LJJJJI(Boolean.valueOf(voteInfo.hasVoted))) {
            00fM.LJLZ(8, this.LLJJIJIL);
            00fM.LJLLILLLL(8, this.LLJJJJ);
            00fM.LJLLILLLL(8, this.LLJJJ);
            00fM.L7(new 09Us() { // from class: X.0NLe
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    0ImZ r5;
                    if (view != null) {
                        if (spacePoll.isEnd) {
                            10Sx.LJFF(2131862323);
                            return;
                        }
                        C1991916rD c1991916rD = this;
                        final SubSpaceFeedVM subSpaceFeedVM = c1991916rD.LLJJIJI;
                        final C1991816rC c1991816rC2 = c1991816rC;
                        final C2019216vc c2019216vc = new C2019216vc();
                        final C2009716u5 c2009716u5 = new C2009716u5(c1991916rD);
                        subSpaceFeedVM.getClass();
                        SpacePost spacePost = c1991816rC2.LIZ;
                        long j = spacePost.postId;
                        SpacePoll spacePoll2 = spacePost.pollInfo;
                        long j2 = spacePoll2 != null ? spacePoll2.pollId : 0L;
                        long j3 = c1991816rC2.LIZIZ.optionId;
                        0AH5.LIZ().getClass();
                        03D3 r52 = C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).pollVote(j, j2, j3).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), EnumC2039516yt.GENERAL, "SubSpaceFeedVM", "sub/space/poll/vote", 02y9.LJII(), new 0g6Q());
                        if (r52 != null && (r5 = (0ImZ) r52.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceFeedVM))) != null) {
                            r5.LIZJ(new 03C7() { // from class: X.16rU
                                public final void accept(Object obj) {
                                    SpacePoll spacePoll3;
                                    02xm.LIZ("SubSpaceFeedVM@e7dc.votePoll$1");
                                    PollVoteResponse.ResponseData responseData = (PollVoteResponse.ResponseData) ((BaseResponse) obj).data;
                                    if (responseData != null && (spacePoll3 = responseData.poll) != null) {
                                        c1991816rC2.LIZ.pollInfo = spacePoll3;
                                    }
                                    C1990716r1 c1990716r1 = subSpaceFeedVM.LLJJIJIL;
                                    if (c1990716r1 != null) {
                                        c1990716r1.LIZLLL(c1991816rC2.LIZ);
                                    }
                                    c2019216vc.invoke();
                                    02xm.LIZIZ("SubSpaceFeedVM@e7dc.votePoll$1");
                                }
                            }, new 03C7() { // from class: X.0YIm
                                public final void accept(Object obj) {
                                    02xm.LIZ("SubSpaceFeedVM@e7dc.votePoll$2");
                                    c2009716u5.invoke(obj);
                                    02xm.LIZIZ("SubSpaceFeedVM@e7dc.votePoll$2");
                                }
                            });
                        }
                        this.LLJJIJI.La3().LIZ(c1991816rC.LIZ, "vote");
                    }
                }
            }, this.LL);
            o6(0.5f, 2131103639);
        } else {
            00fM.LJLZ(0, this.LLJJIJIL);
            00fM.LJLLILLLL(0, this.LLJJJJ);
            00fM.LJLLILLLL(0, this.LLJJJ);
            long j = spacePollOption.votes;
            Iterator<T> it2 = spacePoll.optionList.iterator();
            long j2 = 0;
            while (it2.hasNext()) {
                j2 += ((SpacePollOption) it2.next()).votes;
            }
            float f = j2 > 0 ? j / j2 : 0.0f;
            00DJ layoutParams = this.LLJJJ.getLayoutParams();
            if (layoutParams instanceof 00DJ) {
                r1 = layoutParams;
                if (r1 != null) {
                    r1.matchConstraintPercentWidth = f;
                }
            } else {
                r1 = null;
            }
            00fM.U5(this.LLJJJ, r1);
            this.LLJJJ.requestLayout();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((char) 65372);
            sbLIZ2.append((int) (100 * f));
            sbLIZ2.append('%');
            this.LLJJIJIL.setText(02y4.LIZIZ(sbLIZ2));
            00fM.L7(new View.OnClickListener() { // from class: X.16rI
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SubSpaceFeedVM subSpaceFeedVM = this.LL.LLJJIJI;
                    C1991816rC c1991816rC2 = c1991816rC;
                    subSpaceFeedVM.getClass();
                    if (c1991816rC2 != null) {
                        subSpaceFeedVM.setState(new C2009416u2(c1991816rC2));
                    }
                    this.LL.LLJJIJI.La3().LIZ(c1991816rC.LIZ, "vote_list");
                }
            }, this.LLJJJJ);
            VoteInfo voteInfo2 = spacePoll.voteInfo;
            if (!(voteInfo2 != null && voteInfo2.votedOptionId == spacePollOption.optionId) || z) {
                View view = this.LLJJJ;
                Context context = this.LL.getContext();
                view.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131103643, context)) == null) ? 0 : numLIZJ.intValue());
                00fM.R4(this.LLJJJ, 1.0f);
                o6(1.0f, 2131103639);
            } else {
                View view2 = this.LLJJJ;
                Context context2 = this.LL.getContext();
                view2.setBackgroundColor((context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131107625, context2)) == null) ? 0 : numLIZJ2.intValue());
                00fM.R4(this.LLJJJ, 0.3f);
                o6(1.0f, 2131107625);
            }
            ((0gvo) this.LLJJJJLIIL.getValue()).LIZ(spacePollOption.pollUserList);
            00fM.L7(new View.OnClickListener() { // from class: X.16ro
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.LLJJIJI.Pa3(c1991816rC.LIZ);
                }
            }, this.LL);
        }
        if (z) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131107719, this.LL.getContext());
            if (numLIZJ3 != null) {
                iIntValue = numLIZJ3.intValue();
            }
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(2131107710, this.LL.getContext());
            if (numLIZJ4 != null) {
                iIntValue = numLIZJ4.intValue();
            }
        }
        this.LLJJIJIIJIL.setTextColor(iIntValue);
        this.LLJJIJIL.setTextColor(iIntValue);
    }

    public final void o6(float f, int i) {
        Integer numLIZJ;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        gradientDrawable.setColor(this.LL.getContext().getColor(R.color.transparent));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        Context context = this.LL.getContext();
        gradientDrawable.setStroke(iLIZJ, (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) ? 0 : numLIZJ.intValue());
        this.LLJJJIL.setBackground(gradientDrawable);
    }
}
