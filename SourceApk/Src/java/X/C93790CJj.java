package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93790CJj {
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012f A[PHI: r2 r3
  0x012f: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:90:0x01de, B:58:0x012b] A[DONT_GENERATE, DONT_INLINE]
  0x012f: PHI (r3v3 com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo) = 
  (r3v1 com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo)
  (r3v5 com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo)
 binds: [B:90:0x01de, B:58:0x012b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0204  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r12, X.EnumC92320CDs r13, int r14) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93790CJj.LIZ(com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel, X.0CDs, int):void");
    }

    public static final int LIZIZ(Aweme aweme) {
        List imageList;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            return 0;
        }
        return imageList.size();
    }

    public static final boolean LIZJ(String str) {
        if (!C0CK5.LIZ()) {
            return false;
        }
        if (((Boolean) C0CK5.LJ.getValue()).booleanValue() && Intrinsics.LJI(str, "homepage_explore")) {
            return false;
        }
        return !((Boolean) C0CK5.LJFF.getValue()).booleanValue() || C222681F8s.LIZ.LIZIZ(EnumC212541Efa.RECENT);
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel> LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r10, X.EnumC92320CDs r11, int r12) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93790CJj.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, X.0CDs, int):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel> LJ(com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93790CJj.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):java.util.List");
    }
}
