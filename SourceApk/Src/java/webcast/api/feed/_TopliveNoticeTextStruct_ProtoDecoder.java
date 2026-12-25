package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopliveNoticeTextStruct_ProtoDecoder implements 0HSW<TopliveNoticeTextStruct> {
    public static TopliveNoticeTextStruct LIZLLL(0Hat r5) {
        TopliveNoticeTextStruct topliveNoticeTextStruct = new TopliveNoticeTextStruct();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topliveNoticeTextStruct;
            }
            if (iLJI == 1) {
                topliveNoticeTextStruct.text = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                topliveNoticeTextStruct.jumpType = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((TopliveNoticeTextStruct) obj).text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
