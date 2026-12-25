package com.ss.android.ugc.gamora.editor.sticker.donation.api;

import X.03D3;
import X.06t0;
import X.06va;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface OrganizationListApi {
    @06t0("/aweme/v1/donation/orgs/")
    03D3<OrganizationResponse> getOrganizationList(@06va("cursor") int i, @06va("count") int i2);
}
