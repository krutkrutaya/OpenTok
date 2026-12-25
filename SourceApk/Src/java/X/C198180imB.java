package X;

import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0imB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C198180imB extends 03Js implements Function1<Room, Unit> {
    public C198180imB(Object obj) {
        super(1, obj, OneTapGoLiveManager.class, "jumpToLive", "jumpToLive(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((OneTapGoLiveManager) ((02zp) this).receiver).LJIJ((Room) obj);
        return Unit.LIZ;
    }
}
