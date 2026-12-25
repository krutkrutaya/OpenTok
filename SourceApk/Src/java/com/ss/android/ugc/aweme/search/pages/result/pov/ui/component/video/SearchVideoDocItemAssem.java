package com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.074f;
import X.08hw;
import X.0959;
import X.0961;
import X.09QC;
import X.09SS;
import X.0RAx;
import X.0RVw;
import X.C12L7;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchVideoDocItemAssem extends ReusedUISlotAssem<SearchVideoDocItemAssem> implements 04rQ<C12L7> {
    public TuxTextView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public C12L7 LLJLIL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1338));
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1337));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1339));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565890;
    }

    public final void d2(Object obj) {
        UrlModel cover;
        Aweme aweme;
        C12L7 c12l7 = (C12L7) obj;
        C12L7 c12l72 = this.LLJLIL;
        String aid = (c12l72 == null || (aweme = c12l72.LL) == null) ? null : aweme.getAid();
        this.LLJLIL = c12l7;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(String.valueOf(c12l7.LLJJIJI));
        }
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            String aid2 = c12l7.LL.getAid();
            if (c12l7.LLJJIJIL && !Intrinsics.LJI(aid, aid2)) {
                smartImageView.setController((0959) null);
            }
            Video video = c12l7.LL.getVideo();
            if (video != null && (cover = video.getCover()) != null) {
                0961 r1 = 09SS.LJII(09QC.LIZ(cover));
                r1.LJJIJIIJI((Drawable) this.LLJL.getValue());
                r1.LJJI((Drawable) this.LLJL.getValue());
                r1.LJJIFFI(smartImageView);
                r1.LJIIJJI();
            }
        }
        Aweme aweme2 = c12l7.LL;
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            AwemeStatistics statistics = aweme2.getStatistics();
            tuxTextView2.setText(0RVw.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
            05Dm r4 = new 05Dm();
            r4.LIZ = aweme2.getUserDigg() == 1 ? 2130774165 : 2130774164;
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r4.LJ = Integer.valueOf(aweme2.getUserDigg() == 1 ? 2131100673 : 2131100578);
            TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(tuxTextView2.getContext());
            if (05Ch.LIZLLL(tuxTextView2.getContext())) {
                tuxTextView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            } else {
                tuxTextView2.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
        00fM.LJLLILLLL(AwemeExtKt.isPhotoMode(c12l7.LL) ? 0 : 8, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131370669);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131370677);
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0RAx.LIZ);
        this.LLJJL = tuxTextViewFindViewById;
        this.LLJJJJJIL = view.findViewById(2131370672);
        float fLIZIZ = 04BV.LIZIZ(8);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            08hw r2 = new 08hw();
            r2.LIZ = 04Ct.LIZJ(2131100574, view.getContext());
            r2.LJIIJJI = Float.valueOf(fLIZIZ);
            tuxTextView.setBackground(r2.LIZ(view.getContext()));
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            00fM.LJLLILLLL(8, tuxTextView2);
        }
        074f.LJ(getContentView(), fLIZIZ);
        00fM.L7(new AbS662S0100000_28_I1(this, 39, 42), getContentView());
    }

    public final void unBind() {
    }
}
