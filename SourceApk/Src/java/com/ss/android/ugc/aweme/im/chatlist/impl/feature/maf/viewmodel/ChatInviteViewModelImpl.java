package com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.viewmodel;

import X.040A;
import X.040F;
import X.C88540ZBm;
import X.C88550ZBn;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.chatlist.api.model.ChatInviteViewModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChatInviteViewModelImpl extends ChatInviteViewModel {
    public static final C88550ZBn LLJJIJIIJIL = new Object() { // from class: X.0ZBn
    };

    public final void Ka3(String str) {
        if (str == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C88540ZBm(this, str, null), 3);
    }
}
