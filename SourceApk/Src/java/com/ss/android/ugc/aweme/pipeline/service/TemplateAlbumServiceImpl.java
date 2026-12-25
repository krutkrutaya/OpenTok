package com.ss.android.ugc.aweme.pipeline.service;

import X.030D;
import X.030F;
import X.0Hro;
import X.0aQZ;
import X.0aYW;
import X.0ai2;
import X.0cXH;
import X.0cYv;
import X.0ccG;
import X.0ccW;
import X.0dAe;
import X.18KY;
import android.content.Context;
import bej.p;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlotKt;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TemplateAlbumServiceImpl implements ITemplateAlbumService {
    public volatile String LIZ;

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final TemplateSlot LIZ(String str) {
        SummaryData summaryDataLIZIZ = 0ccW.LIZIZ(str);
        if (summaryDataLIZIZ != null) {
            return summaryDataLIZIZ.audioSlot;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final List<TemplateSlot> LIZIZ(String str, 0Hro r6) {
        List<TemplateSlot> list;
        SummaryData summaryDataLIZIZ = 0ccW.LIZIZ(str);
        if (summaryDataLIZIZ == null || (list = summaryDataLIZIZ.slots) == null) {
            return null;
        }
        if (r6 == 0Hro.CUT_SAME || list.isEmpty()) {
            return list;
        }
        Pair pairLIZ = 0ccG.LIZ(list);
        boolean zBooleanValue = ((Boolean) pairLIZ.getFirst()).booleanValue();
        List<TemplateSlot> list2 = (List) pairLIZ.getSecond();
        if (zBooleanValue) {
            list = list2;
        }
        return (List) 0cYv.LIZIZ(list, true).getSecond();
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final int LIZJ(String str, 0Hro r4) {
        List<TemplateSlot> listLIZIZ = LIZIZ(str, r4);
        if (listLIZIZ != null) {
            return 0aQZ.LIZ(TemplateSlot.Companion.getMATERIAL_TYPE_VIDEO(), listLIZIZ);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final String LIZLLL(int i, int i2, Context context) {
        String quantityString;
        if (i > i2 && i > 1) {
            return context.getString(2131836066, Integer.valueOf(i));
        }
        try {
            quantityString = context.getResources().getQuantityString(2131755415, i, Integer.valueOf(i));
            030D.constructor-impl(quantityString);
        } catch (Throwable th) {
            quantityString = new 030F(th);
            030D.constructor-impl(quantityString);
        }
        if (030D.isFailure-impl(quantityString)) {
            quantityString = null;
        }
        String str = quantityString;
        return str == null ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final boolean LJ(String str) {
        List<TemplateSlot> list;
        SummaryData summaryDataLIZIZ = 0ccW.LIZIZ(str);
        if (summaryDataLIZIZ != null && (list = summaryDataLIZIZ.slots) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (TemplateSlot templateSlot : list) {
                double slotEndTTime = templateSlot.getSlotEndTTime() - templateSlot.getSlotStartTime();
                if (slotEndTTime > 0.0d) {
                    double duration = templateSlot.getDuration() / slotEndTTime;
                    if (duration <= 0.8999999761581421d || duration >= 1.100000023841858d) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final String LJFF() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final void LJI(String str) {
        this.LIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final int LJII(String str, 0Hro r11) {
        int iLIZIZ;
        int iLIZIZ2;
        SummaryData summaryDataLIZIZ = 0ccW.LIZIZ(str);
        if (summaryDataLIZIZ == null) {
            return 0;
        }
        List list = summaryDataLIZIZ.slots;
        if (list.isEmpty()) {
            return 0;
        }
        if (r11 == 0Hro.CUT_SAME) {
            int size = list.size();
            return (!0dAe.LIZ() || (iLIZIZ2 = 0dAe.LIZIZ()) > size) ? size : iLIZIZ2;
        }
        Pair pairLIZ = 0ccG.LIZ(list);
        boolean zBooleanValue = ((Boolean) pairLIZ.getFirst()).booleanValue();
        Pair pairLIZIZ = 0cYv.LIZIZ((List) pairLIZ.getSecond(), true);
        boolean zBooleanValue2 = ((Boolean) pairLIZIZ.getFirst()).booleanValue();
        int size2 = ((List) pairLIZIZ.getSecond()).size();
        boolean zIsUsingReverse = TemplateSlotKt.isUsingReverse(list);
        boolean hasMaterialTypeConstraints = TemplateSlotKt.getHasMaterialTypeConstraints(list);
        boolean z = summaryDataLIZIZ.usingMagic;
        return summaryDataLIZIZ.featureCodes.contains(Integer.valueOf(18KY.UGC_I2V_FRAME.getValue())) ? Math.min(size2, 2) : (zBooleanValue || zIsUsingReverse || hasMaterialTypeConstraints) ? size2 : zBooleanValue2 ? (z || !0cXH.LIZ()) ? size2 : Math.min(size2, 0dAe.LIZIZ()) : (z || (iLIZIZ = 0dAe.LIZIZ()) > size2) ? size2 : iLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(android.app.Activity r7, java.lang.String r8, X.03z4<? super X.0Z89> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0Uhd
            if (r0 == 0) goto L21
            r5 = r9
            X.0Uhd r5 = (X.0Uhd) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L5e
        L21:
            X.0Uhd r5 = new X.0Uhd
            r5.<init>(r6, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.0cWx r0 = X.0ccW.LIZ(r8)
            if (r0 == 0) goto L77
            X.0ccY r0 = r0.LIZJ
            if (r0 == 0) goto L77
            java.lang.String r1 = r0.LJIIIIZZ
            if (r1 == 0) goto L77
            int r0 = r1.length()
            if (r0 <= 0) goto L53
            r0 = 1
        L47:
            if (r0 != 0) goto L4a
            r1 = r2
        L4a:
            if (r1 == 0) goto L77
            com.ss.android.ugc.aweme.interfaces.ITemplateMusicService r0 = X.0cQv.LIZIZ()
            if (r0 != 0) goto L55
            return r2
        L53:
            r0 = 0
            goto L47
        L55:
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L67
            java.lang.Object r1 = r0.LIZ(r7, r1, r5)     // Catch: java.lang.Throwable -> L67
            if (r1 != r4) goto L61
            return r4
        L5e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L67
        L61:
            X.0Z89 r1 = (X.0Z89) r1     // Catch: java.lang.Throwable -> L67
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L67
            goto L70
        L67:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L70:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L77
            return r1
        L77:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipeline.service.TemplateAlbumServiceImpl.LJIIIIZZ(android.app.Activity, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final String LJIIIZ(Context context, int i, ShortVideoContext shortVideoContext, int i2, boolean z, int i3, int i4) {
        String quantityString;
        if (!p.LJII() && ((0ai2.LIZJ(i) && !0ai2.LIZIZ(i, shortVideoContext)) || 0ai2.LIZLLL(i)) && 0aYW.LIZ()) {
            return context.getString(2131854313);
        }
        if (!z) {
            return LIZLLL(i2, 0dAe.LIZIZ(), context);
        }
        try {
            quantityString = i3 == i2 ? context.getResources().getQuantityString(2131755916, i2, Integer.valueOf(i2)) : i4 == i2 ? context.getResources().getQuantityString(2131755917, i2, Integer.valueOf(i2)) : context.getResources().getQuantityString(2131755918, i2, Integer.valueOf(i2));
            030D.constructor-impl(quantityString);
        } catch (Throwable th) {
            quantityString = new 030F(th);
            030D.constructor-impl(quantityString);
        }
        if (030D.isFailure-impl(quantityString)) {
            quantityString = null;
        }
        String str = quantityString;
        return str == null ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService
    public final int LJIIJ(String str, 0Hro r4) {
        List<TemplateSlot> listLIZIZ = LIZIZ(str, r4);
        if (listLIZIZ != null) {
            return 0aQZ.LIZ(TemplateSlot.Companion.getMATERIAL_TYPE_IMG(), listLIZIZ);
        }
        return 0;
    }
}
