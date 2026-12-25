package com.ss.android.ugc.aweme.services.ttep;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IDownloadCallback {
    void onFail(int i, String str, Exception exc);

    void onSuccess(Effect effect);
}
