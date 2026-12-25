package X;

import android.app.Dialog;
import android.content.Context;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301911OpR implements 03CV<0ARJ<Room>> {
    public final /* synthetic */ C301901OpQ LL;

    public C301911OpR(C301901OpQ c301901OpQ) {
        this.LL = c301901OpQ;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.037P, X.1P3r, android.app.Dialog] */
    public final void onNext(Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        Object obj2 = baseResponse.data;
        if (obj2 != null && ((Room) obj2).getId() != 0) {
            Room room = (Room) baseResponse.data;
            Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
            Room room2 = this.LL.LIZJ;
            if (!Intrinsics.LJI(lValueOf, room2 != null ? Long.valueOf(room2.getId()) : null)) {
                final C301901OpQ c301901OpQ = this.LL;
                final Room room3 = (Room) baseResponse.data;
                c301901OpQ.getClass();
                Context context = c301901OpQ.LIZ;
                if (context == null) {
                    context = null;
                }
                Object[] objArr = new Object[1];
                EnterRoomConfig.GuestUser guestUser = c301901OpQ.LIZIZ;
                if (guestUser == null) {
                    guestUser = null;
                }
                objArr[0] = guestUser.nickName;
                String string = context.getString(2131846076, objArr);
                Context context2 = c301901OpQ.LIZ;
                String string2 = (context2 != null ? context2 : null).getString(2131845913);
                InterfaceC309421P3s interfaceC309421P3s = new InterfaceC309421P3s() { // from class: X.1OpK
                    @Override // X.InterfaceC309421P3s
                    public final void LIZ() {
                        C301901OpQ c301901OpQ2 = c301901OpQ;
                        Room room4 = room3;
                        c301901OpQ2.getClass();
                        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                        C0HHN c0hhn = C0HHM.LIZ;
                        roomsData.guestUser = c0hhn.LIZ().mEnterRoomConfig.mRoomsData.guestUser;
                        enterRoomConfig.mRoomsData.enterLiveSource = "";
                        0P24.LIZLLL(room4, enterRoomConfig);
                        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
                        roomsData2.enterFromMerge = "live_detail";
                        roomsData2.enterMethod = "guest_connection_distribution";
                        c0hhn.LJ(new EnterRoomLinkSession(enterRoomConfig));
                        IHostWatch iHostWatchLIZJ = 04jJ.LIZJ(IHostWatch.class);
                        if (iHostWatchLIZJ != null) {
                            Context context3 = c301901OpQ2.LIZ;
                            if (context3 == null) {
                                context3 = null;
                            }
                            iHostWatchLIZJ.watchLive(context3, enterRoomConfig);
                        }
                    }

                    @Override // X.InterfaceC309421P3s
                    public final void onCancel() {
                    }
                };
                ?? c309411P3r = new C309411P3r(context);
                c309411P3r.LLJL = interfaceC309421P3s;
                c309411P3r.LLJLIL = string;
                c309411P3r.LLJLILLLLZIIL = string2;
                c309411P3r.show();
                0Oki.LIZIZ((Dialog) c309411P3r);
                PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                PopupMonitorServiceImpl.LJJJIL((Dialog) c309411P3r);
                0QXL.LIZ((Dialog) c309411P3r);
                return;
            }
        }
        C301901OpQ c301901OpQ2 = this.LL;
        Context context3 = c301901OpQ2.LIZ;
        if (context3 == null) {
            context3 = null;
        }
        Object[] objArr2 = new Object[1];
        Context context4 = c301901OpQ2.LIZIZ;
        objArr2[0] = ((EnterRoomConfig.GuestUser) (context4 != null ? context4 : null)).nickName;
        C2471410Sx.LJIILIIL(context3.getString(2131845930, objArr2));
    }

    public final void onSubscribe(03Bu r1) {
    }
}
