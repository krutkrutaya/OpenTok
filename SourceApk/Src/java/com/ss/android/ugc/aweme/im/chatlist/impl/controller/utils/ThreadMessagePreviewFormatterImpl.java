package com.ss.android.ugc.aweme.im.chatlist.impl.controller.utils;

import X.03f8;
import X.0Eoa;
import X.0GBl;
import X.0HkZ;
import X.0Hob;
import X.1S2z;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IThreadMessagePreviewFormatter;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ThreadMessagePreviewFormatterImpl implements IThreadMessagePreviewFormatter {
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IThreadMessagePreviewFormatter
    public final CharSequence LIZ(0Eoa r5) {
        0Hob r3 = 0Hob.LIZ;
        ISessionConverterDeps.LIZ.getClass();
        CharSequence charSequenceLJFF = 0Hob.LJFF(r3, r5, (ISessionConverterDeps) 1S2z.LIZIZ.getValue(), false, 20);
        r3.getClass();
        if (!0HkZ.LIZJ()) {
            return charSequenceLJFF;
        }
        0GBl r1 = 0GBl.LIZ;
        Context applicationContext = 03f8.LIZIZ.getApplicationContext();
        r1.getClass();
        return 0GBl.LJJ(applicationContext, charSequenceLJFF);
    }
}
