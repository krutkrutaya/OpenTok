package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03D3;
import X.03FD;
import X.03j7;
import X.03wg;
import X.06eq;
import X.0N27;
import X.0NGH;
import X.C09rF;
import X.C84280IMw;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabRedDotOptimizationSettings;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsRedDotService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsRedDotGidsService implements IFriendsRedDotService {
    public static volatile /* synthetic */ FriendsRedDotGidsService LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C84280IMw());

    public static /* synthetic */ FriendsRedDotGidsService LIZLLL() {
        FriendsRedDotGidsService friendsRedDotGidsService;
        FriendsRedDotGidsService friendsRedDotGidsService2 = LIZIZ;
        if (friendsRedDotGidsService2 != null) {
            return friendsRedDotGidsService2;
        }
        synchronized (FriendsRedDotGidsService.class) {
            friendsRedDotGidsService = LIZIZ;
            if (friendsRedDotGidsService == null) {
                friendsRedDotGidsService = new FriendsRedDotGidsService();
                LIZIZ = friendsRedDotGidsService;
            }
        }
        return friendsRedDotGidsService;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsRedDotService
    public final void LIZ() {
        final long jCurrentTimeMillis = System.currentTimeMillis() - (FriendsTabRedDotOptimizationSettings.LIZ().expireTimeSeconds * 1000);
        03D3.LJIL(new 06eq() { // from class: X.0JoW
            public final void subscribe(08c6<Integer> r6) {
                02xm.LIZ("FriendsRedDotGidsService@4d7d.deleteExpiredEntities$dis$1");
                r6.onNext(Integer.valueOf(((C09rF) this.LIZ.LIZ.getValue()).LIZIZ(jCurrentTimeMillis, 03j7.LJFF().getCurUserId())));
                r6.onComplete();
                02xm.LIZIZ("FriendsRedDotGidsService@4d7d.deleteExpiredEntities$dis$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0JoX
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FriendsRedDotGidsService@4d7d.deleteExpiredEntities$dis$2");
                02xm.LIZIZ("FriendsRedDotGidsService@4d7d.deleteExpiredEntities$dis$2");
            }
        }, new 03C7() { // from class: X.0JoY
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FriendsRedDotGidsService@4d7d.deleteExpiredEntities$dis$3");
                02xm.LIZIZ("FriendsRedDotGidsService@4d7d.deleteExpiredEntities$dis$3");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsRedDotService
    public final List<0N27> LIZIZ() {
        try {
            return ((C09rF) this.LIZ.getValue()).LIZJ(03j7.LJFF().getCurUserId());
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsRedDotService
    public final void LIZJ(final 0N27 r3) {
        03D3.LJIL(new 06eq() { // from class: X.0bKm
            public final void subscribe(08c6<Unit> r6) {
                02xm.LIZ("FriendsRedDotGidsService@4d7d.insertSingleEntity$dis$1");
                ((C09rF) this.LIZ.LIZ.getValue()).LIZ(0304.LJ(new 0N27[]{r3}));
                r6.onNext(Unit.LIZ);
                r6.onComplete();
                02xm.LIZIZ("FriendsRedDotGidsService@4d7d.insertSingleEntity$dis$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJIJLIJ(new 03C7() { // from class: X.0bKn
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FriendsRedDotGidsService@4d7d.insertSingleEntity$dis$2");
                02xm.LIZIZ("FriendsRedDotGidsService@4d7d.insertSingleEntity$dis$2");
            }
        }).LJJIJL(0NGH.LL).LJJZZIII();
    }
}
