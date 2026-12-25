package com.ss.android.ugc.aweme.story.preload;

import X.03SI;
import X.03Sb;
import X.06BL;
import X.0FLd;
import X.0IOK;
import X.C313791ImD;
import X.C314451InH;
import X.C317541IsG;
import X.C753602y4;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.api.IStoryApi;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAidPreloader implements 0FLd<IStoryApi, BatchDetailList> {
    public static final int $stable = 0;
    public static final C314451InH Companion = new Object() { // from class: X.1InH
    };

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 0, false, 29);
    }

    public boolean handleException(Exception exc) {
        int i = 03Sb.LIZ;
        06BL.LIZIZ("STORY-Preloader", "preload failed", exc);
        C317541IsG.LIZIZ.LIZ(8);
        return true;
    }

    public BatchDetailList preload(Bundle bundle, Function1<? super Class<IStoryApi>, ? extends IStoryApi> function1) {
        String string;
        String string2;
        Aweme aweme;
        String string3 = null;
        if (bundle != null) {
            string = bundle.getString("__story_aid_preloader_aid");
            string2 = bundle.getString("__story_aid_preloader_type");
            string3 = bundle.getString("__story_aid_preloader_push_params");
        } else {
            string = null;
            string2 = null;
        }
        int i = 03Sb.LIZ;
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        c317541IsG.LIZ(7);
        IStoryApi iStoryApi = (IStoryApi) function1.invoke(IStoryApi.class);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(string);
        sbLIZ.append(']');
        BatchDetailList batchDetailList = (BatchDetailList) iStoryApi.queryBatchAwemeRx(C753602y4.LIZIZ(sbLIZ), string2, string3, 1).LJFF();
        c317541IsG.LIZ(8);
        List list = batchDetailList.items;
        if (list != null && (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) != null) {
            C313791ImD.LIZIZ(aweme);
        }
        return batchDetailList;
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m145preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<IStoryApi>, ? extends IStoryApi>) function1);
    }
}
