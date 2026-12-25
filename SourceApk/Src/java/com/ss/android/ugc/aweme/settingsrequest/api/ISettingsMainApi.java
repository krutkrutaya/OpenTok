package com.ss.android.ugc.aweme.settingsrequest.api;

import X.0HZg;
import X.0IFD;
import X.C0CCN;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.fragment.app.Fragment;
import com.google.gson.n;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ISettingsMainApi {
    void LIZ(Context context);

    void LIZIZ(n nVar);

    0HZg LIZJ();

    void LIZLLL(0IFD r1);

    List<C0CCN> LJ();

    void LJFF(Activity activity, Fragment fragment);

    0HZg LJI(SharedPreferences.Editor editor, IESSettingsProxy iESSettingsProxy);

    boolean shouldUseRecyclerPartialUpdate();
}
