package com.ss.android.ugc.aweme.services;

import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InternalRecordServiceImplKt {
    public static final boolean hasClosetPublishMetadata(ShortVideoContext shortVideoContext) {
        Map extraCreateAwemeFormMap;
        TangramPersistenceModel tangramPersistenceModel = shortVideoContext.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel != null && (extraCreateAwemeFormMap = tangramPersistenceModel.getExtraCreateAwemeFormMap()) != null) {
            CharSequence charSequence = (CharSequence) extraCreateAwemeFormMap.get("sa_outfit");
            if (charSequence != null && !c0.LJJJJJ(charSequence)) {
                return true;
            }
            CharSequence charSequence2 = (CharSequence) extraCreateAwemeFormMap.get("sa_photobooth");
            if (charSequence2 != null && !c0.LJJJJJ(charSequence2)) {
                return true;
            }
        }
        return false;
    }
}
