package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkerSessionExposureReportReq {

    @03EW("exposure_items")
    public List<LinkerSessionExposureItem> exposureItems = new ArrayList();

    @03EW("room_id")
    public long roomId;
}
