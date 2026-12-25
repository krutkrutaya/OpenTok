package com.bytedance.android.livesdk.feed.drawerfeed.search.model;

import X.030D;
import X.030F;
import X.03EW;
import com.google.gson.k;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LiveSearchResponse {
    public String LIZ;

    @03EW("cursor")
    public long cursor;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("data")
    public List<LiveSearchStruct> liveList;

    @03EW("log_pb")
    public n logPb;

    @03EW("status_code")
    public int statusCode;

    @03EW("status_message")
    public String statusMessage = "";

    public final String LIZ() {
        String strLJIJJ;
        k kVarLJJIIJ;
        if (this.LIZ == null) {
            try {
                n nVar = this.logPb;
                if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("impr_id")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                    strLJIJJ = "";
                }
                030D.constructor-impl(strLJIJJ);
            } catch (Throwable th) {
                strLJIJJ = new 030F(th);
                030D.constructor-impl(strLJIJJ);
            }
            if (030D.isFailure-impl(strLJIJJ)) {
                strLJIJJ = null;
            }
            String str = strLJIJJ;
            if (str == null) {
                str = "";
            }
            this.LIZ = str;
        }
        String str2 = this.LIZ;
        return str2 != null ? str2 : "";
    }
}
