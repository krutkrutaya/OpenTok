package com.ss.android.ugc.aweme.im.sdk.common.controller.block;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IBlockUserController$Factory;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class BlockUserController$Factory implements IBlockUserController$Factory {
    @Override // com.ss.android.ugc.aweme.im.service.service.IBlockUserController$Factory
    public final BlockUserController LIZ(Activity activity, IMUser iMUser, String str, String str2, Function0 function0, Function1 function1, Function1 function12, String str3, String str4) {
        return new BlockUserController(activity, iMUser, str, str2, function0, function1, function12, str3, str4, (String) null, 512);
    }
}
