package com.ss.android.ugc.aweme.im.service.impl.core;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.service.IIMContactManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMContactManager$Service implements IIMContactManager {
    public final /* synthetic */ IMContactManager LIZIZ = IMContactManager.LIZIZ;

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMContactManager
    public final void LIZ(Context context, IMContact iMContact, Function0<Unit> function0) {
        this.LIZIZ.LIZ(context, iMContact, function0);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMContactManager
    public final List<String> LIZIZ(List<? extends IMContact> list) {
        return this.LIZIZ.LIZIZ(list);
    }
}
