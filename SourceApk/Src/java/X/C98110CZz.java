package X;

import android.media.MediaCodec;
import com.ss.ttm.player.AJMediaCodec;
import com.ss.ttm.player.UnifiedCodec.IMediaCodec;

/* renamed from: X.0CZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98110CZz extends AbstractC98100CZy {
    public final /* synthetic */ AJMediaCodec LIZ;

    public C98110CZz(AJMediaCodec aJMediaCodec) {
        this.LIZ = aJMediaCodec;
    }

    @Override // X.AbstractC98100CZy
    public final void LIZ(MediaCodec.CodecException codecException) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttmn: ");
        sbLIZ.append(codecException);
        04qN.LIZ(this, "JAJMediaCodec", C753602y4.LIZIZ(sbLIZ));
        synchronized (AJMediaCodec.LJJJJZ) {
            AJMediaCodec aJMediaCodec = this.LIZ;
            if (aJMediaCodec.LJJ) {
                return;
            }
            aJMediaCodec.LJIIL(codecException);
            AJMediaCodec._onError(this.LIZ.LJIJI);
        }
    }

    @Override // X.AbstractC98100CZy
    public final void LIZIZ(IMediaCodec iMediaCodec, int i) {
        if (iMediaCodec == this.LIZ.LJJIJIL) {
            synchronized (AJMediaCodec.LJJJJZ) {
                AJMediaCodec aJMediaCodec = this.LIZ;
                if (aJMediaCodec.LJJ) {
                    return;
                }
                AJMediaCodec._onEmptyBuffer(aJMediaCodec.LJIJI, i);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ab A[Catch: Exception -> 0x0121, TryCatch #0 {Exception -> 0x0121, blocks: (B:4:0x0017, B:6:0x0026, B:9:0x0032, B:11:0x0038, B:13:0x003e, B:17:0x0047, B:19:0x004d, B:20:0x0058, B:22:0x0060, B:23:0x006b, B:25:0x0073, B:35:0x0096, B:37:0x00a5, B:39:0x00ab, B:43:0x00b5, B:46:0x00ce, B:48:0x00d8, B:49:0x00dc, B:51:0x00e8, B:52:0x00ec, B:45:0x00c6, B:44:0x00be, B:36:0x009e, B:26:0x0078, B:27:0x007f, B:53:0x00ee, B:55:0x00f6, B:57:0x0100, B:58:0x0104, B:60:0x0110, B:61:0x0114), top: B:70:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00be A[Catch: Exception -> 0x0121, TryCatch #0 {Exception -> 0x0121, blocks: (B:4:0x0017, B:6:0x0026, B:9:0x0032, B:11:0x0038, B:13:0x003e, B:17:0x0047, B:19:0x004d, B:20:0x0058, B:22:0x0060, B:23:0x006b, B:25:0x0073, B:35:0x0096, B:37:0x00a5, B:39:0x00ab, B:43:0x00b5, B:46:0x00ce, B:48:0x00d8, B:49:0x00dc, B:51:0x00e8, B:52:0x00ec, B:45:0x00c6, B:44:0x00be, B:36:0x009e, B:26:0x0078, B:27:0x007f, B:53:0x00ee, B:55:0x00f6, B:57:0x0100, B:58:0x0104, B:60:0x0110, B:61:0x0114), top: B:70:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d8 A[Catch: Exception -> 0x0121, TryCatch #0 {Exception -> 0x0121, blocks: (B:4:0x0017, B:6:0x0026, B:9:0x0032, B:11:0x0038, B:13:0x003e, B:17:0x0047, B:19:0x004d, B:20:0x0058, B:22:0x0060, B:23:0x006b, B:25:0x0073, B:35:0x0096, B:37:0x00a5, B:39:0x00ab, B:43:0x00b5, B:46:0x00ce, B:48:0x00d8, B:49:0x00dc, B:51:0x00e8, B:52:0x00ec, B:45:0x00c6, B:44:0x00be, B:36:0x009e, B:26:0x0078, B:27:0x007f, B:53:0x00ee, B:55:0x00f6, B:57:0x0100, B:58:0x0104, B:60:0x0110, B:61:0x0114), top: B:70:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e8 A[Catch: Exception -> 0x0121, TryCatch #0 {Exception -> 0x0121, blocks: (B:4:0x0017, B:6:0x0026, B:9:0x0032, B:11:0x0038, B:13:0x003e, B:17:0x0047, B:19:0x004d, B:20:0x0058, B:22:0x0060, B:23:0x006b, B:25:0x0073, B:35:0x0096, B:37:0x00a5, B:39:0x00ab, B:43:0x00b5, B:46:0x00ce, B:48:0x00d8, B:49:0x00dc, B:51:0x00e8, B:52:0x00ec, B:45:0x00c6, B:44:0x00be, B:36:0x009e, B:26:0x0078, B:27:0x007f, B:53:0x00ee, B:55:0x00f6, B:57:0x0100, B:58:0x0104, B:60:0x0110, B:61:0x0114), top: B:70:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.media.MediaFormat r15) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98110CZz.LIZJ(android.media.MediaFormat):void");
    }
}
