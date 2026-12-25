package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.assem.music.BaseMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility;

/* renamed from: X.0Auz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnClickListenerC68030Auz implements View.OnClickListener {
    public final /* synthetic */ BaseMusicCoverAssem<03dv> LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public ViewOnClickListenerC68030Auz(BaseMusicCoverAssem<03dv> baseMusicCoverAssem, View view, boolean z) {
        this.LL = baseMusicCoverAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Music music;
        CameraEntranceVisibility.LIZ.getClass();
        if (!0Lhu.LIZ().LIZIZ() || 0GdQ.LIZIZ(view) || this.LL.Lt().LIZLLL(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType)) {
            return;
        }
        Keva keva = C112190JWf.LIZ;
        C112190JWf.LIZLLL(this.LLJJIJI, ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType, "music");
        if (this.LLJJIJIIJIL) {
            String str = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
            String mid = null;
            String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
            Aweme aweme2 = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
            String aid = aweme2 != null ? aweme2.getAid() : null;
            Aweme aweme3 = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
            if (aweme3 != null && (music = aweme3.getMusic()) != null) {
                mid = music.getMid();
            }
            0Oja.LIZJ(str, "click", authorUid, aid, mid);
            C0cCJ.LIZIZ.LJI();
        }
        this.LL.Ft().Ta3(new 1dgb(view.getContext(), view.getId(), false, C063104Vo.LIZIZ.LJJJLL().LJJIJIIJI(C194504tK.LJI(this.LL)), C055104Sm.LIZIZ.A2(C194504tK.LJI(this.LL)), 080l.LJJIJIL(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()), true, (String) null, 1548));
    }
}
