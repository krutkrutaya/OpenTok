package com.ss.android.ugc.aweme.mention.service;

import android.content.Intent;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MentionDataServiceImpl implements IMentionDataService {
    public static volatile /* synthetic */ MentionDataServiceImpl LIZ;

    public static /* synthetic */ MentionDataServiceImpl LIZIZ() {
        MentionDataServiceImpl mentionDataServiceImpl;
        MentionDataServiceImpl mentionDataServiceImpl2 = LIZ;
        if (mentionDataServiceImpl2 != null) {
            return mentionDataServiceImpl2;
        }
        synchronized (MentionDataServiceImpl.class) {
            mentionDataServiceImpl = LIZ;
            if (mentionDataServiceImpl == null) {
                mentionDataServiceImpl = new MentionDataServiceImpl();
                LIZ = mentionDataServiceImpl;
            }
        }
        return mentionDataServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.mention.service.IMentionDataService
    public final User LIZ(Intent intent) {
        if (intent == null) {
            return null;
        }
        User serializableExtra = intent.getSerializableExtra("extra_data");
        if (serializableExtra instanceof User) {
            return serializableExtra;
        }
        return null;
    }
}
