package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LH9 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ GamePreRegisterCard LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LH9(boolean z, GamePreRegisterCard gamePreRegisterCard, 05Kr r4, Fragment fragment) {
        super(0);
        this.LL = z;
        this.LLJJIJI = gamePreRegisterCard;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = fragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d4  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r9 = this;
            boolean r0 = r9.LL
            r2 = 0
            if (r0 != 0) goto L2d
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard r0 = r9.LLJJIJI
            X.0TtP r0 = r0.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            r3 = 0
            if (r1 != 0) goto Lae
            r1 = r3
        L11:
            r7 = 1
            if (r1 == 0) goto L5c
            int r0 = r1.intValue()
            if (r0 != 0) goto L5c
        L1a:
            X.1LHD r4 = new X.1LHD
            androidx.fragment.app.Fragment r1 = r9.LLJJIJIL
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard r0 = r9.LLJJIJI
            r4.<init>(r1, r0)
            X.05Kr r0 = r9.LLJJIJIIJIL
            boolean r0 = r0.element
            if (r0 == 0) goto L54
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard r0 = r9.LLJJIJI
            r0.LLLF = r4
        L2d:
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard r0 = r9.LLJJIJI
            X.031L r0 = r0.LLJZ
            if (r0 == 0) goto L36
            r0.setLoading(r2)
        L36:
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard r0 = r9.LLJJIJI
            X.0TtP r0 = r0.LLJJIJIIJIL
            X.0Ttx r1 = r0.LJIILJJIL()
            java.lang.Class<X.1LH7> r0 = X.C1LH7.class
            X.0Tu1 r0 = r1.LIZ(r0)
            X.1LH7 r0 = (X.C1LH7) r0
            if (r0 == 0) goto L51
            X.031L r0 = r0.LJ()
            if (r0 == 0) goto L51
            r0.setLoading(r2)
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard r0 = r9.LLJJIJI
            r0.LLLF = r3
            r4.invoke()
            goto L2d
        L5c:
            X.0AFA r4 = X.0HDT.n
            java.lang.Object r0 = r4.LIZIZ()
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L1a
            r4.LJFF(r1)
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard r8 = r9.LLJJIJI
            X.0TtP r0 = r8.LLJJIJIIJIL
            X.0Tt6 r0 = r0.getHost()
            androidx.fragment.app.Fragment r0 = r0.getFragment()
            if (r0 == 0) goto L2d
            androidx.fragment.app.FragmentManager r6 = X.0Rzy.LJJIFFI(r0, r7)
            if (r6 == 0) goto L2d
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GameNotifiedIntroDialog> r5 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GameNotifiedIntroDialog.class
            android.os.Bundle r4 = new android.os.Bundle
            r4.<init>()
            X.0TtP r0 = r8.LLJJIJIIJIL
            java.lang.String r1 = r0.LIZIZ()
            java.lang.String r0 = "page_id"
            X.00fM.LJJIL(r0, r1, r4)
            java.lang.Object r0 = r8.LLJJJ
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCardModel r0 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCardModel) r0
            if (r0 == 0) goto La3
            com.bytedance.android.livesdk.game.model.GameStationGameInfo r0 = r0.gameInfo
            if (r0 == 0) goto La3
            com.bytedance.android.livesdk.game.model.GameCTAInfo r0 = r0.gameCtaInfo
            if (r0 == 0) goto La3
            int r7 = r0.subscriptionType
        La3:
            java.lang.String r0 = "subscription_type"
            r4.putInt(r0, r7)
            java.lang.String r0 = "GameNotifiedIntroDialog"
            X.0TJX.LJ(r6, r5, r0, r3, r4)
            goto L2d
        Lae:
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto Ld4
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto Lc1
            r1 = r3
        Lc1:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto Ld4
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        Lcb:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 != 0) goto Ld0
            r1 = r3
        Ld0:
            java.lang.Integer r1 = (java.lang.Integer) r1
            goto L11
        Ld4:
            r1 = r3
            goto Lcb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LH9.invoke():java.lang.Object");
    }
}
