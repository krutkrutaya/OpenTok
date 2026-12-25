package X;

import com.bytedance.im.core.proto.MediaURLStruct;
import java.util.List;

/* renamed from: X.0uma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193480uma {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0IX1 r3) {
        List list;
        String str;
        MediaURLStruct mediaURLStruct = r3.mediaUrlStruct;
        return (mediaURLStruct == null || (list = mediaURLStruct.url_list) == null || list.isEmpty() || (str = (String) 03SI.LJJLIIIIJ(list)) == null || str.length() == 0) ? false : true;
    }
}
