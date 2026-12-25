package X;

import android.util.Size;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMB extends C02zD implements Function1<Size, Unit> {
    public final /* synthetic */ 0TtP LL;
    public final /* synthetic */ GameIntroCardAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LMB(GameIntroCardAssem gameIntroCardAssem, 0TtP r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = gameIntroCardAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0087  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(android.util.Size r6) {
        /*
            r5 = this;
            android.util.Size r6 = (android.util.Size) r6
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L51
            int r0 = r6.getWidth()
            if (r0 <= 0) goto L51
            X.0TtP r0 = r5.LL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            r3 = 0
            if (r1 == 0) goto L87
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L85
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L2c
            r1 = r3
        L2c:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L85
            java.lang.String r0 = "screen_layout_type"
            java.lang.Object r1 = r1.get(r0)
        L36:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 != 0) goto L3b
            r1 = r3
        L3b:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L87
            int r4 = r1.intValue()
        L43:
            int r2 = r6.getWidth()
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem r1 = r5.LLJJIJI
            int r0 = r1.LLJLLL
            if (r2 != r0) goto L54
            int r0 = r1.LLJZ
            if (r4 != r0) goto L54
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroViewModel r0 = r1.Xs()
            X.06Kn r0 = r0.getState()
            X.1LMI r0 = (X.C1LMI) r0
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel r0 = r0.LL
            if (r0 == 0) goto L51
            com.bytedance.android.livesdk.game.model.GameStationGameInfo r0 = r0.gameInfo
            if (r0 == 0) goto L51
            java.util.List r1 = r0.introductionVideo
            if (r1 == 0) goto L82
            java.util.List r0 = r0.introductionImage
            java.util.List r2 = X.C03SI.LJLJLLL(r1, r0)
        L70:
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem r1 = r5.LLJJIJI
            r1.LLJLLIL = r3
            X.0TtP r0 = r5.LL
            r1.et(r0, r2)
            goto L51
        L82:
            X.03FD r2 = X.C03FD.INSTANCE
            goto L70
        L85:
            r1 = r3
            goto L36
        L87:
            r4 = 0
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LMB.invoke(java.lang.Object):java.lang.Object");
    }
}
