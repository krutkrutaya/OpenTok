package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFMobEventAssem;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91130lf2 extends C02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C91140lf3 LL;
    public final /* synthetic */ MFMobEventAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91130lf2(C91140lf3 c91140lf3, MFMobEventAssem mFMobEventAssem) {
        super(0);
        this.LL = c91140lf3;
        this.LLJJIJI = mFMobEventAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, String> invoke() {
        HashMap map = new HashMap();
        map.put("enter_from", this.LL.LIZ);
        map.put("refresh_method", this.LL.LIZIZ);
        Aweme awemeLIZLLL = 04tK.LJI(this.LLJJIJI).LIZLLL();
        if (awemeLIZLLL != null) {
            String aid = awemeLIZLLL.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("group_id", aid);
            map.put("author_id", AwemeExtKt.getAuthorUid(awemeLIZLLL));
        }
        return map;
    }
}
