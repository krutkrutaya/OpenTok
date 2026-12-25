package com.bytedance.android.live.browser;

import X.04jR;
import X.17WD;
import X.1LEB;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IBrowserService extends 04jR {
    17WD OF0();

    void eD0(BaseFragment baseFragment, DataChannel dataChannel, boolean z, LifecycleOwner lifecycleOwner);

    void pY2(boolean z);

    1LEB tg2(Uri uri, String str, Context context);
}
