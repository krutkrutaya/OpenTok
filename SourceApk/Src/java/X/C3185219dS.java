package X;

import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.UploadCustomizeCoverInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3185219dS {
    public static boolean LIZLLL;
    public static final boolean LIZ = 0bZH.LIZ();
    public static final InterfaceC3182519d1 LIZIZ = 04Lo.LIZ().LJJIJIL();
    public static final Map<String, Boolean> LIZJ = new LinkedHashMap();
    public static final 02zH LJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(521));
    public static final C3186219dc LJFF = C3186219dc.LIZ;

    public static Object LIZ(Function0 function0) {
        return 0Mpj.LIZ() ? function0.invoke() : 040A.LJFF(new 0ZcU(function0, (03z4) null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x02f6, code lost:
    
        if (X.04Nt.LJJIII(((com.ss.android.vesdk.VERecordData.VERecordSegmentData) com.bytedance.mt.protector.impl.collections.ListProtector.get(r8.getSegmentData(), 0)).mVideo, true, (android.graphics.BitmapFactory.Options) null) != false) goto L144;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x021f A[PHI: r2
  0x021f: PHI (r2v3 int) = (r2v16 int), (r2v18 int) binds: [B:100:0x01c4, B:98:0x01b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064 A[PHI: r0
  0x0064: PHI (r0v144 java.lang.Integer) = (r0v143 java.lang.Integer), (r0v152 java.lang.Integer) binds: [B:21:0x0050, B:25:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a9  */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.19dO] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZIZ(final X.C3185319dT r35) {
        /*
            Method dump skipped, instructions count: 1586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3185219dS.LIZIZ(X.19dT):int");
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        int coverType;
        CoverConfigModel cover;
        Integer startTimeMilliseconds;
        UploadCustomizeCoverInfo coverInfo;
        if (C3156519Xf.LIZIZ(videoPublishEditModel)) {
            return true;
        }
        CoverPublishModel coverPublishModel = videoPublishEditModel.creativeModel.coverPublishModel;
        if (coverPublishModel == null || (coverInfo = coverPublishModel.getCoverInfo()) == null) {
            coverType = 0;
        } else {
            coverType = coverInfo.getCoverType();
            if (coverType == 2) {
                return true;
            }
        }
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel == null || (cover = tangramPersistenceModel.getCover()) == null || (startTimeMilliseconds = cover.getStartTimeMilliseconds()) == null || startTimeMilliseconds.intValue() < 0) {
            return videoPublishEditModel.getVideoCoverStartTm() > 0.0f && coverType != 0;
        }
        return true;
    }
}
