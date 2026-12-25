package com.ss.android.ugc.aweme.explore.performance.json;

import X.03FC;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ExplorePostItemAdapterFactory$ExplorePostItemClassAdapter extends TypeAdapter<ExplorePostItem> {
    public final TypeAdapter<Aweme> LIZ;

    public ExplorePostItemAdapterFactory$ExplorePostItemClassAdapter(TypeAdapter<Aweme> typeAdapter) {
        this.LIZ = typeAdapter;
    }

    public final Object read(03FC r3) throws IOException {
        if (r3 == null) {
            return new ExplorePostItem((Aweme) null);
        }
        try {
            return new ExplorePostItem((Aweme) this.LIZ.read(r3));
        } catch (IOException e) {
            throw e;
        }
    }

    public final void write(03qO r3, Object obj) {
        ExplorePostItem explorePostItem = (ExplorePostItem) obj;
        this.LIZ.write(r3, explorePostItem != null ? explorePostItem.aweme : null);
    }
}
