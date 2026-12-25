package com.ss.android.ugc.aweme.social.creation.api.mediapicker;

import X.038Y;
import X.0bIB;
import X.InterfaceC272430xxr;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface StoryNavigationService {
    TokenCert chooseBPEAToken(String str, String str2, String str3);

    void customizeStartStoryPublish(Activity activity, EnterStoryParam enterStoryParam, 038Y<? super Activity, ? super Bundle, ? super Integer, Unit> r3);

    InterfaceC272430xxr getDebugService();

    boolean openStoryRecordingPageDirectly(Context context, EnterStoryParam enterStoryParam, Bundle bundle);

    void requestPermission(Activity activity, EnterStoryParam enterStoryParam, TokenCert tokenCert, Function1<? super Boolean, Unit> function1, Function0<Unit> function0);

    void startStoryPublish(Activity activity, EnterStoryParam enterStoryParam, TokenCert tokenCert);

    void trimLowMemoryTask();

    void warmUpFirstScreenAssets(Context context, 0bIB r2, int i, Integer num);

    void warmUpMediaResources();
}
