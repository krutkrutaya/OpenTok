package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2529910gS extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ Map<String, TakoPlaceholderSource> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2529910gS(Map<String, TakoPlaceholderSource> map, String str, int i) {
        super(1);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        TakoPlaceholderSource takoPlaceholderSource = this.LL.get(this.LLJJIJI);
        if (takoPlaceholderSource != null) {
            takoPlaceholderSource.LIZ(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
