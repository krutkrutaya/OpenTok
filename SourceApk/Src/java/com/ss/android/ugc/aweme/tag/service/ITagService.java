package com.ss.android.ugc.aweme.tag.service;

import X.02LM;
import X.038Y;
import android.content.Context;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import lgh.a;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ITagService {
    int LIZ();

    void LIZIZ();

    void LIZJ(Context context, String str, Aweme aweme, int i, List<InteractionTagUserInfo> list, OnActivityResultCallback onActivityResultCallback);

    LiveData LIZLLL(LifecycleRegistry lifecycleRegistry);

    void LJ(02LM r1, boolean z, Function0<Unit> function0);

    void LJFF(02LM r1, Aweme aweme, String str, String str2);

    a LJI();

    void LJII(02LM r1, String str, Aweme aweme, int i, List<InteractionTagUserInfo> list, 038Y<? super List<InteractionTagUserInfo>, ? super Boolean, ? super Boolean, Unit> r6);
}
