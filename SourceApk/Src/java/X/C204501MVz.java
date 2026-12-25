package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.search.VisualSearchRecordStructKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.List;

/* renamed from: X.1MVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204501MVz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final String str, final Aweme aweme, final Long l, final String str2, final String str3, final Context context, final 05AF r16) {
        String strSearchItemExtraFlags;
        PhotoModeImageInfo photoModeImageInfo;
        PhotoModeImageInfo photoModeImageInfo2;
        List imageList;
        try {
            if (0BBa.LIZ() && 0BBT.LIZ()) {
                02yS.LIZJ().execute(new Runnable() { // from class: X.1MVy
                    public final void LIZ() {
                        String strSearchItemExtraFlags2;
                        PhotoModeImageInfo photoModeImageInfo3;
                        PhotoModeImageInfo photoModeImageInfo4;
                        List imageList2;
                        try {
                            C063X c063x = new C063X();
                            String str4 = str;
                            C0729063z c0729063z = InterfaceC0727063x.LIZ;
                            c063x.LJI("enter_from", str4, c0729063z);
                            Aweme aweme2 = aweme;
                            c063x.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, c0729063z);
                            Aweme aweme3 = aweme;
                            c063x.LJI("group_id", aweme3 != null ? aweme3.getAid() : null, c0729063z);
                            Aweme aweme4 = aweme;
                            c063x.LJ((aweme4 == null || (photoModeImageInfo4 = aweme4.getPhotoModeImageInfo()) == null || (imageList2 = photoModeImageInfo4.getImageList()) == null) ? null : Integer.valueOf(imageList2.size()), "pic_cnt");
                            Aweme aweme5 = aweme;
                            c063x.LJ(aweme5 != null ? Integer.valueOf(aweme5.getAwemeType()) : null, "aweme_type");
                            c063x.LJ(l, "duration");
                            Aweme aweme6 = aweme;
                            c063x.LJ(Boolean.valueOf((aweme6 == null || (photoModeImageInfo3 = aweme6.getPhotoModeImageInfo()) == null) ? false : photoModeImageInfo3.hasTitle()), "has_title");
                            c063x.LJI("from_page", str2, c0729063z);
                            0ffj.LIZ(aweme, c063x);
                            0ANz.LIZJ(c063x, aweme, str, str3, context, (Fragment) null);
                            c063x.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
                            Aweme aweme7 = aweme;
                            if (aweme7 != null) {
                                String requestId = aweme7.getRequestId();
                                if (requestId == null) {
                                    requestId = "";
                                }
                                String strLJIIIZ = 08H1.LJIIIZ(aweme7, requestId);
                                if (strLJIIIZ != null && strLJIIIZ.length() > 0) {
                                }
                            }
                            if (!0Aov.LIZ() && (strSearchItemExtraFlags2 = VisualSearchRecordStructKt.searchItemExtraFlags(aweme)) != null) {
                                c063x.LJFF("search_item_extra_flags", strSearchItemExtraFlags2);
                            }
                            05AF r0 = r16;
                            047M.LJIIZILJ("video_pause_time", c063x.LIZ);
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PauseDurationMobHelper@b1fb.logPauseDuration$$inlined$postMobEvent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PauseDurationMobHelper@b1fb.logPauseDuration$$inlined$postMobEvent$1");
                        }
                        02xm.LIZIZ("PauseDurationMobHelper@b1fb.logPauseDuration$$inlined$postMobEvent$1");
                    }
                });
                return;
            }
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, c0729063z);
            c063x.LJI("group_id", aweme != null ? aweme.getAid() : null, c0729063z);
            c063x.LJ((aweme == null || (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo2.getImageList()) == null) ? null : Integer.valueOf(imageList.size()), "pic_cnt");
            c063x.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
            c063x.LJ(l, "duration");
            c063x.LJ(Boolean.valueOf((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null) ? false : photoModeImageInfo.hasTitle()), "has_title");
            c063x.LJI("from_page", str2, c0729063z);
            0ffj.LIZ(aweme, c063x);
            0ANz.LIZJ(c063x, aweme, str, str3, context, (Fragment) null);
            c063x.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
            if (aweme != null) {
                String requestId = aweme.getRequestId();
                if (requestId == null) {
                    requestId = "";
                }
                String strLJIIIZ = 08H1.LJIIIZ(aweme, requestId);
                if (strLJIIIZ != null && strLJIIIZ.length() > 0) {
                }
            }
            if (!0Aov.LIZ() && (strSearchItemExtraFlags = VisualSearchRecordStructKt.searchItemExtraFlags(aweme)) != null) {
                c063x.LJFF("search_item_extra_flags", strSearchItemExtraFlags);
            }
            047M.LJIIZILJ("video_pause_time", c063x.LIZ);
        } catch (Throwable unused) {
        }
    }
}
