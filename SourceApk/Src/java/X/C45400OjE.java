package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45400OjE extends 02zD implements Function0<String> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45400OjE(List<? extends Aweme> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setData], ");
        List<Aweme> list = this.LL;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
