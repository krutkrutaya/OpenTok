package X;

import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SK7 implements View.OnClickListener {
    public final /* synthetic */ LinearLayout LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C1SK7(LinearLayout linearLayout, 02LM r2, Aweme aweme, String str) {
        this.LL = linearLayout;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String aid;
        String authorUid;
        String str = TuxSheet._pnsPageId;
        04C1.LJ(this.LL, 0Qwc.LIZ);
        08dB.LIZIZ.LJII(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL);
        String str2 = this.LLJJIJIL;
        Aweme aweme = this.LLJJIJIIJIL;
        String str3 = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        Aweme aweme2 = this.LLJJIJIIJIL;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str3 = authorUid;
        }
        String curUserId = C0GDZ.LIZ().LJIIL().getCurUserId();
        Aweme aweme3 = this.LLJJIJIIJIL;
        C1SK8.LIZ(new 0Y9M(str2, aid, str3, curUserId, Intrinsics.LJI(aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null, C0GDZ.LIZ().LJIIL().getCurUserId())));
    }
}
