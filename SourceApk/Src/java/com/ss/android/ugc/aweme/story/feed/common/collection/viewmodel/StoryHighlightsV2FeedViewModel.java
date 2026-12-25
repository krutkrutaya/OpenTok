package com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel;

import X.03D3;
import X.03FD;
import X.05AF;
import X.0Avj;
import X.0ITa;
import X.0XhU;
import X.0f6l;
import X.C1FJN;
import X.C1FJO;
import X.C1FJP;
import X.C312731IkV;
import X.C753602y4;
import Y.AfS46S1100000_35_I1;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS2S3010000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryHighlightsV2FeedViewModel extends StoryHighlightsFeedViewModel {
    public final Map<String, String> LLLF;
    public final Map<String, C312731IkV> LLLFF;

    public StoryHighlightsV2FeedViewModel(LifecycleOwner lifecycleOwner, 05AF r3) {
        super(lifecycleOwner, r3);
        this.LLLF = new LinkedHashMap();
        this.LLLFF = new LinkedHashMap();
    }

    public static String Ab3(String str, boolean z) {
        StringBuilder sbLIZ;
        String str2;
        if (z) {
            sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            str2 = "|before";
        } else {
            sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            str2 = "|after";
        }
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final List<0ITa> Ra3(Aweme aweme) {
        return !AwemeExtKt.isPhotoMode(aweme) ? Collections.singletonList(new 0XhU(aweme)) : 03FD.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Ua3(long j, String str, boolean z) {
        String strAb3 = Ab3(str, z);
        String strRemove = this.LLLF.remove(strAb3);
        C312731IkV c312731IkVRemove = this.LLLFF.remove(strAb3);
        String strZb3 = zb3(str, z);
        if (strZb3 == null) {
            strZb3 = "initial";
        }
        if (Intrinsics.LJI(strRemove, strZb3)) {
            if (c312731IkVRemove == null) {
                return true;
            }
            LruCache<C1FJN, C1FJO> lruCache = C1FJP.LIZ;
            C1FJP.LIZ(Za3(str), c312731IkVRemove.LIZ, c312731IkVRemove.LIZIZ);
            return true;
        }
        0Avj r0 = 0Avj.LIZ;
        AwS2S3010000_35_I1 awS2S3010000_35_I1 = new AwS2S3010000_35_I1(strRemove, str, z, strZb3, 1);
        r0.getClass();
        0Avj.LJIILIIL("StoryHighlightsV2FeedVM", awS2S3010000_35_I1);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03D3<UserStoryResponse> ub3(String str, String str2, long j, boolean z, UserStory userStory, 05AF r14) {
        String aid;
        Aweme awemeZa3 = Za3(str);
        if (awemeZa3 == null || (aid = awemeZa3.getAid()) == null) {
            aid = "";
        }
        String strZb3 = zb3(str, z);
        String strAb3 = Ab3(str, z);
        this.LLLF.put(strAb3, strZb3 == null ? "initial" : strZb3);
        if (strZb3 == null && (!userStory.getStories().isEmpty())) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("no cursor_v2 recorded for collection ");
            sbLIZ.append(aid);
            sbLIZ.append(", restarting from the beginning");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIJJI("StoryHighlightsV2FeedVM", strLIZIZ);
        }
        return StoryApi.LIZIZ.highlightGetAwemesV2Observable(aid, strZb3, z, true).LJJIJLIJ(0f6l.LL).LJJIJLIJ(new AfS46S1100000_35_I1(this, strAb3, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String zb3(String str, boolean z) {
        C1FJO c1fjo;
        LruCache<C1FJN, C1FJO> lruCache = C1FJP.LIZ;
        Aweme awemeZa3 = Za3(str);
        if (awemeZa3 == null || (c1fjo = C1FJP.LIZ.get(new C1FJN(awemeZa3))) == null) {
            return null;
        }
        return z ? c1fjo.LIZ : c1fjo.LIZIZ;
    }
}
