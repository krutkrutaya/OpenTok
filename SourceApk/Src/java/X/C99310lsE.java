package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.i18n.I18nApiResult;
import com.bytedance.android.livesdk.i18n.I18nUpdateManager;
import java.util.List;

/* renamed from: X.0lsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99310lsE implements C03C7<0ARJ<I18nApiResult>> {
    public final /* synthetic */ I18nUpdateManager LL;

    public C99310lsE(I18nUpdateManager i18nUpdateManager) {
        this.LL = i18nUpdateManager;
    }

    @Override // X.C03C7
    public final void accept(0ARJ<I18nApiResult> r16) {
        02xm.LIZ("I18nUpdateManager@21d6.update$2");
        BaseResponse baseResponse = (BaseResponse) r16;
        I18nUpdateManager i18nUpdateManager = this.LL;
        i18nUpdateManager.LJ = false;
        if (baseResponse == null || baseResponse.statusCode != 0 || baseResponse.data == null) {
            i18nUpdateManager.LIZIZ(new Throwable("response == null || response.statusCode != 0 || response.data == null"));
        } else {
            06Q7.LIZIZ("i18n_translation", "update on success");
            I18nUpdateManager i18nUpdateManager2 = this.LL;
            i18nUpdateManager2.LJFF = 0;
            i18nUpdateManager2.LJI = SystemClock.elapsedRealtime();
            I18nApiResult i18nApiResult = (I18nApiResult) baseResponse.data;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUpdateV1Success  latestVersion = ");
            sbLIZ.append(i18nApiResult.latestVersion);
            06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ));
            I18nUpdateManager i18nUpdateManager3 = this.LL;
            0Ied r6 = i18nUpdateManager3.LIZLLL;
            if (r6 != null) {
                r6.LIZ(i18nUpdateManager3.LIZIZ, i18nApiResult.latestVersion, (String) null, (List) null, i18nApiResult.fullPackage, "full", i18nUpdateManager3.LIZ);
            }
        }
        02xm.LIZIZ("I18nUpdateManager@21d6.update$2");
    }
}
