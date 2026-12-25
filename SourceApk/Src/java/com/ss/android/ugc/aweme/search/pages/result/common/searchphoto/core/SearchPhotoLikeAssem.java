package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.02zH;
import X.02zt;
import X.02zz;
import X.04rQ;
import X.06D5;
import X.06Kz;
import X.082f;
import X.0Pn5;
import X.0n1i;
import X.12aT;
import X.C0RQL;
import X.C128000fM;
import X.C150170RAx;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPhotoLikeAssem extends ReusedUIContentAssem<SearchPhotoLikeAssem> implements 04rQ<0Pn5> {
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(SearchPhotoViewModel.class), 0n1i.LL);
    public TuxTextView LLJJIJI;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0134 A[PHI: r10
  0x0134: PHI (r10v1 long) = (r10v0 long), (r10v3 long) binds: [B:44:0x010f, B:46:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.12aT r19) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoLikeAssem.Ts(X.12aT):void");
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        0Pn5 r5 = (0Pn5) obj;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        C128000fM.LLLLLZIL(tuxTextView, C150170RAx.LIZ);
        Integer numValueOf = Integer.valueOf(r5.LL.getUserDigg());
        AwemeStatistics statistics = r5.LL.getStatistics();
        Ts(new 12aT(numValueOf, statistics != null ? Long.valueOf(statistics.getDiggCount()) : null));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131379840);
        this.LLJJIJI = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = null;
        }
        tuxTextViewFindViewById.setTuxFont(61);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(), new 02zt() { // from class: X.0RQK
            public final Object get(Object obj) {
                return ((C0TRM) obj).LLJJJ;
            }
        }, (06D5) null, new C0RQL(), 6);
    }

    public final void unBind() {
    }
}
