package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRiskModel;
import kotlin.Pair;

/* renamed from: X.1ZLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270691ZLc implements InterfaceC270941ZMb {
    public final /* synthetic */ 0Pc5 LIZ;

    public C270691ZLc(0Pc5 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC270941ZMb
    public final void LIZIZ() {
        String content;
        0Pc5 r4 = this.LIZ;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("group_id", r4.LIZIZ.getAid());
        AwemeRiskModel awemeRiskModel = r4.LIZIZ.getAwemeRiskModel();
        if (awemeRiskModel == null || (content = awemeRiskModel.getContent()) == null) {
            content = "";
        }
        pairArr[1] = new Pair("content", content);
        pairArr[2] = new Pair("tag_id", "");
        pairArr[3] = new Pair("tag_category", "");
        pairArr[4] = new Pair("is_clickable", "0");
        pairArr[5] = new Pair("container", "left_container");
        pairArr[6] = new Pair("risk_type", "warn");
        pairArr[7] = new Pair("enter_from", r4.LIZJ);
        047M.LJIIZILJ("info_bar_show", 02y9.LJIIJJI(pairArr));
    }

    @Override // X.InterfaceC270941ZMb
    public final void LIZJ() {
    }
}
