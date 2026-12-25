package com.ss.android.ugc.aweme.contentlanguage.api;

import X.0CCN;
import X.14ma;
import android.app.Activity;
import android.content.Context;
import android.util.Pair;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IContentLanguageService {
    String LIZ();

    void LIZIZ(ContentLanguage contentLanguage);

    void LIZJ(String str);

    14ma LIZLLL(List<String> list, List<ContentLanguage> list2);

    void LJ(0CCN r1);

    Pair<Boolean, String> LJFF(Context context, Fragment fragment);

    void LJI();

    void LJII(Activity activity, Fragment fragment);

    boolean LJIIIIZZ(Aweme aweme);

    String getContentLanguage();

    Activity getCurrentActivity();

    List<String> getLanguage();
}
