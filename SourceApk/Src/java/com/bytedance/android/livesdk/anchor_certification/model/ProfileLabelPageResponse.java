package com.bytedance.android.livesdk.anchor_certification.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProfileLabelPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("can_apply")
        public boolean canApply;

        @03EW("privileges")
        public List<CertificationPrivilege> privileges = new ArrayList();
    }
}
