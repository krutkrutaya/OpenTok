package X;

import Y.AfS125S0100000_16_I1;
import Y.AfS128S0100000_19_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.HashTagResp;
import com.bytedance.android.livesdk.dataChannel.GameTagIdListForceUpdate;
import com.bytedance.android.livesdk.hashtag.HashtagApi;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199290iny {
    public static final /* synthetic */ int LIZ = 0;

    public static 03CW LIZ(DataChannel dataChannel, Fragment fragment, Function1 function1, Function0 function0) {
        String str;
        03CW r3 = null;
        if (dataChannel != null ? Intrinsics.LJI(dataChannel.fY(GameTagIdListForceUpdate.class), Boolean.TRUE) : false) {
            str = dataChannel != null ? (String) dataChannel.fY(C197880ilh.class) : null;
        } else {
            if (dataChannel != null) {
                Object objFY = dataChannel.fY(HashTagResp.class);
                if (objFY != null) {
                    function1.invoke(objFY);
                    return null;
                }
            }
        }
        AwS360S0200000_19_I1 awS360S0200000_19_I1 = new AwS360S0200000_19_I1(dataChannel, function1, 70);
        if (fragment.isAdded()) {
            0AH5.LIZ().getClass();
            r3 = ((HashtagApi) 0AH5.LIZLLL(HashtagApi.class)).fetchHashtagList(str).LJIILJJIL(new 0JTL()).LJIILJJIL(C37220HXd.LIZIZ(fragment)).LJLI(new AfS128S0100000_19_I1(awS360S0200000_19_I1, 102), new AfS125S0100000_16_I1(function0, 84));
        } else {
            06Q7.LJIIL("GameTopicLogic", "fetchTopics skipped: fragment not attached");
            if (function0 != null) {
                function0.invoke();
            }
        }
        return r3;
    }

    public static GameTag LIZIZ(EnumC197970ilq enumC197970ilq, List list) {
        Long l;
        GameTag gameTag = enumC197970ilq.getGameTag();
        if (gameTag != null && (l = gameTag.id) != null && l.longValue() == -1) {
            return enumC197970ilq.getGameTag();
        }
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            GameTag gameTag2 = (GameTag) next;
            Long l2 = gameTag2 != null ? gameTag2.id : null;
            GameTag gameTag3 = enumC197970ilq.getGameTag();
            if (Intrinsics.LJI(l2, gameTag3 != null ? gameTag3.id : null)) {
                obj = next;
                break;
            }
        }
        return (GameTag) obj;
    }
}
