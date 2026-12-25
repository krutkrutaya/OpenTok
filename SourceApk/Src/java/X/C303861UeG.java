package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.TranslationInfo;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303861UeG extends 092d<0YGa> {
    public static final C303861UeG LJ;
    public static final String LJFF;
    public static final 02zH LJI;

    static {
        C303861UeG c303861UeG = new C303861UeG();
        LJ = c303861UeG;
        LJFF = c303861UeG.getClass().getSimpleName();
        LJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(487));
    }

    public final 0937 LIZJ() {
        return (0937) LJI.getValue();
    }

    public final 0Fy8 LIZLLL(Object obj) {
        return 0Fy8.PHOTO_TEXT;
    }

    public final String LJ(Object obj) {
        TranslationInfo translationInfo;
        String str;
        PhotoModeImageInfo photoModeImageInfo = ((Aweme) obj).getPhotoModeImageInfo();
        return (photoModeImageInfo == null || (translationInfo = photoModeImageInfo.getTranslationInfo()) == null || (str = translationInfo.iamgeMajorLanguage) == null) ? "" : str;
    }

    public final String LJFF() {
        return LJFF;
    }

    public final 03D3 LJIILJJIL(Object obj, 0BXm r13, String str, C0JFZ c0jfz, String str2) {
        092c.LJIILIIL(LJ, LIZLLL((Object) null), r13, (Integer) null, false, (C0JFZ) null, (String) null, (Integer) null, (Integer) null, (String) null, 1016);
        return 03D3.LJJJLL(Boolean.TRUE);
    }
}
