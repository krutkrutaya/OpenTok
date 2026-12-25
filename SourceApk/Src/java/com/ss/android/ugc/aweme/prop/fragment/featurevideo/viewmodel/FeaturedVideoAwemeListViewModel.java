package com.ss.android.ugc.aweme.prop.fragment.featurevideo.viewmodel;

import X.03z4;
import X.055q;
import X.07QX;
import X.08ur;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.C187811Leo;
import X.C188671Lhw;
import X.C1LiV;
import X.EnumC189041Ljh;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeaturedVideoAwemeListViewModel extends AssemListViewModel<C188671Lhw, 07QX, Long> {
    public final ArrayList<07QX> LL = new ArrayList<>();
    public final 055q LLJJIJI;
    public Aweme LLJJIJIIJIL;

    public FeaturedVideoAwemeListViewModel() {
        055q r3 = new 055q(true, new 08ur(this, C187811Leo.class, "hierarchy_data_feature_video"));
        this.LLJJIJI = r3;
        C187811Leo c187811Leo = (C187811Leo) r3.getValue();
        this.LLJJIJIIJIL = c187811Leo != null ? c187811Leo.LLJJIJI : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075 A[Catch: Exception -> 0x00d6, TryCatch #0 {Exception -> 0x00d6, blocks: (B:23:0x005a, B:24:0x005d, B:25:0x005f, B:27:0x0075, B:28:0x007b, B:30:0x0081, B:32:0x0093, B:33:0x0095, B:35:0x00a9, B:15:0x003b, B:17:0x0045, B:19:0x0049), top: B:41:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super X.0Jt1<java.lang.Long>> r9) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.fragment.featurevideo.viewmodel.FeaturedVideoAwemeListViewModel.Ka3(X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        EnumC189041Ljh enumC189041Ljh = EnumC189041Ljh.DEFAULT;
        C187811Leo c187811Leo = (C187811Leo) this.LLJJIJI.getValue();
        return new C188671Lhw(enumC189041Ljh, c187811Leo != null ? c187811Leo.LLJJIJI : null, 12);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 263));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Number) obj).longValue();
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r4) {
        Aweme aweme;
        C187811Leo c187811Leo = (C187811Leo) this.LLJJIJI.getValue();
        if (c187811Leo != null && (aweme = c187811Leo.LLJJIJI) != null) {
            setState(new AwS558S0100000_37_I1(aweme, 523));
            this.LLJJIJIIJIL = aweme;
        }
        return Ka3(r4);
    }
}
