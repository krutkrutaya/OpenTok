package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273210xz7 implements InterfaceC273310xzH {
    public final /* synthetic */ 0Dm5 LIZ;
    public final /* synthetic */ 0DLo LIZIZ;
    public final /* synthetic */ List<EnumC273190xz5> LIZJ;
    public final /* synthetic */ EnumC273230xz9 LIZLLL;
    public final /* synthetic */ C210500rDi LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C273210xz7(0Dm5 r1, 0DLo r2, List<? extends EnumC273190xz5> list, EnumC273230xz9 enumC273230xz9, C210500rDi c210500rDi) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = enumC273230xz9;
        this.LJ = c210500rDi;
    }

    @Override // X.InterfaceC273310xzH
    public final void LIZ(C273130xyz c273130xyz) throws 09uT {
        long jLongValue;
        Context context;
        02LM r0;
        Number minRecordSeconds = this.LIZ.getMinRecordSeconds();
        if (minRecordSeconds != null) {
            jLongValue = minRecordSeconds.longValue() * 1000;
            if (jLongValue < 1000) {
                jLongValue = 1000;
            }
        } else {
            jLongValue = 6000;
        }
        Number maxRecordSeconds = this.LIZ.getMaxRecordSeconds();
        long jLongValue2 = maxRecordSeconds != null ? maxRecordSeconds.longValue() * 1000 : 60000L;
        if (jLongValue2 < jLongValue) {
            jLongValue2 = jLongValue;
        }
        0CeB r02 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
        if (r02 == null || (context = r02.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        List<EnumC273190xz5> list = this.LIZJ;
        EnumC273230xz9 enumC273230xz9 = this.LIZLLL;
        0Dm5 r2 = this.LIZ;
        C210500rDi c210500rDi = this.LJ;
        EnumC273200xz6 enumC273200xz6 = EnumC273200xz6.ECOMMERCE_COMMENT;
        int iIntValue = ((Integer) r2.getMaxSelectVideoCount()).intValue();
        int iIntValue2 = ((Integer) r2.getMaxSelectAssetCount()).intValue();
        Number imageCompress = r2.getImageCompress();
        ArrayList arrayListLJ = null;
        Float fValueOf = imageCompress != null ? Float.valueOf(imageCompress.floatValue()) : null;
        Number videoCompress = r2.getVideoCompress();
        Float fValueOf2 = videoCompress != null ? Float.valueOf(videoCompress.floatValue()) : null;
        0DmG videoTargetSize = r2.getVideoTargetSize();
        if (videoTargetSize != null) {
            Integer[] numArr = new Integer[2];
            Number width = videoTargetSize.getWidth();
            numArr[0] = Integer.valueOf(width != null ? width.intValue() : 0);
            Number height = videoTargetSize.getHeight();
            numArr[1] = Integer.valueOf(height != null ? height.intValue() : 0);
            arrayListLJ = 0304.LJ(numArr);
        }
        Boolean showPreviewAfterRecord = r2.getShowPreviewAfterRecord();
        c273130xyz.LIZ(r0, new C273160xz2(enumC273200xz6, list, enumC273230xz9, jLongValue, jLongValue2, iIntValue, iIntValue2, fValueOf, fValueOf2, arrayListLJ, showPreviewAfterRecord != null ? showPreviewAfterRecord.booleanValue() : true, r2.getPreviousPage()), c210500rDi);
    }

    @Override // X.InterfaceC273310xzH
    public final void onDismiss() {
    }

    @Override // X.InterfaceC273310xzH
    public final void onFailed() {
    }
}
