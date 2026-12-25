package X;

import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;

/* renamed from: X.19kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3230019kg implements 1Xmr {
    public final /* synthetic */ 046Z<String> LIZ;
    public final /* synthetic */ AbstractImageUploader LIZIZ;

    public C3230019kg(1XrY r1, 046g r2) {
        this.LIZ = r2;
        this.LIZIZ = r1;
    }

    public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
        String str;
        if (this.LIZ.isActive()) {
            this.LIZIZ.LJ();
            if (i != 6) {
                this.LIZIZ.LJFF();
                if (i != 7) {
                    this.LIZIZ.LJI();
                    return;
                }
                this.LIZIZ.LIZJ();
                046Z<String> r0 = this.LIZ;
                030D.constructor-impl((Object) null);
                r0.resumeWith((Object) null);
                return;
            }
            this.LIZIZ.LIZJ();
            if (imageUploadInfo == null || (str = imageUploadInfo.mImageToskey) == null || str.length() == 0) {
                046Z<String> r02 = this.LIZ;
                030D.constructor-impl((Object) null);
                r02.resumeWith((Object) null);
            } else {
                046Z<String> r1 = this.LIZ;
                String str2 = imageUploadInfo.mImageToskey;
                030D.constructor-impl(str2);
                r1.resumeWith(str2);
            }
        }
    }

    public final void onLog(int i, int i2, String str) {
    }
}
