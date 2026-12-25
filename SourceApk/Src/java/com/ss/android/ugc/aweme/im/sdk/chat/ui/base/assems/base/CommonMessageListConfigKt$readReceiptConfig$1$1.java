package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0N61;
import X.C96170Lm8;
import X.InterfaceC43380Hij;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$readReceiptConfig$1$1 implements LifecycleEventObserver {
    public final /* synthetic */ Function0<Unit> LL;

    public CommonMessageListConfigKt$readReceiptConfig$1$1(0N61 r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        0Bqu r0;
        InterfaceC43380Hij interfaceC43380HijLJIIZILJ;
        0Bqu r02;
        InterfaceC43380Hij interfaceC43380HijLJIIZILJ2;
        int i = C96170Lm8.LIZ[event.ordinal()];
        if (i == 1) {
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (interfaceC43380HijLJIIZILJ = r0.LJIIZILJ()) == null) {
                return;
            }
            interfaceC43380HijLJIIZILJ.LJII(this.LL);
            return;
        }
        if (i == 2) {
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ2 = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ2 == null || (r02 = iIMCoreProxyServiceLIZ2.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (interfaceC43380HijLJIIZILJ2 = r02.LJIIZILJ()) == null) {
                return;
            }
            interfaceC43380HijLJIIZILJ2.LJFF(this.LL);
        }
    }
}
