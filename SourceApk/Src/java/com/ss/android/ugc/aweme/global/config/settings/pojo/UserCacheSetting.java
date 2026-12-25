package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class UserCacheSetting {

    @03EW("enable_ru_cache")
    public Integer enableRuCache;

    @03EW("enable_ru_insert")
    public Integer enableRuInsert;

    @03EW("ru_cache_intervals")
    public Long ruCacheIntervals;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getEnableRuCache() throws 089U {
        Integer num = this.enableRuCache;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getEnableRuInsert() throws 089U {
        Integer num = this.enableRuInsert;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getRuCacheIntervals() throws 089U {
        Long l = this.ruCacheIntervals;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }
}
