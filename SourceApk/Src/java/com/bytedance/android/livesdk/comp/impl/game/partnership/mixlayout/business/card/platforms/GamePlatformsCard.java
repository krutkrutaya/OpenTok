package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms;

import X.00fM;
import X.01vC;
import X.04BV;
import X.05Bb;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0Mqk;
import X.0TtP;
import X.0Tuq;
import X.0TwD;
import X.C117103dE;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms.GamePlatformsCard;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.game.model.GameStationSupportPlatformInfo;
import com.bytedance.android.livesdk.game.model.JumpLinkInfo;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GamePlatformsCard extends 0Tuq<GamePlatformsCardModel> {
    public ViewGroup LLJZ;

    public GamePlatformsCard(Context context, 0TwD r2, 0TtP r3) {
        super(context, r2, r3);
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131568172, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
    }

    public final void LJJJIL(View view) {
        View view2;
        GameStationGameInfo gameStationGameInfo;
        List<GameStationSupportPlatformInfo> list;
        ((0Tuq) this).LLJJJIL = view;
        this.LLJZ = (ViewGroup) view.findViewById(2131363702);
        GamePlatformsCardModel gamePlatformsCardModel = (GamePlatformsCardModel) ((0Tuq) this).LLJJJ;
        if (gamePlatformsCardModel != null && (gameStationGameInfo = gamePlatformsCardModel.gameInfo) != null && (list = gameStationGameInfo.supportPlatformList) != null) {
            for (final GameStationSupportPlatformInfo gameStationSupportPlatformInfo : list) {
                ViewGroup viewGroup = this.LLJZ;
                int childCount = viewGroup != null ? viewGroup.getChildCount() : 0;
                View viewXe = 00fM.xe(2131568174, 00fM.gf(((0Tuq) this).LL), (ViewGroup) null, false);
                ((TextView) viewXe.findViewById(2131399652)).setText(gameStationSupportPlatformInfo.platformName);
                View viewFindViewById = viewXe.findViewById(2131376298);
                if (viewFindViewById != null) {
                    0IuC url = 0Iu5.LIZ().setUrl(0Mqk.LJII(((0Tuq) this).LL) ? gameStationSupportPlatformInfo.platformIconDark : gameStationSupportPlatformInfo.platformIconLight);
                    url.LJJ = true;
                    url.LJJ(viewFindViewById);
                }
                00fM.W7((TextView) viewXe.findViewById(2131366061), new View.OnClickListener() { // from class: X.1LHZ
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        0Tvj r3;
                        GamePlatformsCard gamePlatformsCard = this.LL;
                        GameStationSupportPlatformInfo gameStationSupportPlatformInfo2 = gameStationSupportPlatformInfo;
                        gamePlatformsCard.getClass();
                        0TtP r4 = ((0Tuq) gamePlatformsCard).LLJJIJIIJIL;
                        Map mapLJ = 02y8.LJ(new Pair("platforms_name", C241991LHj.LIZJ(gameStationSupportPlatformInfo2.platformType)));
                        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_about_click");
                        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r4 != null ? 0TvM.LIZLLL(r4) : null)));
                        r2.LJJIIZ("view", "btn_name");
                        r2.LJJIJIL(mapLJ);
                        r2.LIZ();
                        JumpLinkInfo jumpLinkInfo = gameStationSupportPlatformInfo2.jumpLinkInfo;
                        if (jumpLinkInfo == null || (r3 = ((0Tuq) gamePlatformsCard).LLJJIJIIJIL.LJIILJJIL().LIZ(0Tvj.class)) == null) {
                            return;
                        }
                        InterfaceC241931LHd.LIZ.getClass();
                        r3.LJII(new C241921LHc(jumpLinkInfo, 9), new C241951LHf(), new C241961LHg());
                    }
                });
                ViewGroup viewGroup2 = this.LLJZ;
                if (viewGroup2 != null) {
                    viewGroup2.addView(viewXe);
                }
                if (childCount > 0) {
                    0H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(28)), viewXe);
                }
            }
        }
        ViewGroup viewGroup3 = this.LLJZ;
        if (viewGroup3 != null && (view2 = (View) C117103dE.LJIJJ(new 01vC(viewGroup3))) != null) {
            0H7a.LJJZ(05Bb.LIZJ(04BV.LIZIZ(44)), view2);
        }
        LJJIL();
    }
}
