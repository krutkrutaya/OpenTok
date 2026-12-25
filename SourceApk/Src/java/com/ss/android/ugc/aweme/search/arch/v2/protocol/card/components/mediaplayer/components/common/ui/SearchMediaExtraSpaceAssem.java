package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui;

import X.00fM;
import X.02yS;
import X.039s;
import X.03LC;
import X.04rQ;
import X.05Dm;
import X.06Z8;
import X.0961;
import X.09QC;
import X.09SS;
import X.0B1L;
import X.0GdS;
import X.1Ao3;
import Y.ARunnableS33S0300000_28_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.core.config.SearchVideoAndUserOptimizeExperiment;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchMediaExtraSpaceAssem extends ReusedUIContentAssem<SearchMediaExtraSpaceAssem> implements 04rQ<1Ao3> {
    public TuxTextView LL;
    public 039s LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public ImageView LLJJIJIL;

    public SearchMediaExtraSpaceAssem() {
        checkSupervisorPrepared();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        0GdS r9 = (0GdS) obj;
        if (TextUtils.isEmpty(r9.getAweme().getDesc())) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                tuxTextView.setText("");
            }
            TuxTextView tuxTextView2 = this.LL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        } else {
            TuxTextView tuxTextView3 = this.LL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            TuxTextView tuxTextView4 = this.LL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(r9.getAweme().getDesc());
            }
        }
        TuxTextView tuxTextView5 = this.LLJJIJIIJIL;
        if (tuxTextView5 != null) {
            tuxTextView5.setTuxFont(61);
        }
        TuxTextView tuxTextView6 = this.LLJJIJIIJIL;
        if (tuxTextView6 != null) {
            tuxTextView6.setTextDirection(5);
        }
        User author = r9.getAweme().getAuthor();
        if (author != null) {
            TuxTextView tuxTextView7 = this.LLJJIJIIJIL;
            if (tuxTextView7 != null) {
                tuxTextView7.setText(03LC.LJIJI(author) ? author.getUniqueId() : author.getNickname());
            }
            Context context = getContext();
            if (context != null) {
                SearchVideoAndUserOptimizeExperiment.LIZ.getClass();
                if (((SearchVideoAndUserOptimizeExperiment.OptimizeConfig) SearchVideoAndUserOptimizeExperiment.LIZJ.getValue()).videoImageAsyncLoad) {
                    02yS.LIZJ().execute(new ARunnableS33S0300000_28_I1(author, context, this, 12));
                } else {
                    0961 r2 = 09SS.LJII(09QC.LIZ(author.getAvatarThumb()));
                    r2.LJJIJIIJIL(06Z8.LIZ(100));
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130773187;
                    r2.LJJI(r1.LIZ(context));
                    r2.LIZLLL("AbsCellViewHolder");
                    r2.LJJIFFI(this.LLJJIJI);
                    r2.LJIIJJI();
                }
            }
            if (0B1L.LIZLLL(new UserVerify((UrlModel) null, author.getCustomVerify(), author.getEnterpriseVerifyReason(), -1))) {
                ImageView imageView = this.LLJJIJIL;
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                    return;
                }
                return;
            }
            ImageView imageView2 = this.LLJJIJIL;
            if (imageView2 != null) {
                00fM.LJLLLL(8, imageView2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LL = view.findViewById(2131370055);
        this.LLJJIJIIJIL = view.findViewById(2131363933);
        this.LLJJIJI = view.findViewById(2131363925);
        this.LLJJIJIL = (ImageView) view.findViewById(2131401879);
    }

    public final void unBind() {
    }
}
