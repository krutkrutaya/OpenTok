package com.bytedance.android.livesdk.comp.impl.linkcore.impl;

import X.02y4;
import X.06Q7;
import X.0H7a;
import X.0Nea;
import X.0Neh;
import X.0P15;
import X.0Pl3;
import X.0S7N;
import X.0S7S;
import X.0S7a;
import X.0ShN;
import X.0TXb;
import X.0TXc;
import X.0TXd;
import X.0TXn;
import X.0Tcn;
import X.0Tcq;
import X.1KPw;
import X.1KQi;
import X.1KQj;
import X.1KR0;
import X.1KaH;
import X.C0J4V;
import X.C0JAS;
import X.C104860J4a;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LinkMicService implements ILinkMicService {
    @Override // com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService
    public final 0Tcq Eb2(Context context, long j, long j2, String str, 0Nea r21, boolean z) {
        return new 0Tcq(new 0Neh(context, 4, j2, str, j, new 1KPw(), false, r21, z), (1KaH) null);
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService
    public final void F53(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLayoutLayerRootAnchorPoint, anchorPointView=");
        sbLIZ.append(0H7a.LJIILJJIL(view));
        06Q7.LIZIZ("LinkMicLayoutLayerLauncher", 02y4.LIZIZ(sbLIZ));
        1KR0.LIZLLL = new WeakReference(view);
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService
    public final 0ShN T03() {
        return 0P15.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService
    public final 0TXb builder() {
        C0JAS.LIZ.getClass();
        if (C0JAS.LIZIZ() || C0JAS.LIZJ()) {
            1KQj r1 = new 1KQj();
            06Q7.LIZIZ("LinkMicService", "union session enable");
            return r1;
        }
        0TXc r12 = new 0TXc();
        06Q7.LIZIZ("LinkMicService", "union session disable");
        return r12;
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService
    public final C104860J4a kJ2() {
        return (C104860J4a) C0J4V.LIZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService
    public final 0Pl3 ua1(long j, long j2, Context context, 0Nea r22, String str, boolean z, boolean z2) {
        return new 0Pl3(new 0Neh(context, 0, j2, str, j, new 0S7N(new 0S7S(), new 0S7a(), (C104860J4a) C0J4V.LIZ.getValue()), z, r22, z2));
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService
    public final boolean wj(View view, ViewGroup.LayoutParams layoutParams, String str) {
        Object tag = view.getTag(2131397908);
        String str2 = tag instanceof String ? (String) tag : null;
        if (str2 == null || str2.length() == 0) {
            06Q7.LIZIZ("LinkMicService", "isNeedRoomCommonRenderViewControlPermission, ignore, not manager key");
            return false;
        }
        1KQi r1 = 0TXd.LIZ.LIZ(str2);
        if (r1 == null || !(r1 instanceof 1KQi)) {
            06Q7.LIZIZ("LinkMicService", "isNeedRoomCommonRenderViewControlPermission, ignore, not target link mic manager");
            return false;
        }
        0TXn r0 = r1.LJIIJ();
        if (r0 == null) {
            06Q7.LIZIZ("LinkMicManagerV2", "isNeedRoomCommonRenderViewControlPermission, ignore, not session");
            return false;
        }
        0Tcn r12 = r0.LLJZIJLIL();
        if (r12 instanceof 0Tcn) {
            return r12.wj(view, layoutParams, str);
        }
        06Q7.LIZIZ("LinkMicManagerV2", "isNeedRoomCommonRenderViewControlPermission, ignore, not target layout manager");
        return false;
    }
}
