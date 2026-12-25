package X;

import Y.AfS136S0100000_27_I1;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.decoration.StickerAudienceEnableSetting;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.message.BizStickerMessage;
import com.bytedance.android.livesdk.model.message.RoomStickerMessage;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223040zYf extends 0PZq<0T3e> implements OnMessageListener {
    public final long LL;
    public final List<Integer> LLJJIJI = 0304.LJIIJJI(new Integer[]{1, 2, 4, 5, 6});

    public C223040zYf(long j) {
        this.LL = j;
    }

    public static final String LJJJJLL(int i) {
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (context == null) {
            return "";
        }
        String string = context.getString(2131856478);
        return !TextUtils.isEmpty(string) ? string : "";
    }

    public static String LJJJJZ(String str) {
        if (str == null) {
            return "";
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/'});
        int size = listLJJLIIIJLJLI.size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLJLI, size - 2));
        sbLIZ.append('/');
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLJLI, size - 1));
        return 02y4.LIZIZ(sbLIZ);
    }

    /* renamed from: LJJJJL, reason: merged with bridge method [inline-methods] */
    public final void attachView(0T3e r3) {
        super.attachView(r3);
        IMessageManager iMessageManager = ((0PZq) this).mMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.MODIFY_STICKER.getIntType(), this);
        }
        IMessageManager iMessageManager2 = ((0PZq) this).mMessageManager;
        if (iMessageManager2 != null) {
            iMessageManager2.addMessageListener(C0KEG.BIZ_STICKER_MESSAGE.getIntType(), this);
        }
    }

    public final void LJJJJLI(RoomSticker roomSticker) {
        C223240zYz.LIZIZ = SystemClock.elapsedRealtime();
        if (roomSticker.hasUploadToServer || !0Z9x.LIZ(roomSticker)) {
            roomSticker.hasUploadToServer = false;
            ((RoomStickerApi) 0SGD.LIZJ(RoomStickerApi.class)).deleteRoomStickers(((Sticker) roomSticker).id, this.LL).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0zYi
                public final void accept(Object obj) {
                    02xm.LIZ("RoomStickerPresenter@1cdb.deleteRoomStickers$1");
                    C223240zYz.LIZIZ(1, 1, "");
                    02xm.LIZIZ("RoomStickerPresenter@1cdb.deleteRoomStickers$1");
                }
            }, new AfS136S0100000_27_I1(this, 6));
        }
    }

    public final void onMessage(IMessage iMessage) {
        03FD arrayList;
        List listNU2;
        0T3e r1;
        if (iMessage instanceof RoomStickerMessage) {
            arrayList = ((RoomStickerMessage) iMessage).stickerList;
        } else if (iMessage instanceof BizStickerMessage) {
            List<RoomSticker> list = ((BizStickerMessage) iMessage).bizSticker;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (this.LLJJIJI.contains(Integer.valueOf(((Sticker) obj).type))) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (StickerAudienceEnableSetting.INSTANCE.getValue() == 1) {
            if (03SA.LIZIZ(arrayList)) {
                0T3e r0 = ((0PZp) this).mView;
                if (r0 != null) {
                    r0.fG1();
                }
            } else {
                0T3e r12 = ((0PZp) this).mView;
                if (r12 != null) {
                    r12.ov1((RoomSticker) 03SI.LJJLIIIIJ(arrayList));
                }
            }
        }
        if (arrayList != null && !arrayList.isEmpty()) {
            if (03SI.LJJLIIIIJ(arrayList) == null) {
                return;
            }
            if (Intrinsics.LJI(((0PZq) this).dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) && (r1 = ((0PZp) this).mView) != null) {
                r1.XE2((RoomSticker) 03SI.LJJLIIIIJ(arrayList));
            }
        }
        RoomSticker roomSticker = (RoomSticker) 03SI.LJJLIIIIJ(arrayList);
        if (roomSticker != null) {
            C222840zXl c222840zXl = C222850zXm.LIZLLL;
            C222850zXm.LJFF(((0PZq) this).dataChannel, roomSticker, Boolean.TRUE, roomSticker.reviewStatus, "im");
            if (C222820zXj.LIZ(roomSticker)) {
                0Pgn r02 = ((0PZp) this).mView;
                Object obj2 = null;
                if (r02 != null && (listNU2 = r02.NU2()) != null) {
                    Iterator it = listNU2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((0PKd) next).getType() == 4) {
                            obj2 = next;
                            break;
                        }
                    }
                    obj2 = (0PKd) obj2;
                }
                if (obj2 instanceof 0PKf) {
                    C222840zXl c222840zXl2 = C222850zXm.LIZLLL;
                    C222850zXm.LJII(((0PZq) this).dataChannel, roomSticker, Boolean.valueOf(0aJO.LIZIZ(((0PKf) obj2).getContent(), roomSticker)));
                    C222850zXm.LIZJ = SystemClock.elapsedRealtime();
                }
            }
        }
    }
}
