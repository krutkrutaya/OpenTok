package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.retry;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.C1m55;
import X.C359821m7p;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentAnswerRetryV2Assem extends BaseCommerceAgentAnswerRetryAssem {
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;

    public final int contentLayoutId() {
        return 1644429327;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void d2(C359821m7p c359821m7p) {
        String string;
        this.LLJJJJLIIL = c359821m7p;
        Context context = getContext();
        if (context != null) {
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setText(context.getString(c359821m7p.LLJJIJI));
            }
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                BotConfig botConfig = C1m55.LIZ;
                if (botConfig == null || (string = botConfig.aiAgentTapToRetry) == null || !Boolean.valueOf(!c0.LJJJJJ(string)).booleanValue()) {
                    string = context.getString(c359821m7p.LLJJIJIIJIL);
                }
                tuxTextView2.setText(string);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(1644363828);
        TuxTextView tuxTextViewFindViewById = view.findViewById(1644363829);
        this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(0);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f)));
            Integer numLIZJ = 04Ct.LIZJ(2131100666, view.getContext());
            gradientDrawable.setStroke(iLIZJ, numLIZJ != null ? numLIZJ.intValue() : 0);
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(100)));
            tuxTextViewFindViewById.setBackground(gradientDrawable);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.1m20
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.mt(view2);
                }
            });
        }
    }
}
