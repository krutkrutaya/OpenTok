package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PictionaryStatistics {

    @03EW("first_user")
    public User firstUser;

    @03EW("guess_correct_uv")
    public long guessCorrectUv;

    @03EW("guess_total_pv")
    public long guessTotalPv;

    public PictionaryStatistics() {
        this(0L, 0L, null);
    }

    public PictionaryStatistics(long j, long j2, User user) {
        this.guessCorrectUv = j;
        this.guessTotalPv = j2;
        this.firstUser = user;
    }
}
