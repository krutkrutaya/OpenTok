package com.ss.android.ugc.aweme.ui;

import X.AbstractC1608312oT;
import X.C1608212oS;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class GeneralStickerCell extends StickerItemCell<C1608212oS> {
    @Override // com.ss.android.ugc.aweme.ui.StickerItemCell
    public final Integer i6(AbstractC1608312oT abstractC1608312oT) {
        StickerBase stickerBase = ((C1608212oS) abstractC1608312oT).LLJJIJI.stickerBase;
        if (stickerBase != null) {
            return stickerBase.stickerType;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    @Override // com.ss.android.ugc.aweme.ui.StickerItemCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.base.model.UrlModel j6(X.AbstractC1608312oT r4) {
        /*
            r3 = this;
            X.12oS r4 = (X.C1608212oS) r4
            int r2 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            r1 = 1
            if (r2 >= r0) goto L5e
            com.ss.android.ugc.aweme.im.common.model.StickerItem r0 = r4.LLJJIJI
            boolean r0 = X.0w9Z.LIZ(r0)
            if (r0 != 0) goto L5e
            X.0LcM r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature r0 = r0.LIZ()
            if (r0 == 0) goto L47
            boolean r0 = r0.LJFF()
            if (r0 != r1) goto L47
            com.ss.android.ugc.aweme.im.common.model.StickerItem r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r0.stickerBase
            if (r0 == 0) goto L5e
            java.lang.Integer r2 = r0.stickerType
            X.0FcM r0 = X.0FcM.AIMOJI_STICKER_STATIC
            int r1 = r0.getType()
            if (r2 == 0) goto L5e
            int r0 = r2.intValue()
            if (r0 != r1) goto L5e
            com.ss.android.ugc.aweme.im.common.model.StickerItem r0 = r4.LLJJIJI
            java.lang.Integer r1 = r0.stickerVariant
            X.0c32 r0 = com.ss.android.ugc.aweme.im.common.model.StickerVariant.Companion
            r0.getClass()
            if (r1 == 0) goto L5e
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L5e
        L47:
            com.ss.android.ugc.aweme.im.common.model.StickerItem r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r0.stickerBase
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.im.common.model.StickerImage r0 = r0.thumbnail
            if (r0 == 0) goto L5e
            java.util.List r0 = r0.urlList
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r1.<init>()
            r1.setUrlList(r0)
            return r1
        L5e:
            com.ss.android.ugc.aweme.im.common.model.StickerItem r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r0.stickerBase
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.im.common.model.StickerImage r0 = r0.image
            if (r0 == 0) goto L75
            java.util.List r0 = r0.urlList
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r1.<init>()
            r1.setUrlList(r0)
            return r1
        L75:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.GeneralStickerCell.j6(X.12oT):com.ss.android.ugc.aweme.base.model.UrlModel");
    }
}
