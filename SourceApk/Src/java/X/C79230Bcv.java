package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Bcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79230Bcv implements 05wg {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    public C79230Bcv(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final void Sc(final JSONObject jSONObject) {
        final Aweme aweme = this.LL;
        final String str = this.LLJJIJI;
        Runnable runnable = new Runnable() { // from class: X.0CZh
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ() {
                int i;
                UrlModel avatarThumb;
                String strOptString;
                JSONObject jSONObject2 = jSONObject;
                boolean zOptBoolean = jSONObject2 != null ? jSONObject2.optBoolean("isSuccess") : 0;
                JSONObject jSONObject3 = jSONObject;
                int iOptInt = jSONObject3 != null ? jSONObject3.optInt("from") : 0;
                JSONObject jSONObject4 = jSONObject;
                String strLLFF = (jSONObject4 == null || (strOptString = jSONObject4.optString("err_msg")) == null) ? null : 05pX.LLFF(35, strOptString);
                boolean z = iOptInt == -1;
                if (09X3.LIZIZ(aweme)) {
                    String str2 = str;
                    Aweme aweme2 = aweme;
                    if (aweme2 != null && aweme2.getAid() != null) {
                        04Dh r0 = 04Dh.LIZ;
                        boolean zLJII = 04Dh.LJII(aweme2.getAid());
                        063X r13 = new 063X();
                        063z r1 = 063x.LIZ;
                        r13.LJI("enter_from", str2, r1);
                        r13.LIZJ(zLJII ? 1 : 0, "cache");
                        r13.LIZJ(!zOptBoolean, "is_success");
                        r13.LIZJ(iOptInt, "image_cdn_hit");
                        r13.LIZJ(aweme2.isAd() ? 1 : 0, "is_ad");
                        r13.LJI("aid", aweme2.getAid(), r1);
                        LogPbBean logPbBean = aweme2.getLogPbBean();
                        r13.LJI("log_id", logPbBean != null ? logPbBean.getImprId() : null, r1);
                        r13.LIZJ(aweme2.getAwemeType(), "aweme_type");
                        r13.LJI("err_msg", strLLFF, r1);
                        Map map = r13.LIZ;
                        07l1 r2 = 07l1.LIZIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("avatar_image_download_status=");
                        sbLIZ.append(map);
                        r2.LIZIZ("common_feed", "FeedFiledMobForServerUtil", C753602y4.LIZIZ(sbLIZ));
                        047M.LJIIZILJ("avatar_image_download_status", map);
                    }
                }
                String str3 = str;
                boolean z2 = zOptBoolean != 0 && 09X3.LIZIZ(aweme);
                Aweme aweme3 = aweme;
                if (aweme3 != null) {
                    04Dh r02 = 04Dh.LIZ;
                    boolean zLJII2 = 04Dh.LJII(aweme3.getAid());
                    063X r22 = new 063X();
                    063z r12 = 063x.LIZ;
                    r22.LJI("enter_from", str3, r12);
                    r22.LIZJ(zLJII2 ? 1 : 0, "cache");
                    if (z2) {
                        i = 0;
                    } else {
                        User author = aweme3.getAuthor();
                        ImageUrlModel imageUrlModelLIZ = (author == null || (avatarThumb = author.getAvatarThumb()) == null) ? null : 09QC.LIZ(avatarThumb);
                        if (aweme3.getAuthor() == null) {
                            i = 2;
                        } else {
                            User author2 = aweme3.getAuthor();
                            if (03Cu.LIZ(author2 != null ? author2.getUid() : null)) {
                                i = 3;
                            } else {
                                User author3 = aweme3.getAuthor();
                                i = (author3 == null || author3.getAvatarThumb() == null || imageUrlModelLIZ == null || imageUrlModelLIZ.isEmpty()) ? 4 : z ? 5 : 1;
                            }
                        }
                    }
                    r22.LIZJ(i, "status");
                    r22.LIZJ(aweme3.isAd() ? 1 : 0, "is_ad");
                    r22.LJI("aid", aweme3.getAid(), r12);
                    LogPbBean logPbBean2 = aweme3.getLogPbBean();
                    r22.LJI("log_id", logPbBean2 != null ? logPbBean2.getImprId() : null, r12);
                    r22.LIZJ(aweme3.getAwemeType(), "aweme_type");
                    Map map2 = r22.LIZ;
                    07l1 r23 = 07l1.LIZIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("avatar_show=");
                    sbLIZ2.append(map2);
                    r23.LIZIZ("common_feed", "FeedFiledMobForServerUtil", C753602y4.LIZIZ(sbLIZ2));
                    047M.LJIIZILJ("avatar_show", map2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("FeedFiledMobForServerUtil@c896.getAvatarImageLoadListener$1$onImageSensibleLoaded$reportRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("FeedFiledMobForServerUtil@c896.getAvatarImageLoadListener$1$onImageSensibleLoaded$reportRunnable$1");
                }
                C751802xm.LIZIZ("FeedFiledMobForServerUtil@c896.getAvatarImageLoadListener$1$onImageSensibleLoaded$reportRunnable$1");
            }
        };
        if (((Boolean) C94140CKs.LIZ.getValue()).booleanValue()) {
            047M.LJI().execute(runnable);
        } else {
            runnable.run();
        }
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        if (!0GC0.LIZ || z) {
            return;
        }
        Aweme aweme = this.LL;
        0lAh.LIZ(aweme != null ? aweme.getAid() : null, "user_avatar", jSONObject);
    }
}
