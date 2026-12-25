package com.ss.android.ugc.aweme.localcache;

import X.02y4;
import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class DBUidExtBundle {

    @C03EW("cold_cache_aids")
    public String coldCacheAids;

    @C03EW("cur_uid_all_aids")
    public String curUidAllAids;

    @C03EW("eliminate_aids")
    public String eliminateAids;

    @C03EW("for_other_aids")
    public String forOtherAids;

    @C03EW("uid")
    public String uid;

    @C03EW("unconsumed_cache_aids")
    public String unconsumedCacheAids;

    @C03EW("version")
    public final int version;

    public DBUidExtBundle() {
        this(1, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public DBUidExtBundle(int i, String str, String str2, String str3, String str4, String str5, String str6) {
        this.version = i;
        this.uid = str;
        this.curUidAllAids = str2;
        this.forOtherAids = str3;
        this.coldCacheAids = str4;
        this.unconsumedCacheAids = str5;
        this.eliminateAids = str6;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid='");
        sbLIZ.append(this.uid);
        sbLIZ.append("', curUidAllAids='");
        sbLIZ.append(this.curUidAllAids);
        sbLIZ.append("', \ncoldCacheAids='");
        sbLIZ.append(this.coldCacheAids);
        sbLIZ.append("', \nforOtherAids='");
        sbLIZ.append(this.forOtherAids);
        sbLIZ.append("', \nunconsumedCacheAids='");
        sbLIZ.append(this.unconsumedCacheAids);
        sbLIZ.append("', eliminateAids='");
        sbLIZ.append(this.eliminateAids);
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }
}
