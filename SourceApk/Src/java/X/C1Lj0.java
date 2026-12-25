package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCardModel;
import com.bytedance.android.livesdk.game.model.GameDetailLiveInfo;
import com.bytedance.android.livesdk.game.model.GameDetailLiveTabInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1LJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJ0 implements InterfaceC221211KZl {
    public final Map<String, String> LIZ;
    public final C1LJ3 LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public final List<InterfaceC034103Bu> LJ;
    public final Map<String, String> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0133 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0160 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:78:0x0150, B:81:0x015a, B:83:0x0160, B:84:0x016b), top: B:100:0x0150 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1LJ0(java.lang.String r31, java.util.Map r32) {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LJ0.<init>(java.lang.String, java.util.Map):void");
    }

    public final void LIZ(GameLiveCardModel gameLiveCardModel) {
        GameDetailLiveInfo gameDetailLiveInfo;
        List<GameDetailLiveTabInfo> list;
        GameDetailLiveTabInfo gameDetailLiveTabInfo;
        Integer numLJIIJJI;
        if (gameLiveCardModel == null || (gameDetailLiveInfo = gameLiveCardModel.liveInfo) == null || (list = gameDetailLiveInfo.liveTabs) == null || (gameDetailLiveTabInfo = (GameDetailLiveTabInfo) C03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        C1LJ3 c1lj3 = this.LIZIZ;
        String strValueOf = String.valueOf(((LinkedHashMap) this.LJFF).get("game_tag_id"));
        String strValueOf2 = String.valueOf(((LinkedHashMap) this.LJFF).get("author_id"));
        String str = (String) ((LinkedHashMap) this.LJFF).get("scene");
        c1lj3.requestLiveFeed(strValueOf, strValueOf2, (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 99 : numLJIIJJI.intValue(), 0, String.valueOf(((LinkedHashMap) this.LJFF).get("game_id")), gameDetailLiveTabInfo.tabType, gameDetailLiveTabInfo.refreshReqFrom);
    }

    @Override // X.InterfaceC221211KZl
    public final void destroy() {
        06Q7.LIZIZ("GameMixPageCache", "clear");
        this.LIZLLL = true;
        for (InterfaceC034103Bu interfaceC034103Bu : this.LJ) {
            if (!interfaceC034103Bu.isDisposed()) {
                interfaceC034103Bu.dispose();
            }
        }
        ((ArrayList) this.LJ).clear();
        ((LinkedHashMap) this.LJFF).clear();
        Iterator it = ((Set) this.LIZIZ.LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            C1LJ1.LIZ.LIZLLL((String) it.next());
        }
    }
}
