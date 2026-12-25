package com.ss.android.ugc.aweme.detail.platform;

import X.0QgO;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IDetailLifecycleAbility extends IDetailBaseAbility {
    boolean mO2(0QgO r1);

    void onAttach(Activity activity);

    View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle);

    void onDestroy();

    void onDestroyView();

    void onPause();

    void onResume();

    void onSaveInstanceState(Bundle bundle);

    void onViewCreated(View view, Bundle bundle);
}
