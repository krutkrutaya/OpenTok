package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.setting.performance.publish.SingleNodeRetryBlockConfig;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3237019lo extends 1Xsc {
    public 1XuR LLJJJIL;
    public 1XuS LLJJJJ;
    public VideoCreation LLJJJJJIL;
    public SynthetiseResult LLJJJJLIIL;
    public 1XuP LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 1Xp3 LLJL;
    public C3237819lw LLJLIL;

    public static String LJIILLIIL(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return null;
        }
        if (!04Nt.LJJIJ(str)) {
            return str;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        return 01DG.LIZ(00fM.L3(02yJ.LIZ()), 030D.isFailure-impl(uri) ? null : uri);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0335  */
    /* JADX WARN: Type inference failed for: r0v283, types: [com.ss.android.ugc.aweme.publish.model.VideoCreation] */
    /* JADX WARN: Type inference failed for: r0v284 */
    /* JADX WARN: Type inference failed for: r0v299 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.0tix r20, X.1Xp3 r21) {
        /*
            Method dump skipped, instructions count: 1623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3237019lo.LJII(X.0tix, X.1Xp3):void");
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.CREATE_AWEME;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse LJIILJJIL(java.util.Map<java.lang.String, java.lang.String> r13) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3237019lo.LJIILJJIL(java.util.Map):com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse");
    }

    public final CreateBaseAwemeResponse LJIILL(Map<String, String> map) {
        List imageList;
        List imageList2;
        1Xp3 r5 = this.LLJL;
        Integer numValueOf = null;
        if (r5 == null) {
            r5 = null;
        }
        r5.LIZIZ(new 0u4N("CreateAwemeTask", "PublishDurationMonitor CreateAweme start"), 1XuH.OUTER);
        try {
            1XuR r0 = this.LLJJJIL;
            if (r0 == null) {
                r0 = null;
            }
            if (C3131419No.LJL(r0.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CreateAwemeTask start image createAweme realStart creationId = ");
                1XuR r02 = this.LLJJJIL;
                if (r02 == null) {
                    r02 = null;
                }
                sbLIZ.append(r02.LIZ.getCreationId());
                sbLIZ.append(" image size = ");
                1XuR r03 = this.LLJJJIL;
                if (r03 == null) {
                    r03 = null;
                }
                ImageAlbumData imageAlbumData = r03.LIZ.getImageAlbumData();
                sbLIZ.append((imageAlbumData == null || (imageList2 = imageAlbumData.getImageList()) == null) ? null : Integer.valueOf(imageList2.size()));
                0oAV.LJI(02y4.LIZIZ(sbLIZ));
            }
            return LJIILJJIL(map);
        } catch (IOException e) {
            1XuR r04 = this.LLJJJIL;
            if (r04 == null) {
                r04 = null;
            }
            if (C3131419No.LJL(r04.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CreateAwemeTask start image createAweme realStart failed restart e = ");
                sbLIZ2.append(e.getMessage());
                sbLIZ2.append(" creationId = ");
                1XuR r05 = this.LLJJJIL;
                if (r05 == null) {
                    r05 = null;
                }
                sbLIZ2.append(r05.LIZ.getCreationId());
                sbLIZ2.append(" image size = ");
                1XuR r06 = this.LLJJJIL;
                if (r06 == null) {
                    r06 = null;
                }
                ImageAlbumData imageAlbumData2 = r06.LIZ.getImageAlbumData();
                if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null) {
                    numValueOf = Integer.valueOf(imageList.size());
                }
                sbLIZ2.append(numValueOf);
                0oAV.LJI(02y4.LIZIZ(sbLIZ2));
            }
            return LJIILJJIL(map);
        }
    }

    public final void LJIIZILJ(C3236719ll c3236719ll, boolean z) {
        1Xp3 r0;
        1Xp3 r02;
        int iLJI = c3236719ll.getCause() instanceof C3237719lv ? 100104 : c3236719ll.getCause() instanceof C3237519lt ? 706704 : 065T.LIZ.LIZIZ() ? 1Xr0.LJI(5555, c3236719ll.getCause()) : -2;
        if (!C3238819m6.LIZ() ? !(this.LLJJLIIIJLLLLLLLZ || (r0 = this.LLJL) == null || r0.LIZJ >= C3235019lU.LIZ()) : !(this.LLJJLIIIJLLLLLLLZ || (r02 = this.LLJL) == null || r02.LIZJ >= C3235019lU.LIZ() || !(!03SI.LJJJJJL(Integer.valueOf(iLJI), ((SingleNodeRetryBlockConfig) C3238419m2.LIZIZ.getValue()).ca)))) {
            if (z) {
                1VNy.LIZ(new AwS521S0100000_31_I1(this, 881));
                return;
            }
        }
        if (((Set) 0Y5b.LIZIZ.getValue()).contains(Integer.valueOf(iLJI))) {
            1XuR r03 = this.LLJJJIL;
            if (r03 == null) {
                r03 = null;
            }
            0tew.LIZ(r03.LIZ, "/aweme/v1/create/aweme/", Integer.valueOf(iLJI));
        }
        1Xp3 r04 = this.LLJL;
        (r04 != null ? r04 : null).LIZLLL(iLJI, c3236719ll);
    }

    public final void LJIJ(CreateBaseAwemeResponse createBaseAwemeResponse) {
        List imageList;
        1Xp3 r4 = this.LLJL;
        if (r4 == null) {
            r4 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create aweme success, logid: ");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) createBaseAwemeResponse).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        sbLIZ.append(", video id(video arch): ");
        VideoCreation videoCreation = this.LLJJJJJIL;
        if (videoCreation == null) {
            videoCreation = null;
        }
        sbLIZ.append(videoCreation.getMaterialId());
        sbLIZ.append(", aweme id(creation platform): ");
        Aweme aweme = ((CreateAwemeResponse) createBaseAwemeResponse).aweme;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        r4.LIZIZ(new 0u4N("CreateAwemeTask", 02y4.LIZIZ(sbLIZ)), 1XuH.OUTER);
        1XuR r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (C3131419No.LJL(r0.LIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CreateAwemeTask start image createAweme realStart success creationId = ");
            1XuR r02 = this.LLJJJIL;
            if (r02 == null) {
                r02 = null;
            }
            sbLIZ2.append(r02.LIZ.getCreationId());
            sbLIZ2.append(" image size = ");
            1XuR r03 = this.LLJJJIL;
            if (r03 == null) {
                r03 = null;
            }
            ImageAlbumData imageAlbumData = r03.LIZ.getImageAlbumData();
            sbLIZ2.append((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? null : Integer.valueOf(imageList.size()));
            0oAV.LJI(02y4.LIZIZ(sbLIZ2));
        }
        VideoCreation videoCreation2 = this.LLJJJJJIL;
        if (videoCreation2 == null) {
            videoCreation2 = null;
        }
        createBaseAwemeResponse.materialId = videoCreation2.getMaterialId();
        1Xp3 r04 = this.LLJL;
        if (r04 == null) {
            r04 = null;
        }
        r04.LJ(createBaseAwemeResponse, false);
        1XuR r05 = this.LLJJJIL;
        if (r05 == null) {
            r05 = null;
        }
        if (1Xsd.LJII(r05.LIZ)) {
            1XuR r06 = this.LLJJJIL;
            if (r06 == null) {
                r06 = null;
            }
            VideoPublishEditModel videoPublishEditModel = r06.LIZ;
            1XuS r07 = this.LLJJJJ;
            1Xsd.LJIIIIZZ(videoPublishEditModel, (r07 != null ? r07 : null).LIZ.LIZJ(), false);
        }
    }
}
