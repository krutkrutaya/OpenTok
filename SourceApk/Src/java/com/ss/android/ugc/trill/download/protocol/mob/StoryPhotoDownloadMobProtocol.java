package com.ss.android.ugc.trill.download.protocol.mob;

import X.015P;
import X.02xh;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.039j;
import X.03T9;
import X.065T;
import X.07W2;
import X.07jC;
import X.07vz;
import X.1IZF;
import X.1MW9;
import X.1MZe;
import X.1MqA;
import X.1Mst;
import X.AbstractC307921Uko;
import X.AbstractC318401V4c;
import X.C250191QVf;
import X.C250201QVg;
import X.C356709Yp;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryPhotoDownloadMobProtocol extends AwemeDefaultDownloadMobProtocol<1Mst> {
    public long LLLFFI;
    public UrlModel LLLIIII;
    public String LLLFZ = "";
    public int LLLI = -1;
    public String LLLII = "";
    public final 02zH LLLIIIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(586));
    public final 039j LLLIIIL = 02zz.LIZ(1Mst.class);

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final boolean LIZ(AbstractC318401V4c abstractC318401V4c) {
        1Mst r3 = (1Mst) abstractC318401V4c;
        super.LJIJI(r3);
        this.LLLFFI = 0L;
        this.LLLII = "";
        this.LLLFZ = r3.LJIILIIL;
        this.LLLI = r3.LJIIL;
        this.LLLIIII = (UrlModel) r3.LJIJI.getValue();
        return true;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJFF() {
        super.LJFF();
        if (Intrinsics.LJI(this.LLJJJIL, "long_press_download")) {
            1MZe.LIZIZ(0, this.LLLFF, "mask", this.LLLII);
        } else {
            1MZe.LIZIZ(0, this.LLLFF, this.LLLFZ, this.LLLII);
        }
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJI() {
        super.LJI();
        C356709Yp.LIZLLL = true;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJII(int i, String str, String str2) throws JSONException {
        super.LJII(i, str, str2);
        this.LLLII = str2;
        BaseException baseException = new BaseException(i, str);
        C250201QVg.LIZ(this.LLLFF, baseException, str2);
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - this.LLL.LIZIZ);
        Integer numValueOf = Integer.valueOf(i);
        String errorMessage = baseException.getErrorMessage();
        Boolean bool = Boolean.FALSE;
        UrlModel urlModel = this.LLLIIII;
        Aweme aweme = this.LLLFF;
        boolean zLIZIZ = false;
        1IZF.LIZ(-1L, urlModel, bool, numValueOf, lValueOf, (String) null, str2, errorMessage, false, aweme != null ? AwemeExtKt.isPrivate(aweme) : false);
        030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ) {
            07vz r5 = new 07vz();
            r5.LIZ.put("errorCode", Integer.valueOf(i));
            r5.LIZ.put("errorDes", baseException.getErrorMessage());
            JSONObject jSONObjectLJ = r5.LJ();
            if (i == 1052) {
                try {
                    jSONObjectLJ.putOpt("availableStorageSize", Long.valueOf(015P.LJ(030C.LIZ())));
                    jSONObjectLJ.putOpt("totalStorageSize", Long.valueOf(015P.LJI(030C.LIZ())));
                } catch (Exception unused2) {
                }
            }
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("aweme_download_error_rate", 1, jSONObjectLJ);
        }
        C250191QVf.LIZIZ("aweme_movie_download_log", "", baseException.getErrorMessage(), str2);
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIIIZ(String str) {
        super.LJIIIZ(str);
        this.LLLII = str;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol, com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIIJ(String str, String str2) {
        super.LJIIJ(str, str2);
        this.LLLII = str2;
        Aweme aweme = this.LLLFF;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLLFF;
        1MqA.LIZ(aid, aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()) : null, (07W2) this.LLLIIIIL.getValue(), 1MW9.LIZLLL(this.LLLI));
        if (str.length() != 0) {
            02xh r6 = new 02xh(str);
            if (this.LLL.LIZIZ != 0) {
                this.LLLFFI = System.currentTimeMillis() - this.LLL.LIZIZ;
                r6.length();
                Aweme aweme3 = this.LLLFF;
                if (aweme3 != null) {
                    1IZF.LIZ(r6.length(), this.LLLIIII, Boolean.FALSE, -1, Long.valueOf(this.LLLFFI), str, str2, "success", false, AwemeExtKt.isPrivate(aweme3));
                    1IZF.LIZIZ(aweme3, this.LLJJJIL, this.LLLFZ, "short", 1IZF.LIZLLL(this.LLLIIII), 0, -1);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final 039j LJIIL() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.trill.download.protocol.mob.AwemeDefaultDownloadMobProtocol
    public final void LJIJI(AbstractC307921Uko abstractC307921Uko) {
        1Mst r3 = (1Mst) abstractC307921Uko;
        super.LJIJI(r3);
        this.LLLFFI = 0L;
        this.LLLII = "";
        this.LLLFZ = r3.LJIILIIL;
        this.LLLI = r3.LJIIL;
        this.LLLIIII = (UrlModel) r3.LJIJI.getValue();
    }
}
