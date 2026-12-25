package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;

/* renamed from: X.1Mjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211731Mjy {
    public final 08Zy LIZ;

    public C211731Mjy(ViewGroup viewGroup) {
        this.LIZ = 00fM.xe(2131565645, 00fM.gf(viewGroup.getContext()), viewGroup, false).findViewById(2131390951);
    }

    public final void LIZ(AwemeRawAd awemeRawAd, 1B25 r3) {
        AwemeTextLabelModel label;
        String labelName;
        AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
        if ((searchAdInfo == null || (labelName = searchAdInfo.outLabelText) == null) && ((label = awemeRawAd.getLabel()) == null || (labelName = label.getLabelName()) == null)) {
            return;
        }
        LIZIZ(labelName, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r13, X.1B25 r14) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211731Mjy.LIZIZ(java.lang.String, X.1B25):void");
    }
}
