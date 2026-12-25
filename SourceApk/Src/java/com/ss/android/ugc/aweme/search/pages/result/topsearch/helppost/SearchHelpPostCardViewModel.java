package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost;

import X.06Kn;
import X.0Rkt;
import X.0Rkv;
import X.C1ZAP;
import X.C1ZAV;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS39S0001000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchHelpPostCardViewModel extends AssemViewModel<C1ZAP> {
    public final C1ZAV LL = new ISearchPreGenerationListener() { // from class: X.1ZAV
        public final void onError(String str) {
            this.LIZ.setState(AFwS237S0000000_43_I1.get$arr$(70));
        }

        public final void onProgress(String str, int i) {
            this.LIZ.setState(new AwS39S0001000_43_I1(i, 2));
        }

        public final void onReady(String str, String str2, int i) {
            this.LIZ.setState(new C1ZAW(str2, i));
        }
    };
    public final Set<String> LLJJIJI = new LinkedHashSet();

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.19fk Ka3(android.content.Context r26, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r27, X.03cw r28, java.lang.String r29, java.lang.String r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.SearchHelpPostCardViewModel.Ka3(android.content.Context, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, X.03cw, java.lang.String, java.lang.String, boolean):X.19fk");
    }

    public final 06Kn defaultState() {
        return new C1ZAP(0);
    }

    public final void onCleared() {
        ITextToImageService iTextToImageService;
        if (0Rkt.LIZ()) {
            for (String str : this.LLJJIJI) {
                0Rkv r0 = 0Rkv.LIZ;
                C1ZAV c1zav = this.LL;
                r0.getClass();
                if (str.length() != 0 && (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) != null) {
                    iTextToImageService.LJJJ(str, c1zav);
                }
            }
            this.LLJJIJI.clear();
        }
        super.onCleared();
    }
}
