package com.ss.android.ugc.aweme.services.external.ability;

import X.02LM;
import android.os.Bundle;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IOpenPhotoNextService {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
    }

    void gotoNextPage(02LM r1, boolean z, Bundle bundle, List<String> list, IPageToFinish iPageToFinish);

    void openEditPageForImages(02LM r1, Bundle bundle, List<String> list);
}
