package X;

import android.net.Uri;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.model.SearchFeedbackSuggestWordMeta;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270381BUi extends 02zD implements Function2<Uri.Builder, n, Unit> {
    public final /* synthetic */ ArrayList<SearchFeedbackSuggestWordMeta> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270381BUi(ArrayList<SearchFeedbackSuggestWordMeta> arrayList) {
        super(2);
        this.LL = arrayList;
    }

    public final Object invoke(Object obj, Object obj2) {
        Uri.Builder builder = (Uri.Builder) obj;
        n nVar = (n) obj2;
        if (builder != null) {
            builder.appendQueryParameter("has_search_banner", "1");
        }
        if (nVar != null) {
            nVar.LJJII("feedback_id", String.valueOf(System.currentTimeMillis()));
            SearchFeedbackSuggestWordMeta searchFeedbackSuggestWordMeta = (SearchFeedbackSuggestWordMeta) 03SI.LJJLIIIIJ(this.LL);
            nVar.LJJII("enter_group_id", String.valueOf(searchFeedbackSuggestWordMeta != null ? searchFeedbackSuggestWordMeta.aid : null));
            04Ua r1 = 04Ua.LIZ;
            ArrayList<SearchFeedbackSuggestWordMeta> arrayList = this.LL;
            r1.getClass();
            nVar.LJJII("item_list", 04Ua.LJI(arrayList));
        }
        return Unit.LIZ;
    }
}
