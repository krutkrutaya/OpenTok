package X;

import androidx.lifecycle.LifecycleOwner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* renamed from: X.1BQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BQX {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(02LM r10, ECBaseFragment eCBaseFragment, SearchResultParam searchResultParam) {
        String groupId;
        String entrySearchSource;
        boolean zBooleanValue;
        boolean zBooleanValue2;
        boolean zBooleanValue3;
        n nVar = new n();
        if (r10 instanceof LifecycleOwner) {
            0AWM r1 = 0AVw.Companion;
            02LM r0 = 04Ae.LIZIZ(r10);
            r1.getClass();
            0CPg r4 = 0AWM.LJII(eCBaseFragment, r0);
            if (r4 == null) {
                if (searchResultParam == null || (groupId = searchResultParam.getGroupId()) == null) {
                    groupId = "";
                }
                boolean z = searchResultParam != null && searchResultParam.isFeedLiked();
                zBooleanValue2 = searchResultParam != null && searchResultParam.isFeedCommentClicked();
                zBooleanValue3 = searchResultParam != null && searchResultParam.isFeedForwardClicked();
                if (searchResultParam != null && searchResultParam.isFeedCollected()) {
                    z = true;
                }
                zBooleanValue = z;
                z = z;
            } else {
                0CR9 r02 = r4.searchVideoModel;
                groupId = r02.groupId;
                if (groupId == null) {
                    groupId = "";
                }
                Boolean boolIsFeedLiked = r02.isFeedLiked();
                boolean zBooleanValue4 = boolIsFeedLiked != null ? boolIsFeedLiked.booleanValue() : false;
                Boolean boolIsFeedCommentClicked = r4.searchVideoModel.isFeedCommentClicked();
                zBooleanValue2 = boolIsFeedCommentClicked != null ? boolIsFeedCommentClicked.booleanValue() : false;
                Boolean boolIsFeedForwardClicked = r4.searchVideoModel.isFeedForwardClicked();
                zBooleanValue3 = boolIsFeedForwardClicked != null ? boolIsFeedForwardClicked.booleanValue() : false;
                Boolean boolIsFeedCollected = r4.searchVideoModel.isFeedCollected();
                zBooleanValue = boolIsFeedCollected != null ? boolIsFeedCollected.booleanValue() : false;
                z = zBooleanValue4;
            }
            if (searchResultParam == null || (entrySearchSource = searchResultParam.getEntrySearchSource(Boolean.TRUE)) == null) {
                entrySearchSource = "";
            }
        } else {
            groupId = "";
            entrySearchSource = "";
            zBooleanValue = false;
            zBooleanValue2 = false;
            zBooleanValue3 = false;
        }
        n nVar2 = new n();
        nVar2.LJJII("last_feed_group_id", groupId);
        nVar2.LJJI(Boolean.valueOf(z), "last_feed_like_status");
        nVar2.LJJI(Boolean.valueOf(zBooleanValue2), "last_feed_click_comment");
        nVar2.LJJI(Boolean.valueOf(zBooleanValue3), "last_feed_click_forward");
        nVar2.LJJI(Boolean.valueOf(zBooleanValue), "last_feed_favorite_status");
        nVar2.LJJII("entry_search_source", entrySearchSource);
        if (03Eu.LIZ(searchResultParam != null ? searchResultParam.getIsSarRecall() : null)) {
            nVar2.LJJII("is_sar_recall", "1");
        }
        nVar.LJJ("last_feed_context", nVar2);
        try {
            return nVar.toString();
        } catch (Throwable unused) {
            return "";
        }
    }
}
