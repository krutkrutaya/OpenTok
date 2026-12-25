package com.ss.android.ugc.ur.school.educationsheet;

import X.03z4;
import X.06GO;
import X.06t0;
import X.06ts;
import X.06va;
import X.C115440e1g;
import com.bytedance.retrofit2.mime.TypedInput;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface CampusEducationSheetStatusAPI {
    public static final C115440e1g LIZ = C115440e1g.LIZ;

    @06t0("/tiktok/v1/school/popup/status/")
    Object getPopupStatus(@06va("group") int i, 03z4<? super CampusEducationSheetStatusResponse> r2);

    @06ts("/tiktok/v1/school/popup/status/update")
    Object updatePopupStatus(03z4<? super 06GO<TypedInput>> r1);
}
