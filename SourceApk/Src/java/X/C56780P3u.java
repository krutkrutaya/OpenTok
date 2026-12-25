package X;

import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56780P3u extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<SharePanelItemInfo> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56780P3u(String str, int i, List<SharePanelItemInfo> list) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepoImpl-tryGetInternalShareSortedList, get disk scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sourceAction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
