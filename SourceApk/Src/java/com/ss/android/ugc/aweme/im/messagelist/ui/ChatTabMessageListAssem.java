package com.ss.android.ugc.aweme.im.messagelist.ui;

import X.03e4;
import X.04o0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatTabMessageListAssem extends 03e4 {
    public static final /* synthetic */ int LL = 0;

    public final void onCreate() {
        super.onCreate();
        Object objLJFF = 04o0.LJFF(this, "mountContent");
        if (objLJFF != null) {
            ((Function1) objLJFF).invoke(this);
        } else {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
    }
}
