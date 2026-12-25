package X;

import com.bytedance.android.live.room.OneTapGoLiveEvent;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0im2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C198090im2 extends 03Js implements Function1<Room, Unit> {
    public C198090im2(Object obj) {
        super(1, obj, OneTapGoLiveManager.class, "handleCanLinkMic", "handleCanLinkMic(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V", 0);
    }

    public final Object invoke(Object obj) {
        OneTapGoLiveManager oneTapGoLiveManager = (OneTapGoLiveManager) ((02zp) this).receiver;
        oneTapGoLiveManager.LJIIJJI();
        DataChannelGlobal.LLJJIJIL.Ua3(OneTapGoLiveEvent.class, new C198310imO(oneTapGoLiveManager.LLJJJ, Integer.valueOf(oneTapGoLiveManager.LLJJJIL), 12));
        return Unit.LIZ;
    }
}
