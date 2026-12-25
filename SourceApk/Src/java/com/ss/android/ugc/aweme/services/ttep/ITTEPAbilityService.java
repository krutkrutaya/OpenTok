package com.ss.android.ugc.aweme.services.ttep;

import X.010Q;
import X.02LM;
import android.app.Activity;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ITTEPAbilityService {
    void downloadEffectAndJumpShootPage(02LM r1, Function0<Boolean> function0, String str, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12);

    void downloadPreviewEffectAndResource(String str, String str2, IDownloadCallback iDownloadCallback);

    void downloadPreviewEffectAndResourceWithoutLogin(String str, String str2, IDownloadCallback iDownloadCallback);

    010Q<Effect> downloadPreviewEffectAndResourceWithoutLoginTask(String str, String str2);

    boolean enablePreviewByDeeplink();

    void fetchTTEPMaterials(String str, Function2<Object, ? super Exception, Unit> function2);

    void jumpShootPageAndPreview(Activity activity, String str, boolean z);
}
