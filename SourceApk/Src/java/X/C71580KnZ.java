package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerMetaModel;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71580KnZ {
    public final String LIZ = "enter_profile_tab";
    public final long LIZIZ = ((Number) C71590Kna.LIZ.getValue()).longValue();
    public final 02zH LIZJ = 02zF.LIZJ(new C71610Knc());
    public 03SV LIZLLL;

    public final void LIZ(0JiB r6, String str, n nVar, Function1<? super ProfileBannerModel, Unit> function1) {
        05b0 r0 = C71480KnP.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive fetch. result: ");
        sbLIZ.append(r6);
        sbLIZ.append(", timing: ");
        sbLIZ.append(str);
        C71480KnP.LIZ.LJIIIZ((Object) null, "ProfileBanner", 02y4.LIZIZ(sbLIZ));
        if (r6.LIZ != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetch result is fail. error code:");
            sbLIZ2.append(r6.LIZ);
            C71480KnP.LIZIZ(02y4.LIZIZ(sbLIZ2));
            function1.invoke((Object) null);
            C0L5P.LIZ(null, "data_error", null, false);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("parse json, ");
        sbLIZ3.append(nVar);
        C71480KnP.LIZ(02y4.LIZIZ(sbLIZ3));
        try {
            ProfileBannerModel profileBannerModel = (ProfileBannerModel) ((Gson) this.LIZJ.getValue()).LJI(nVar.toString(), ProfileBannerModel.class);
            if (profileBannerModel != null) {
                ProfileBannerMetaModel profileBannerMetaModel = profileBannerModel.metaModel;
                if (profileBannerMetaModel != null) {
                    profileBannerMetaModel.LIZ = r6.LIZJ;
                }
                function1.invoke(profileBannerModel);
                return;
            }
        } catch (Exception e) {
            05b0 r02 = C71480KnP.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("parse json error, ");
            sbLIZ4.append(e);
            C71480KnP.LIZIZ(02y4.LIZIZ(sbLIZ4));
        }
        function1.invoke((Object) null);
        C0L5P.LIZ(null, "data_error", null, false);
    }
}
