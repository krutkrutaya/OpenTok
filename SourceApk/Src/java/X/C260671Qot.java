package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.feed.api.FeedLiveRoomApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.response.BaseResponse;
import com.ss.android.ugc.aweme.live.response.Extra;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260671Qot extends AbstractC263141Qss<C260691Qov> {
    public static final C262961Qsa LJIJI = new C262961Qsa(1, "network_failed");
    public static final C262961Qsa LJIJJ = new C262961Qsa(-1, "live_status_changed");
    public final C260691Qov LJIILLIIL;
    public final String LJIIZILJ = "live";
    public final 02zH LJIJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 369));

    public C260671Qot(C260691Qov c260691Qov) {
        this.LJIILLIIL = c260691Qov;
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) throws Throwable {
        final User author;
        AwemeSplashInfo splashInfo;
        String uid;
        Long lLJIILIIL;
        if (!LJIJJLI()) {
            Aweme awemeLJIJJ = LJIJJ();
            if (awemeLJIJJ != null) {
                ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).LJIIIZ(LJIIJ(), awemeLJIJJ, LJIIIIZZ(), (User) null, false, false, this.LJIILLIIL.LIZLLL);
            }
            return C262961Qsa.LJFF;
        }
        final Aweme awemeLJIJJ2 = LJIJJ();
        if (awemeLJIJJ2 != null && (author = awemeLJIJJ2.getAuthor()) != null) {
            User author2 = awemeLJIJJ2.getAuthor();
            long jLongValue = (author2 == null || (uid = author2.getUid()) == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue();
            GMTBaseModel gMTBaseModel = LJIIIZ().LJ;
            if (gMTBaseModel != null && (splashInfo = gMTBaseModel.getSplashInfo()) != null && splashInfo.hasUpdateLiving) {
                ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).LJIILIIL(LJIIJ(), awemeLJIJJ2, LJIIIIZZ(), (User) null, false, false);
                return C262961Qsa.LJFF;
            }
            final C0IUC c0iuc = new C0IUC(040y.LIZLLL(c263161Qsu));
            FeedLiveRoomApi.LIZ.queryTopViewLiveRoomInfo(jLongValue, author.getSecUid()).enqueue(new 073W<BaseResponse<Room, Extra>>() { // from class: X.1Qoa
                public final void onFailure(064S<BaseResponse<Room, Extra>> r4, Throwable th) {
                    05h4.LIZLLL(this.LJIIZILJ(), "live_show_failed", 05hS.LJJIL(awemeLJIJJ2)).LJIIIIZZ();
                    03z4<C262961Qsa> r1 = c0iuc;
                    C262961Qsa c262961Qsa = C260671Qot.LJIJI;
                    030D.constructor-impl(c262961Qsa);
                    r1.resumeWith(c262961Qsa);
                }

                public final void onResponse(064S<BaseResponse<Room, Extra>> r9, 06GO<BaseResponse<Room, Extra>> r10) {
                    BaseResponse baseResponse;
                    Room room;
                    EnterRoomConfig enterRoomConfigLJIJI;
                    if (r10.LIZLLL() && (baseResponse = (BaseResponse) r10.LIZIZ) != null && (room = (Room) baseResponse.data) != null && room.getId() > 0 && room.getStatus() == 2) {
                        03z4<C262961Qsa> r3 = c0iuc;
                        Aweme aweme = awemeLJIJJ2;
                        C260671Qot c260671Qot = this;
                        User user = author;
                        InterfaceC58000Aeo interfaceC58000AeoD5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
                        if (interfaceC58000AeoD5 == null || (enterRoomConfigLJIJI = interfaceC58000AeoD5.LJIJI(room)) == null) {
                            C262961Qsa c262961Qsa = C262961Qsa.LJI;
                            030D.constructor-impl(c262961Qsa);
                            r3.resumeWith(c262961Qsa);
                        } else {
                            ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).LJIJ(aweme, enterRoomConfigLJIJI, c260671Qot.LJIIIIZZ(), c260671Qot.LJIILLIIL.LIZJ);
                            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJIIL(c260671Qot.LJIIJ(), user, enterRoomConfigLJIJI);
                            ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).LIZJ();
                        }
                        C262961Qsa c262961Qsa2 = C262961Qsa.LJFF;
                        030D.constructor-impl(c262961Qsa2);
                        r3.resumeWith(c262961Qsa2);
                    }
                    03z4<C262961Qsa> r1 = c0iuc;
                    C262961Qsa c262961Qsa3 = C260671Qot.LJIJJ;
                    030D.constructor-impl(c262961Qsa3);
                    r1.resumeWith(c262961Qsa3);
                }
            });
            Object objLIZ = c0iuc.LIZ();
            if (objLIZ != 042Q.LJFF()) {
                return objLIZ;
            }
            0412.LIZJ(c263161Qsu);
            return objLIZ;
        }
        return C262961Qsa.LJI;
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        User author;
        AwemeRawAd awemeRawAdLJJIL;
        AwemeSplashInfo splashInfo;
        Aweme awemeLJIJJ;
        User author2;
        GMTBaseModel gMTBaseModel = LJIIIZ().LJ;
        if (gMTBaseModel != null && (splashInfo = gMTBaseModel.getSplashInfo()) != null && LJIJJLI() && (splashInfo.hasUpdateLiving || ((awemeLJIJJ = LJIJJ()) != null && (author2 = awemeLJIJJ.getAuthor()) != null && author2.isLive()))) {
            return true;
        }
        Aweme awemeLJIJJ2 = LJIJJ();
        if (awemeLJIJJ2 != null && AwemeSaaSExtKt.isLive(awemeLJIJJ2)) {
            return true;
        }
        Aweme awemeLJIJJ3 = LJIJJ();
        if (awemeLJIJJ3 == null || ((((author = awemeLJIJJ3.getAuthor()) == null || !author.isLive()) && !05hS.LIZLLL(awemeLJIJJ3)) || (awemeRawAdLJJIL = 05hS.LJJIL(awemeLJIJJ3)) == null || awemeRawAdLJJIL.getAdLive() == null)) {
            return LJIJJ() != null && (05hS.LJIIIIZZ(LJIJJ()) || 086Z.LJIILLIIL(LJIJJ()));
        }
        return true;
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return this.LJIIZILJ;
    }

    public final Aweme LJIJJ() {
        return (Aweme) this.LJIJ.getValue();
    }

    public final boolean LJIJJLI() {
        AwemeSplashInfo splashInfo;
        String awesomeSplashId;
        GMTBaseModel gMTBaseModel = LJIIIZ().LJ;
        return (gMTBaseModel == null || (splashInfo = gMTBaseModel.getSplashInfo()) == null || (awesomeSplashId = splashInfo.getAwesomeSplashId()) == null || awesomeSplashId.length() == 0 || splashInfo.getSplashFeedType() != 2) ? false : true;
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        return null;
    }
}
