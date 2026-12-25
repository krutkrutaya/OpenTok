package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ylp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76770Ylp extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0BMH LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76770Ylp(0BMH r2, Aweme aweme, String str) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("awemeId", this.LL.getAid());
        map.put("measurableId", this.LLJJIJI.LIZ());
        map.put("awemeType", Integer.valueOf(this.LL.getAwemeType()));
        map.put("fetchFrom", this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
