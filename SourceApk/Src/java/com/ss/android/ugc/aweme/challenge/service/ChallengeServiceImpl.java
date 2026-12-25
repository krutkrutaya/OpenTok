package com.ss.android.ugc.aweme.challenge.service;

import X.0mDE;
import X.0n3r;
import X.0n3t;
import X.0n5f;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ChallengeServiceImpl implements IChallengeService {
    public final 0n3r LIZ = 0n3t.LIZ;

    @Override // com.ss.android.ugc.aweme.challenge.service.IChallengeService
    public final 0mDE LIZ(Context context, Boolean bool) {
        return this.LIZ.LIZ(context, bool);
    }

    @Override // com.ss.android.ugc.aweme.challenge.service.IChallengeService
    public final Challenge LIZIZ(int i, String str, boolean z) {
        return this.LIZ.LIZIZ(i, str, z);
    }

    @Override // com.ss.android.ugc.aweme.challenge.service.IChallengeService
    public final void LIZJ(String str, String str2, String str3, Music music, 0n5f r11) {
        this.LIZ.LIZJ(str, str2, str3, music, r11);
    }

    @Override // com.ss.android.ugc.aweme.challenge.service.IChallengeService
    public final Class<? extends Activity> LIZLLL() {
        this.LIZ.getClass();
        return ChallengeDetailActivity.class;
    }
}
