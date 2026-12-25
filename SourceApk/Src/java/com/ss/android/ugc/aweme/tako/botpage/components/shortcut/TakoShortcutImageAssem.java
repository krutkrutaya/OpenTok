package com.ss.android.ugc.aweme.tako.botpage.components.shortcut;

import X.04BV;
import X.04rQ;
import X.C2508610d1;
import X.InterfaceC2530010gT;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoShortcutImageAssem extends ReusedUISlotAssem<TakoShortcutImageAssem> implements 04rQ<InterfaceC2530010gT> {
    public SmartImageView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566701;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r7) {
        /*
            r6 = this;
            X.10gT r7 = (X.InterfaceC2530010gT) r7
            com.bytedance.lighten.loader.SmartImageView r4 = r6.LLJJJJJIL
            if (r4 == 0) goto L4c
            java.util.List r2 = r7.LLLLZIL()
            if (r2 == 0) goto L4c
            X.02LM r0 = X.04tK.LIZ(r6)
            if (r0 == 0) goto L78
            boolean r1 = X.05o5.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L78
        L19:
            r5 = 0
            if (r0 == 0) goto L4f
            java.util.Iterator r3 = r2.iterator()
        L20:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r0
            java.lang.String r1 = r0.imageId
            java.lang.String r0 = "dark"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L20
        L37:
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r2
            if (r2 == 0) goto L4c
            X.08Sh r1 = new X.08Sh
            java.util.List r0 = r2.urlList
            r1.<init>(r0)
        L42:
            X.0961 r0 = X.09SS.LJIIIZ(r1)
            r0.LJJIFFI(r4)
            X.00fM.c3(r0)
        L4c:
            return
        L4d:
            r2 = r5
            goto L37
        L4f:
            java.util.Iterator r3 = r2.iterator()
        L53:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r0
            java.lang.String r1 = r0.imageId
            java.lang.String r0 = "light"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
        L6a:
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r2
            if (r2 == 0) goto L4c
            X.08Sh r1 = new X.08Sh
            java.util.List r0 = r2.urlList
            r1.<init>(r0)
            goto L42
        L76:
            r2 = r5
            goto L6a
        L78:
            r0 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.shortcut.TakoShortcutImageAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        SmartImageView smartImageViewFindViewById = view.findViewById(2131395811);
        this.LLJJJJJIL = smartImageViewFindViewById;
        if (smartImageViewFindViewById != null) {
            C2508610d1.LJIIJJI(smartImageViewFindViewById, Float.valueOf(04BV.LIZIZ(8)));
        }
    }

    public final void unBind() {
    }
}
