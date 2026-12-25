package X;

import com.bytedance.android.livesdk.like.LikeHelper;
import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.0OxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C54180OxO implements 03C7 {
    public final /* synthetic */ LikeHelper LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C54180OxO(LikeHelper likeHelper, String str) {
        this.LL = likeHelper;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) throws JSONException {
        LikeHelper likeHelper = this.LL;
        String str = this.LLJJIJI;
        0Eyo r5 = (Throwable) obj;
        int i = LikeHelper.LLLLLLIL;
        likeHelper.getClass();
        02xm.LIZ("LikeHelper@13b2.queryLikeIcons$2L");
        ((HashMap) likeHelper.LLLILZ).remove(str);
        if (r5 instanceof 0Eyo) {
            C0PF2.LIZ(r5.getErrorCode(), 0L);
        }
        02xm.LIZIZ("LikeHelper@13b2.queryLikeIcons$2L");
    }
}
