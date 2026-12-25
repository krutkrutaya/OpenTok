package X;

import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.game.points.GamePointsMgr;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1LEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LEG implements C1LEC {
    public final /* synthetic */ C1LEB LIZ;
    public final /* synthetic */ GamePointsMgr LIZIZ;

    public C1LEG(C1LEB c1leb, GamePointsMgr gamePointsMgr) {
        this.LIZ = c1leb;
        this.LIZIZ = gamePointsMgr;
    }

    @Override // X.C1LEC
    public final void LIZ() {
    }

    @Override // X.C1LEC
    public final void LIZJ(String str) {
        0H7a.LJLLILLLL(this.LIZ, false);
        04jJ.LIZJ(IShortTouchService.class).LIZIZ(EnumC241211LEj.NAME, "shortTouchGamePoints");
        0H0z r2 = 0H0y.LIZ("livesdk_game_guess_page_performance");
        Room room = this.LIZIZ.LLJJJJ;
        r2.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        r2.LJJIIZ("tiktok_live_interaction_game_guessing_pages_guessing_short_touch", "page_id");
        r2.LJJIIZ("load", "action");
        r2.LJJIIZ("client_fail", "status");
        r2.LJJIIZ(str, "status_detail");
        r2.LJJIIZ("client_points_task", "source_entrance");
        r2.LIZ();
    }

    @Override // X.C1LEC
    public final void LJJIZ() {
    }
}
