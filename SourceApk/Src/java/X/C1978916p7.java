package X;

import Y.ACListenerS89S0200000_30_I1;
import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.VoteInfo;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import java.util.Iterator;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import ux6.AbS307S0300000_30_I1;

/* renamed from: X.16p7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1978916p7 extends C32790NLb {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final CardView LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C1978916p7(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131387088);
        this.LLJJIJIL = (TextView) view.findViewById(2131387129);
        this.LLJJJ = view.findViewById(2131402671);
        this.LLJJJIL = view.findViewById(2131387082);
        this.LLJJJJ = view.findViewById(2131375044);
        this.LLJJJJJIL = view.findViewById(2131391919);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 577));
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r16) {
        C1975516oZ c1975516oZ;
        Integer numLIZJ;
        Integer numLIZJ2;
        00DJ r11 = null;
        if (!(abstractC1976216og instanceof C1975516oZ) || (c1975516oZ = (C1975516oZ) abstractC1976216og) == null) {
            return;
        }
        SpacePollOption spacePollOption = c1975516oZ.LIZIZ;
        TextView textView = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1975516oZ.LIZJ);
        sbLIZ.append(". ");
        sbLIZ.append(spacePollOption.text);
        textView.setText(02y4.LIZIZ(sbLIZ));
        SpacePoll spacePoll = c1975516oZ.LIZ.pollInfo;
        if (spacePoll == null) {
            return;
        }
        boolean z = spacePoll.isEnd;
        int iIntValue = 0;
        this.LLJJJJJIL.setBackground(C1956116lR.LIZ(C1893916bP.LIZ(8.0f), C33600NOe.LIZ(2131108150, this.LL.getContext()), 0, 0));
        VoteInfo voteInfo = spacePoll.voteInfo;
        if (144w.LJ(voteInfo != null ? Boolean.valueOf(voteInfo.hasVoted) : null)) {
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
            if ((layoutParams instanceof 00DJ) && (r11 = layoutParams) != null) {
                r11.matchConstraintPercentWidth = f;
            }
            00fM.U5(this.LLJJJ, r11);
            this.LLJJJ.requestLayout();
            TextView textView2 = this.LLJJIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((char) 65372);
            sbLIZ2.append((int) (100 * f));
            sbLIZ2.append('%');
            textView2.setText(02y4.LIZIZ(sbLIZ2));
            00fM.L7(new ACListenerS89S0200000_30_I1(this, c1975516oZ, 38), this.LLJJJJ);
            VoteInfo voteInfo2 = spacePoll.voteInfo;
            if (!(voteInfo2 != null && voteInfo2.votedOptionId == spacePollOption.optionId) || z) {
                View view = this.LLJJJ;
                Context context = this.LL.getContext();
                view.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131108149, context)) == null) ? 0 : numLIZJ.intValue());
                00fM.R4(this.LLJJJ, 1.0f);
                o6(1.0f, 2131108146);
            } else {
                View view2 = this.LLJJJ;
                Context context2 = this.LL.getContext();
                view2.setBackgroundColor((context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131108218, context2)) == null) ? 0 : numLIZJ2.intValue());
                00fM.R4(this.LLJJJ, 0.3f);
                o6(1.0f, 2131108218);
            }
            ((C1964516mn) this.LLJJJJLIIL.getValue()).LIZ(spacePollOption.pollUserList);
            00fM.L7(new ACListenerS89S0200000_30_I1(this, c1975516oZ, 39), this.LL);
        } else {
            00fM.LJLZ(8, this.LLJJIJIL);
            00fM.LJLLILLLL(8, this.LLJJJJ);
            00fM.LJLLILLLL(8, this.LLJJJ);
            00fM.L7(new AbS307S0300000_30_I1(spacePoll, this, c1975516oZ, 3), this.LL);
            o6(0.5f, 2131108146);
        }
        if (z) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131108226, this.LL.getContext());
            if (numLIZJ3 != null) {
                iIntValue = numLIZJ3.intValue();
            }
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(2131108222, this.LL.getContext());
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
