package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.HashMap;
import java.util.Set;
import org.json.JSONException;

/* renamed from: X.1BRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, Bundle bundle, boolean z) throws JSONException {
        0CQi r0;
        String keyword;
        Set<String> setKeySet;
        Object obj;
        Uri.Builder builderBuildUpon = UriProtector.parse("//search").buildUpon();
        Long l = null;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            for (String str2 : setKeySet) {
                if (bundle != null) {
                    try {
                        obj = bundle.get(str2);
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                } else {
                    obj = null;
                }
                builderBuildUpon.appendQueryParameter(str2, String.valueOf(obj));
            }
        }
        Uri uri = UriProtector.parse(String.valueOf(builderBuildUpon));
        C0DnJ c0DnJNewBuilder = 0Glf.Companion.newBuilder();
        0AVw r7 = C269951BSr.LIZ.LIZJ(uri, c0DnJNewBuilder);
        0Glf r4 = c0DnJNewBuilder.LJ();
        SearchResultParam searchResultParam = new SearchResultParam();
        C269951BSr.LIZLLL(uri, searchResultParam);
        searchResultParam.setSearchEnterParam(r4);
        if (z) {
            searchResultParam.setPrefetchType(str);
        } else {
            searchResultParam.setPrefetchType("press");
        }
        searchResultParam.setPrefetchId(0Ggz.LIZJ());
        searchResultParam.setAheadPrefetch(Boolean.valueOf(z));
        if (z && (keyword = searchResultParam.getKeyword()) != null) {
            ((HashMap) 0Ggz.LJ).put(keyword, Long.valueOf(System.currentTimeMillis()));
        }
        0CPg immutableData = r7.getImmutableData();
        if (immutableData != null && (r0 = immutableData.searchSessionModel) != null) {
            l = r0.searchSessionId;
        }
        Long endToEndSession = r4.getEndToEndSession();
        0Gjs.LIZ = l;
        0Gjs.LIZIZ = endToEndSession;
        searchResultParam.setSearchSession(l != null ? l.longValue() : 0L);
        searchResultParam.setEndToEndSession(endToEndSession != null ? endToEndSession.longValue() : 0L);
        0Gjs.LIZ(context, 4, searchResultParam, (Long) null, (Fragment) null);
    }
}
