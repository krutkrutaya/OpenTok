package com.ss.android.ugc.aweme.subscription.pgc.api.host;

import X.02LM;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface PgcHostAction {
    void LIZ(02LM r1, Uri.Builder builder, Bundle bundle);

    Activity getTopActivity();

    Context getTopContext();

    boolean handleSchema(Context context, String str, Bundle bundle);
}
