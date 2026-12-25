package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200991MIm extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FOb LL;
    public final /* synthetic */ C063X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200991MIm(0FOb r2, C063X c063x) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c063x;
    }

    public final Object invoke(Object obj) {
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        String schema = anchorCommonStruct.getSchema();
        String keyword = anchorCommonStruct.getKeyword();
        if (!TextUtils.isEmpty(schema) && !TextUtils.isEmpty(keyword)) {
            HashMap map = new HashMap();
            map.put("title", keyword);
            String authorUid = AwemeExtKt.getAuthorUid(this.LL.LJJIJLIJ());
            if (authorUid == null) {
                authorUid = "";
            }
            map.put("author_id", authorUid);
            String aid = this.LL.LJJIJLIJ().getAid();
            map.put("group_id", aid != null ? aid : "");
            map.put("enter_from", this.LL.LJJJI());
            map.put("anchor_entry", keyword);
            map.put("anchor_type", "TripAdvisor");
            map.put("anchor_id", anchorCommonStruct.getId());
            String str = AddWikiActivity._pnsPageId;
            0CWR.LIZ(this.LL.LJJIJIIJIL(), schema, map, this.LLJJIJI.LIZ);
        }
        return Unit.LIZ;
    }
}
