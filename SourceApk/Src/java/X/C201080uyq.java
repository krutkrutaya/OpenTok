package X;

import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.TrackInfoData;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201080uyq {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"whee_campaign_opening_message", "whee_chat_opening_message"});

    public static boolean LIZ(C32220Eoa c32220Eoa, Function1 function1) {
        TrackInfoData trackInfoData;
        if (c32220Eoa.getMsgType() != 7 || !((Boolean) function1.invoke(c32220Eoa)).booleanValue()) {
            return false;
        }
        Set<String> set = LIZ;
        PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ(c32220Eoa);
        return 03SI.LJJJJJL((persistentExtraDataLIZJ == null || (trackInfoData = persistentExtraDataLIZJ.trackInfo) == null) ? null : trackInfoData.aggregationMessageType, set);
    }
}
