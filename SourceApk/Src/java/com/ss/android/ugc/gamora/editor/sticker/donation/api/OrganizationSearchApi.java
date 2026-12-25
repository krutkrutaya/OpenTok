package com.ss.android.ugc.gamora.editor.sticker.donation.api;

import X.04Lo;
import X.06pK;
import X.06t0;
import X.06va;
import X.C753602y4;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationSearchResultResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OrganizationSearchApi {
    public static final Api LIZ;

    public interface Api {
        @06t0("/tiktok/v1/donation/ngo/search/")
        06pK<OrganizationSearchResultResponse> getOrganizationList(@06va("cursor") int i, @06va("count") int i2, @06va("keyword") String str, @06va("organization_type") String str2);
    }

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        LIZ = (Api) 04Lo.LIZ().getNetworkService().createRetrofit(C753602y4.LIZIZ(sbLIZ), true, Api.class);
    }
}
