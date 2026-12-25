package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubCohostForSuperFanOnlyLiveSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2164117dt {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Context context, DataChannel dataChannel, EnumC2166817eK enumC2166817eK, Function1<? super Boolean, Unit> function1) {
        Room room;
        User owner;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && owner.getSecret() == 1) {
            1KKe.LIZ(context, enumC2166817eK, new AwS520S0100000_30_I1(function1, (Function1<? super Boolean, Unit>) 881), new AwS520S0100000_30_I1(function1, (Function1<? super Boolean, Unit>) 882));
        } else if (FansClubCohostForSuperFanOnlyLiveSetting.INSTANCE.isEnabled() && 0SbD.LJIILL(dataChannel)) {
            1K5z.LIZ(context, new AwS520S0100000_30_I1(function1, (Function1<? super Boolean, Unit>) 883), new AwS520S0100000_30_I1(function1, (Function1<? super Boolean, Unit>) 884));
        } else {
            function1.invoke(Boolean.TRUE);
        }
    }
}
