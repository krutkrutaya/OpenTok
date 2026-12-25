package com.ss.android.ugc.aweme.search.service;

import X.06mP;
import X.0GW7;
import X.0Glf;
import X.C05AF;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISearchEntryService {
    0Glf LIZ();

    Intent LIZIZ(Activity activity, Uri uri);

    void LIZJ(LifecycleOwner lifecycleOwner, Aweme aweme, Map<String, String> map, C05AF c05af);

    void LIZLLL(Context context, Uri uri, Bundle bundle, Object obj);

    void LJ(Context context);

    void LJFF(Context context, String str, String str2, Map map, Map map2, Aweme aweme, Fragment fragment);

    void LJI(Fragment fragment, boolean z);

    void LJII(Context context, TextExtraStruct textExtraStruct, Aweme aweme, String str, String str2, String str3, Integer num, int i);

    @06mP
    void LJIIIIZZ(0GW7 r1);

    void LJIIIZ(Fragment fragment, boolean z);

    int LJIIJ();

    void LJIIJJI(Context context, String str, TextExtraStruct textExtraStruct, Map<String, String> map, Aweme aweme, boolean z);

    boolean LJIIL(String str, String str2);

    void LJIILIIL(Context context, String str, Aweme aweme, String str2, String str3);

    void LJIILJJIL(Context context, String str, Aweme aweme, String str2, String str3, String str4, boolean z, String str5, String str6);

    Pair LJIILL(Activity activity, int i, Intent intent);

    boolean LJIILLIIL();

    String LJIIZILJ(String str);

    boolean LJIJ();

    void LJIJI(Fragment fragment, View view, Aweme aweme, String str, String str2, int i);

    boolean LJIJJ();
}
