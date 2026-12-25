package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.03z4;
import X.C28350Gza;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IAvatarPublishStoryService {
    public static final Companion Companion = Companion.$$INSTANCE;

    boolean canRecoverEditPage();

    void clearEditPageData();

    void dismissDialog();

    void downloadTextFont(Context context);

    boolean interceptProfileAvatarSave(Activity activity, Object obj, Function0<Unit> function0, Function1<? super Exception, Unit> function1);

    boolean isChangAvatarPublish(Object obj);

    void openEditPage(02LM r1, Bundle bundle, String str, String str2, boolean z, Function1<? super Boolean, Unit> function1);

    void publishDirectly(02LM r1, Bundle bundle, boolean z, boolean z2, Function0<Unit> function0);

    void registerDialogCallback(Function0<Unit> function0);

    Object requestUpdateAvatar(String str, 03z4<? super AvatarUri> r2);

    Object requestUpdateAvatar(String str, List<C28350Gza> list, 03z4<? super AvatarUri> r3);

    Function0<Unit> requestUpdateAvatarWithCallback(String str, String str2, List<C28350Gza> list, Function2<? super AvatarUri, ? super Throwable, Unit> function2);

    void unregisterDialogCallback();
}
