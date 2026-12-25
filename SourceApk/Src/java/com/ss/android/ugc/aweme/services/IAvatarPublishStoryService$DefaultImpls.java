package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.03z4;
import android.os.Bundle;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IAvatarPublishStoryService$DefaultImpls {
    public static /* synthetic */ void openEditPage$default(IAvatarPublishStoryService iAvatarPublishStoryService, 02LM r2, Bundle bundle, String str, String str2, boolean z, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: openEditPage");
        }
        if ((i & 16) != 0) {
            z = true;
        }
        iAvatarPublishStoryService.openEditPage(r2, bundle, str, str2, z, function1);
    }

    public static /* synthetic */ void publishDirectly$default(IAvatarPublishStoryService iAvatarPublishStoryService, 02LM r2, Bundle bundle, boolean z, boolean z2, Function0 function0, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: publishDirectly");
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = true;
        }
        iAvatarPublishStoryService.publishDirectly(r2, bundle, z, z2, function0);
    }

    public static Object requestUpdateAvatar(IAvatarPublishStoryService iAvatarPublishStoryService, String str, 03z4<? super AvatarUri> r3) {
        return iAvatarPublishStoryService.requestUpdateAvatar(str, new ArrayList(), r3);
    }
}
