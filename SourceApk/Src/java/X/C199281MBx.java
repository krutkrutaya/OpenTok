package X;

import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199281MBx extends AbsOpenResultCallback {
    public final /* synthetic */ PostModeDetailParams LIZ;
    public final /* synthetic */ VideoItemParams LIZIZ;
    public final /* synthetic */ Function1<0Dgn, Unit> LIZJ;

    public C199281MBx(PostModeDetailParams postModeDetailParams, VideoItemParams videoItemParams, Function1<? super 0Dgn, Unit> function1) {
        this.LIZ = postModeDetailParams;
        this.LIZIZ = videoItemParams;
        this.LIZJ = function1;
    }

    public final void onFail(String str, String str2) {
        Function1<0Dgn, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("navigator aweme://postdetail error ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onSuccess(Intent intent) {
        HashMap map = new HashMap();
        String str = this.LIZ.eventType;
        if (str == null) {
            str = "";
        }
        map.put("enter_type", str);
        0DhF.LIZJ(2000L, "navigator_photomode_fullpage", map, this.LIZIZ.mEventType);
    }
}
