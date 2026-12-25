package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class CallableC340809Sm implements Callable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C05AF LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 02LM LLJJJJ;

    public /* synthetic */ CallableC340809Sm(JSONObject jSONObject, Aweme aweme, String str, C05AF c05af, String str2, String str3, 02LM r7) {
        this.LL = jSONObject;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c05af;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = r7;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        JSONObject jSONObject = this.LL;
        Aweme aweme = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        C05AF c05af = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        02LM r10 = this.LLJJJJ;
        02xm.LIZ("BaseFeedListMobUtils@8111.mobVideoShowEvent$1L");
        try {
            jSONObject.put("display", "full");
            jSONObject.put("group_id", aweme.getAid());
            jSONObject.put("to_user_id", AwemeExtKt.getAuthorUid(aweme));
            jSONObject.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            if (08H1.LJJIJIIJI(str)) {
                jSONObject.put("enter_fullscreen", "1");
                jSONObject.put("content_type", 08H1.LJFF(aweme));
            }
            if (!TextUtils.isEmpty(AwemeExtKt.getRepostFromGroupId(aweme))) {
                jSONObject.put("is_reposted", "1");
                jSONObject.put("repost_from_group_id", AwemeExtKt.getRepostFromGroupId(aweme));
                jSONObject.put("repost_from_user_id", AwemeExtKt.getRepostFromUserId(aweme));
            }
        } catch (JSONException unused) {
        }
        C0AE7.LIZ(aweme, c05af, str, str2, str3, r10);
        02xm.LIZIZ("BaseFeedListMobUtils@8111.mobVideoShowEvent$1L");
        return null;
    }
}
