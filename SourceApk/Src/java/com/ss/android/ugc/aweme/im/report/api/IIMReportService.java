package com.ss.android.ugc.aweme.im.report.api;

import X.1YF9;
import X.1YFD;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IIMReportService {
    public static final 1YFD LIZ = 1YFD.LIZ;

    void LIZ(Context context, String str, IMUser iMUser, 1YF9 r4);

    void report(Activity activity, Uri.Builder builder, Bundle bundle);
}
