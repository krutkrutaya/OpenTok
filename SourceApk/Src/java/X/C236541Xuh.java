package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.BehaviorType;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.wavepublish.monitor.feedback.PublisherEvent;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.1Xuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236541Xuh extends 0PlO {
    public VideoPublishEditModel LJ;
    public 0u3R LJFF;
    public PublishModel LJI;

    public C236541Xuh() {
        super((Object) null, 3);
    }

    public final void LIZ(Object obj, 0u3N r8, int i, int i2) {
        1Huy r3;
        String message;
        if (!(r8 instanceof 0u3M) || (r3 = ((0u3M) r8).LIZ) == null) {
            String str = this.LJFF;
            04S7.LJFF(((0u3R) (str != null ? str : null)).LIZ, BehaviorType.CANCEL, "WT", String.valueOf(-39993), "");
            return;
        }
        if (obj == EnumC236411Xtu.COMPILE) {
            0u3R r0 = this.LJFF;
            if (r0 == null) {
                r0 = null;
            }
            String str2 = r0.LIZ;
            int iLJFF = C1Xr0.LJFF(r3);
            Throwable cause = r3.getCause();
            04S7.LJII(iLJFF, str2, cause != null ? cause.getMessage() : null);
            return;
        }
        if (obj == EnumC236411Xtu.UPLOAD) {
            String str3 = this.LJFF;
            String str4 = ((0u3R) (str3 != null ? str3 : null)).LIZ;
            int iLJII = C1Xr0.LJII(r3);
            Throwable cause2 = r3.getCause();
            if (cause2 == null || (message = cause2.getMessage()) == null) {
                message = "";
            }
            04S7.LJFF(str4, BehaviorType.FAILED, "UP", String.valueOf(iLJII), message);
        }
    }

    public final void LIZJ(Object obj, 1Huy r9, int i, int i2) {
        int iLJI;
        if (obj == EnumC236411Xtu.COMPILE) {
            0u3R r0 = this.LJFF;
            04S7.LJII(C1Xr0.LJFF(r9), (r0 != null ? r0 : null).LIZ, r9.getMessage());
            return;
        }
        if (obj == EnumC236411Xtu.UPLOAD) {
            int iLJII = C1Xr0.LJII(r9);
            0u3R r02 = this.LJFF;
            String str = (r02 != null ? r02 : null).LIZ;
            String message = r9.getMessage();
            04S7.LJFF(str, BehaviorType.FAILED, "UP", String.valueOf(iLJII), message != null ? message : "");
            return;
        }
        if (obj == EnumC236411Xtu.AUTH_KEY) {
            iLJI = 07Tx.LIZLLL(04Lo.LIZ) ? C1Xr0.LJI(11, r9) : -2;
            0u3R r03 = this.LJFF;
            String str2 = (r03 != null ? r03 : null).LIZ;
            C1Xr0.LJ(r9);
            String message2 = r9.getMessage();
            04S7.LJFF(str2, BehaviorType.FAILED, "AK", String.valueOf(iLJI), message2 != null ? message2 : "");
            return;
        }
        if (obj == EnumC236411Xtu.COVER_TEXT_UPLOAD) {
            0u3R r04 = this.LJFF;
            04S7.LJFF((r04 != null ? r04 : null).LIZ, BehaviorType.FAILED, "CT", String.valueOf(r9.getCode()), r9.getMessage() != null ? r9.getMessage() : "");
        } else if (obj == EnumC236411Xtu.CREATE_AWEME) {
            iLJI = 07Tx.LIZLLL(04Lo.LIZ) ? C1Xr0.LJI(13, r9) : -2;
            0u3R r05 = this.LJFF;
            String str3 = (r05 != null ? r05 : null).LIZ;
            C1Xr0.LJ(r9);
            04S7.LJFF(str3, BehaviorType.FAILED, "CA", iLJI != 21 ? iLJI != 2158 ? String.valueOf(iLJI) : "PK" : "FJ", "");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x010a, code lost:
    
        throw new java.lang.NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0112, code lost:
    
        throw new java.lang.NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011a, code lost:
    
        throw new java.lang.NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0122, code lost:
    
        throw new java.lang.NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.Object r19, X.0tix r20) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236541Xuh.LJ(java.lang.Object, X.0tix):void");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        UploadVideoConfig uploadVideoConfig;
        if (obj == EnumC236411Xtu.COMPILE) {
            0u3R r0 = this.LJFF;
            String str = (r0 != null ? r0 : null).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("encode:");
            sbLIZ.append(((SynthetiseResult) obj2).synthetiseCPUEncode);
            04S7.LJFF(str, BehaviorType.SUCCESS, "SN", "", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (obj == EnumC236411Xtu.UPLOAD) {
            0u3R r02 = this.LJFF;
            if (r02 == null) {
                r02 = null;
            }
            04S7.LJFF(r02.LIZ, BehaviorType.SUCCESS, "UP", "", "");
            return;
        }
        if (obj == EnumC236411Xtu.AUTH_KEY) {
            0u3R r03 = this.LJFF;
            if (r03 == null) {
                r03 = null;
            }
            String str2 = r03.LIZ;
            UploadAuthKeyConfig uploadAuthKeyConfig = ((0u3g) obj2).LIZ;
            04S7.LJFF(str2, BehaviorType.SUCCESS, "AK", "", (!(uploadAuthKeyConfig instanceof UploadAuthKeyConfig) || (uploadVideoConfig = uploadAuthKeyConfig.videoConfig) == null) ? "" : 00fM.l4(Locale.US, "https:%d ttnet:%d", Arrays.copyOf(new Object[]{Integer.valueOf(uploadVideoConfig.enableHttps), Integer.valueOf(uploadVideoConfig.ttnetConfigValue)}, 2)));
            return;
        }
        if (obj == EnumC236411Xtu.COVER_TEXT_UPLOAD) {
            0u3R r04 = this.LJFF;
            if (r04 == null) {
                r04 = null;
            }
            04S7.LJFF(r04.LIZ, BehaviorType.SUCCESS, "CT", "", "");
            return;
        }
        if (obj == EnumC236411Xtu.CREATE_AWEME) {
            0u3R r05 = this.LJFF;
            if (r05 == null) {
                r05 = null;
            }
            04S7.LJFF(r05.LIZ, BehaviorType.SUCCESS, "CA", "", "");
            0u3R r06 = this.LJFF;
            if (r06 == null) {
                r06 = null;
            }
            String str3 = r06.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LJ;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            String creationId = videoPublishEditModel.getCreationId();
            0u3H r3 = new 0u3H(0);
            0u3R r07 = this.LJ;
            int iLJIIL = 19No.LJIIL(r07 != null ? r07 : null);
            C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("publishId: ");
            sbLIZ2.append(str3);
            sbLIZ2.append(", creationId: ");
            sbLIZ2.append(creationId);
            sbLIZ2.append(", videoId: ");
            sbLIZ2.append("");
            sbLIZ2.append(", happenTime: ");
            sbLIZ2.append(r3);
            c0og8LJJLI.LIZ("create_aweme_success", 02y4.LIZIZ(sbLIZ2));
            int iLIZIZ = 1UYP.LIZIZ();
            long j = r3.LIZ;
            1UYP.LJ(new PublisherEvent("create_aweme_success", str3, creationId, iLIZIZ, j, 1UYP.LIZ(j), 1UYP.LIZJ(), iLJIIL));
        }
    }
}
