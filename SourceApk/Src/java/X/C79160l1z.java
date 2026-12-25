package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaFavoriteGuideServiceImpl;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79160l1z extends 0FbK {
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ MiniDramaFavoriteGuideServiceImpl LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79160l1z(String str, Aweme aweme, MiniDramaFavoriteGuideServiceImpl miniDramaFavoriteGuideServiceImpl, 02LM r6) {
        super(500L);
        this.LLJJIJIL = str;
        this.LLJJJ = aweme;
        this.LLJJJIL = miniDramaFavoriteGuideServiceImpl;
        this.LLJJJJ = r6;
    }

    public final void LIZ(View view) {
        String aid;
        String authorUid;
        063X r4 = new 063X();
        String str = this.LLJJIJIL;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        Aweme aweme = this.LLJJJ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("group_id", aid, r3);
        Aweme aweme2 = this.LLJJJ;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str2 = authorUid;
        }
        r4.LJI("author_id", str2, r3);
        r4.LJI("toast_type", C76640ksh.LIZIZ.LJFF(this.LLJJIJIL), r3);
        C047M.LJIIZILJ("favourite_notice_click", ((063X) 0AEG.LIZIZ(r4, this.LLJJJ)).LIZ);
        this.LLJJJIL.LJ(this.LLJJJJ, this.LLJJIJIL);
    }
}
