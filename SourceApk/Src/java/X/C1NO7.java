package X;

import com.ss.android.ugc.aweme.sidebar.components.section.ProfileSideBarMinisCustomData;
import com.ss.android.ugc.aweme.sidebar.components.section.ProfileSideBarMinisRichCardCustomData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NO7 {
    public static final ProfileSideBarMinisCustomData LIZ(String str) {
        ProfileSideBarMinisRichCardCustomData profileSideBarMinisRichCardCustomData;
        if ((str == null || str.length() == 0) || Intrinsics.LJI(str, "null")) {
            return null;
        }
        try {
            profileSideBarMinisRichCardCustomData = (ProfileSideBarMinisRichCardCustomData) 03bZ.LIZ(str, ProfileSideBarMinisRichCardCustomData.class);
            030D.constructor-impl(profileSideBarMinisRichCardCustomData);
        } catch (Throwable th) {
            profileSideBarMinisRichCardCustomData = new 030F(th);
            030D.constructor-impl(profileSideBarMinisRichCardCustomData);
        }
        if (030D.isFailure-impl(profileSideBarMinisRichCardCustomData)) {
            profileSideBarMinisRichCardCustomData = null;
        }
        ProfileSideBarMinisRichCardCustomData profileSideBarMinisRichCardCustomData2 = profileSideBarMinisRichCardCustomData;
        if (profileSideBarMinisRichCardCustomData2 != null) {
            return profileSideBarMinisRichCardCustomData2.richCardLynx;
        }
        return null;
    }
}
