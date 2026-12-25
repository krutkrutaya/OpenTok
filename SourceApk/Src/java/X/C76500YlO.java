package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.share.model.ShortenModel;

/* renamed from: X.0YlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76500YlO<T, R> implements 03CB {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    public C76500YlO(07k3 r1, 03KJ<String> r2, 03KJ<String> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final Object apply(Object obj) {
        ShortenModel shortenModel = (ShortenModel) obj;
        this.LL.element = System.currentTimeMillis();
        this.LLJJIJI.element = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), shortenModel);
        03KJ<String> r1 = this.LLJJIJIIJIL;
        String str = shortenModel.shortenUrl;
        r1.element = str;
        return str;
    }
}
