package X;

import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0yFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277760yFk implements InterfaceC245050xFh {
    public final EnumC245030xFf LIZ;

    public C277760yFk(EnumC245030xFf enumC245030xFf) {
        this.LIZ = enumC245030xFf;
    }

    public static final AbstractC245070xFj LIZJ(C277820yFq c277820yFq, AbstractC245070xFj abstractC245070xFj) {
        if (!(abstractC245070xFj instanceof C245060xFi)) {
            return abstractC245070xFj;
        }
        C245060xFi c245060xFi = (C245060xFi) abstractC245070xFj;
        Map mapLJIIZILJ = 02y9.LJIIZILJ(c245060xFi.LIZJ, new Pair("sharedCacheState", c277820yFq.LIZIZ));
        String str = c245060xFi.LIZ;
        EnumC245200xFw enumC245200xFw = c245060xFi.LIZIZ;
        c245060xFi.getClass();
        return new C245060xFi(str, enumC245200xFw, mapLJIIZILJ);
    }

    @Override // X.InterfaceC245050xFh
    public final Object LIZ(C0yFY c0yFY, InterfaceC277680yFc interfaceC277680yFc, 03z6 r12) {
        List<String> listLIZ = c0yFY.LIZ();
        if (listLIZ.isEmpty()) {
            EnumC277690yFd enumC277690yFd = EnumC277690yFd.EMPTY_URL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("primaryUrl is empty, url=");
            sbLIZ.append(c0yFY.LIZ);
            sbLIZ.append(", urlList=");
            sbLIZ.append(c0yFY.LIZIZ);
            return new C245210xFx(enumC277690yFd, 02y4.LIZIZ(sbLIZ), (Throwable) null, EnumC245200xFw.SHARED_CACHE, 12);
        }
        TangramSharedCacheDownloader tangramSharedCacheDownloader = TangramSharedCacheDownloader.LIZ;
        EnumC245030xFf enumC245030xFf = this.LIZ;
        tangramSharedCacheDownloader.getClass();
        String strLIZIZ = TangramSharedCacheDownloader.LIZIZ(listLIZ, (String) null, enumC245030xFf);
        0cPT r2 = 0cPT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[SharedCacheDownloader] request caller=download fileName=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" type=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(" prioritizePrefetch=");
        sbLIZ2.append(((Boolean) C277870yFv.LIZ.getValue()).booleanValue());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
        return LIZIZ(listLIZ, c0yFY, strLIZIZ, interfaceC277680yFc, r12);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0212 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.String> r26, X.C0yFY r27, java.lang.String r28, X.InterfaceC277680yFc r29, X.03z4<? super X.AbstractC245070xFj> r30) {
        /*
            Method dump skipped, instructions count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277760yFk.LIZIZ(java.util.List, X.0yFY, java.lang.String, X.0yFc, X.03z4):java.lang.Object");
    }
}
