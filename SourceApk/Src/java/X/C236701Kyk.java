package X;

import com.bytedance.android.live.effect.playentity.CoverConfig;
import com.bytedance.android.live.effect.playentity.CoverEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236701Kyk implements 0ikf {
    public final /* synthetic */ CoverEntity LIZ;
    public final /* synthetic */ 0sdN LIZIZ;
    public final /* synthetic */ InterfaceC236541KyU LIZJ;

    public C236701Kyk(CoverEntity coverEntity, 0sdN r2, InterfaceC236541KyU interfaceC236541KyU) {
        this.LIZ = coverEntity;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC236541KyU;
    }

    public final void LIZ() {
        PlayEntityUtilKt.LJII(this.LIZ, 2, this.LIZIZ, this.LIZJ, true);
    }

    public final void LIZIZ(String str, String str2) {
        if (str != null && str.length() != 0) {
            CoverEntity coverEntity = this.LIZ;
            CoverConfig coverConfig = new CoverConfig();
            coverConfig.coverUrl = str;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            coverConfig.coverUri = str2;
            PlayEntityUtilKt.LIZJ(coverEntity, coverConfig, this.LIZIZ, this.LIZJ, true);
        }
        PlayEntityUtilKt.LJ(this.LIZ, 2, this.LIZIZ, this.LIZJ);
    }
}
