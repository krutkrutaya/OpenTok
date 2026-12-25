package X;

import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.game_station.GameDetailHotHashtagResponse;

/* renamed from: X.1LMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC243401LMu implements View.OnClickListener {
    public final /* synthetic */ C243451LMz LL;
    public final /* synthetic */ GameDetailHotHashtagResponse.ResponseData.GameHashtag LLJJIJI;
    public final /* synthetic */ 15jO LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public ViewOnClickListenerC243401LMu(C243451LMz c243451LMz, GameDetailHotHashtagResponse.ResponseData.GameHashtag gameHashtag, 15jO r3, String str) {
        this.LL = c243451LMz;
        this.LLJJIJI = gameHashtag;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Tup r0 = this.LL.LJIIIZ;
        0TtP r5 = r0 != null ? r0.LIZ() : null;
        String str = this.LLJJIJI.hashtagName;
        Integer numValueOf = Integer.valueOf(this.LLJJIJIIJIL.getLayoutPosition() + 1);
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_hashtag_click");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r5 != null ? 0TvM.LIZLLL(r5) : null)));
        r2.LJJIIZ(str, "hashtag_name");
        r2.LJJIIZ(numValueOf, "hashtag_order");
        r2.LJJIIZ("videos", "tab_name");
        String strLJFF = 0TvM.LJFF(r5 != null ? 0TvM.LJIIIIZZ(r5) : null, "sub_tab_name");
        if (strLJFF == null) {
            strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJJIIZ(strLJFF, "sub_tab_name");
        r2.LIZ();
        04jJ.LIZJ(IActionHandlerService.class).handle(view.getContext(), this.LLJJIJIL);
    }
}
