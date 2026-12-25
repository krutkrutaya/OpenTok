package com.bytedance.lobby.internal;

import X.02LM;
import android.app.Application;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.lobby.auth.AuthResult;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class LobbyViewModel extends BaseViewModel<AuthResult> {
    public LobbyViewModel(Application application) {
        super(application);
    }

    public static LobbyViewModel Ka3(02LM r1) {
        return ViewModelProviders.of(r1).get(LobbyViewModel.class);
    }

    public final LiveData La3() {
        return this.LL;
    }

    public final void Ma3(AuthResult authResult) {
        this.LL.postValue(authResult);
    }
}
