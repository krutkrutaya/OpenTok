package X;

import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.util.List;

/* renamed from: X.1FiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235051FiV implements 1Xmr {
    public final /* synthetic */ List<String> LIZ;
    public final /* synthetic */ List<String> LIZIZ;
    public final /* synthetic */ 03z4<C235131Fid> LIZJ;
    public final /* synthetic */ 1Xmo LIZLLL;

    public C235051FiV(List list, List list2, 0IUC r3, 1Xmo r4) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
        String str;
        if (i == 6) {
            List<String> list = this.LIZ;
            if (imageUploadInfo == null || (str = imageUploadInfo.mImageToskey) == null) {
                str = "";
            }
            list.add(str);
            if (this.LIZ.size() == this.LIZIZ.size()) {
                03z4<C235131Fid> r2 = this.LIZJ;
                final List<String> list2 = this.LIZ;
                0bEP.LIZ(new Object(list2) { // from class: X.1Fid
                    public final List<String> LIZ;

                    {
                        this.LIZ = list2;
                    }
                }, r2);
                return;
            }
            return;
        }
        if (i == 2 || i == 7) {
            this.LIZLLL.LIZ();
            03z4<C235131Fid> r22 = this.LIZJ;
            final 03FD r0 = 03FD.INSTANCE;
            0bEP.LIZ(new Object(r0) { // from class: X.1Fid
                public final List<String> LIZ;

                {
                    this.LIZ = r0;
                }
            }, r22);
            return;
        }
        if (i == 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("uploadImagesForSuggestPrompts progress: ");
            sbLIZ.append(imageUploadInfo != null ? Long.valueOf(imageUploadInfo.mProgress) : null);
            0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void onLog(int i, int i2, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("uploadImagesForSuggestPrompts log: ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
    }
}
