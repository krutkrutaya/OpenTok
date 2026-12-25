package X;

import com.ss.android.ugc.aweme.story.api.IStoryApi;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.model.ClientControlParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1InF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314431InF {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AQA LIZ(String str, String str2, int i, Function1 function1, int i2) {
        IStoryApi iStoryApi;
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        if ((i2 & 8) != 0) {
            function1 = null;
        }
        String jsonString = new ClientControlParams(Boolean.FALSE, (Boolean) null, (Boolean) null).toJsonString();
        if (function1 == null || (iStoryApi = (IStoryApi) function1.invoke(IStoryApi.class)) == null) {
            iStoryApi = StoryApi.LIZIZ;
        }
        return iStoryApi.getUserStoriesSingle(str, str2, i, jsonString).LJIILLIIL(0Yem.LL);
    }
}
