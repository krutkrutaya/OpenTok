package X;

import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23580Eae extends 02zD implements Function0<String> {
    public final /* synthetic */ FeedComponentPriorityData LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23580Eae(FeedComponentPriorityData feedComponentPriorityData, String str, List<String> list, String str2) {
        super(0);
        this.LL = feedComponentPriorityData;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doModifyTreeStructure start: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
