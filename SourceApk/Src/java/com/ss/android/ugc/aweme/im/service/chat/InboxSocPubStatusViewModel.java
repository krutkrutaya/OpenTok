package com.ss.android.ugc.aweme.im.service.chat;

import X.02LM;
import androidx.lifecycle.LifecycleObserver;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.socialpublish.viewmodel.InboxSocPubStatusViewModelImpl;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InboxSocPubStatusViewModel extends LifecycleObserver {

    public interface Factory {
        InboxSocPubStatusViewModelImpl LIZ(02LM r1);
    }

    Map<String, Serializable> Ah0();

    void N81(boolean z);

    Set<String> iY();

    void vs0(List<String> list);
}
