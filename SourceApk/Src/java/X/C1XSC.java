package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS444S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import vwl.f;
import zu4.m;

/* renamed from: X.1XsC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XsC {
    public final 1TRO LIZ;
    public C1XsE LIZIZ;
    public C235961Xsb LIZJ;

    public C1XsC(C1Xt3 c1Xt3, C1Xp3 c1Xp3, 1TRO r5) {
        this.LIZ = r5;
        c1Xt3.LJIIIIZZ().getClass();
        new 0u59();
        this.LIZJ = new C235961Xsb(c1Xp3, 0u59.LIZJ());
    }

    public final C1XsE LIZ(final C1XuR c1XuR, VideoCreation videoCreation, C1Xt3 c1Xt3, int i, boolean z, final C235651Xqw c235651Xqw, AFwS215S0000000_31_I1 aFwS215S0000000_31_I1) {
        C1XsE c1XsE;
        String str;
        UploadAuthKeyConfig uploadAuthKeyConfig;
        try {
            LIZIZ(c1XuR, videoCreation, c1Xt3, c235651Xqw);
            final 1TRO r8 = this.LIZ;
            final C1XsE c1XsE2 = this.LIZIZ;
            final VideoPublishEditModel videoPublishEditModel = c1XuR.LIZ;
            final UploadVideoConfig uploadVideoConfig = (!(videoCreation instanceof UploadAuthKeyConfig) || (uploadAuthKeyConfig = (UploadAuthKeyConfig) videoCreation) == null) ? null : uploadAuthKeyConfig.videoConfig;
            if (r8 != null && c1XsE2 != null) {
                c1XsE2.LJIIL(new InterfaceC235791Xrk() { // from class: X.1XsD
                    @Override // X.InterfaceC235791Xrk
                    public final void LIZ(int i2) {
                        C235651Xqw c235651Xqw2 = c235651Xqw;
                        0u5V r1 = new 0u5V(i2);
                        C1XsI c1XsI = c235651Xqw2.LJ;
                        if (c1XsI != null) {
                            c1XsI.LIZIZ(r1);
                        }
                    }

                    @Override // X.InterfaceC235791Xrk
                    public final int LIZIZ(int i2) {
                        boolean zLIZJ = 1VNy.LIZJ();
                        if (uploadVideoConfig == null) {
                            Npth.reportBizException("publisher", new Throwable("no_authkey_when_upload_check_net"), "no_authkey_when_upload_check_net", 02y9.LJIIJJI(new Pair[]{new Pair("shoot_way", ((BaseShortVideoContext) c1XuR.LIZ).mShootWay), new Pair("network_available", String.valueOf(zLIZJ))}));
                            return -1;
                        }
                        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[CheckNetState]scene=");
                        sbLIZ.append(i2);
                        sbLIZ.append(", net=");
                        sbLIZ.append(zLIZJ);
                        c0og8LJJLI.LIZ("UploadVideoHelper", 02y4.LIZIZ(sbLIZ));
                        if (i2 == 0) {
                            return 19UE.LIZ(uploadVideoConfig, "ConcurrentUpload");
                        }
                        if (zLIZJ) {
                            return 1;
                        }
                        if (((Number) C1XaE.LIZ.getValue()).intValue() != 0) {
                            return !1VNy.LIZIZ(true, new AwS533S0100000_43_I1(c1XsE2, 796)) ? 1 : 2;
                        }
                        return 0;
                    }

                    @Override // X.InterfaceC235791Xrk
                    public final void LIZJ(int i2, long j, C235751Xrg c235751Xrg) {
                        C235961Xsb c235961Xsb = this.LIZ.LIZJ;
                        if (c235961Xsb != null) {
                            c235961Xsb.LIZJ(i2, j, c235751Xrg);
                        }
                        if (i2 == 1) {
                            if (0ybz.LJII(3, "PUBLISH", false)) {
                                0ybz.LIZLLL("PUBLISH", (0ybS) null, "upload", 3, "ResumeUploadFromDisk upload completed");
                            }
                            C235651Xqw c235651Xqw2 = c235651Xqw;
                            1TRO r1 = r8;
                            C1XsI c1XsI = c235651Xqw2.LJ;
                            if (c1XsI != null) {
                                c1XsI.LJFF(r1, c235751Xrg);
                            }
                            c235651Xqw2.LIZ(true);
                            return;
                        }
                        if (i2 == 2) {
                            if (0ybz.LJII(3, "PUBLISH", false)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("ResumeUploadFromDisk error=");
                                sbLIZ.append(c235751Xrg.LJI);
                                0ybz.LIZLLL("PUBLISH", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ));
                            }
                            C234911Xoa c234911Xoa = new C234911Xoa(c235751Xrg, null, 2, null);
                            C1Xr0.LJFF(c234911Xoa);
                            C235651Xqw c235651Xqw3 = c235651Xqw;
                            C1XsI c1XsI2 = c235651Xqw3.LJ;
                            if (c1XsI2 != null) {
                                c1XsI2.LIZLLL(c234911Xoa);
                            }
                            c235651Xqw3.LIZ(false);
                            return;
                        }
                        if (i2 == 3) {
                            if (0ybz.LJII(3, "PUBLISH", true)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("ResumeUploadFromDisk progress=");
                                sbLIZ2.append(j);
                                0ybz.LIZLLL("PUBLISH", (0ybS) null, "upload", 3, 02y4.LIZIZ(sbLIZ2));
                            }
                            C235651Xqw c235651Xqw4 = c235651Xqw;
                            1TRO r2 = r8;
                            float f = j;
                            C1XsI c1XsI3 = c235651Xqw4.LJ;
                            if (c1XsI3 != null) {
                                c1XsI3.LJIIIIZZ(r2, f);
                                return;
                            }
                            return;
                        }
                        if (i2 != 4) {
                            if (i2 == 5) {
                                if (0ybz.LJII(3, "PUBLISH", false)) {
                                    0ybz.LIZLLL("PUBLISH", (0ybS) null, "upload", 3, "ResumeUploadFromDisk upload retry");
                                }
                                C1XsI c1XsI4 = c235651Xqw.LJ;
                                if (c1XsI4 != null) {
                                    c1XsI4.LIZ();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (0ybz.LJII(3, "PUBLISH", false)) {
                            0ybz.LIZLLL("PUBLISH", (0ybS) null, "cancel", 3, "ResumeUploadFromDisk upload cancel");
                        }
                        C235651Xqw c235651Xqw5 = c235651Xqw;
                        C1XsE c1XsE3 = c1XsE2;
                        C1XsI c1XsI5 = c235651Xqw5.LJ;
                        if (c1XsI5 != null) {
                            c1XsI5.LJ(c1XsE3, c235751Xrg);
                        }
                        c235651Xqw5.LIZ(false);
                    }

                    @Override // X.InterfaceC235791Xrk
                    public final String getStringFromExtern(int i2) {
                        if (i2 == 2 || i2 == 3) {
                            return null;
                        }
                        f fVar = f.LIZ;
                        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                        fVar.getClass();
                        String strLIZ = f.LIZ(videoPublishEditModel2, (Pair) null);
                        videoPublishEditModel.setMetadataMap(null);
                        return strLIZ;
                    }

                    @Override // X.InterfaceC235791Xrk
                    public final void onLog(int i2, int i3, String str2) {
                        C1XsI c1XsI = c235651Xqw.LJ;
                        if (c1XsI != null) {
                            c1XsI.LJII();
                        }
                    }
                });
            }
            if (0ybz.LJII(3, "PUBLISH", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("begin upload path=");
                1TRO r0 = this.LIZ;
                sbLIZ.append(r0 != null ? r0.LIZ : null);
                0ybz.LIZLLL("PUBLISH", (0ybS) null, "upload", 3, 02y4.LIZIZ(sbLIZ));
            }
            C1XsE c1XsE3 = this.LIZIZ;
            if (c1XsE3 != null) {
                1TRO r02 = this.LIZ;
                if (r02 == null || (str = r02.LIZ) == null) {
                    str = "";
                }
                c1XsE3.LJIILIIL(str);
            }
            C1XsE c1XsE4 = this.LIZIZ;
            if (c1XsE4 != null) {
                c1XsE4.LJIIIZ("");
            }
            if (i > 0 && this.LIZ != null) {
                C1XsI c1XsI = c235651Xqw.LJ;
                if (c1XsI != null) {
                    c1XsI.LJIIIZ();
                }
                C1XsE c1XsE5 = this.LIZIZ;
                if (c1XsE5 != null) {
                    c1XsE5.LJIILL(i);
                }
                if (z && (c1XsE = this.LIZIZ) != null) {
                    c1XsE.LIZ();
                }
            }
        } catch (Exception e) {
            if (0ybz.LJII(3, "PUBLISH", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("upload error=");
                sbLIZ2.append(e.getMessage());
                sbLIZ2.append(" path=");
                1TRO r03 = this.LIZ;
                sbLIZ2.append(r03 != null ? r03.LIZ : null);
                0ybz.LIZLLL("PUBLISH", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ2));
            }
            new C234911Xoa(C235551Xqm.LIZ(-39997), e);
            aFwS215S0000000_31_I1.getClass();
        }
        return this.LIZIZ;
    }

    public final void LIZIZ(C1XuR c1XuR, VideoCreation videoCreation, C1Xt3 c1Xt3, C235651Xqw c235651Xqw) throws 0pTB {
        C1XsE c1XsE;
        C1XsE c1XsE2;
        C1XsE c1XsE3;
        STSAuthConfig sTSAuthConfig;
        String str;
        VideoPublishEditModel videoPublishEditModel = c1XuR.LIZ;
        19Tf.LIZ(videoPublishEditModel, "UploadVideoHelper");
        UploadAuthKeyConfig uploadAuthKeyConfig = (UploadAuthKeyConfig) videoCreation;
        UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig.videoConfig;
        if (uploadVideoConfig != null && (sTSAuthConfig = uploadVideoConfig.livephotoAuthorization2) != null && (str = sTSAuthConfig.accessKeyId) != null && 03Tx.LIZ(str) && (videoPublishEditModel.isCurrentAutoCutMode() || !videoPublishEditModel.isLivePhotoEdit() || !0u4c.LIZ() || videoPublishEditModel.getTtStoryUploadModel() == null || !19No.LJL(videoPublishEditModel))) {
            uploadVideoConfig.authorizationV2 = uploadVideoConfig.livephotoAuthorization2;
        }
        float videoCoverStartTm = videoPublishEditModel.getVideoCoverStartTm();
        String creationId = videoPublishEditModel.getCreationId();
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
        if (uploadSpeedInfo == null) {
            uploadSpeedInfo = new UploadSpeedInfo(-6L, "", -6L, -6L, -1);
        }
        c1Xt3.LJIIL();
        C1XsE c1XsELIZ = C1XsX.LIZ();
        this.LIZIZ = c1XsELIZ;
        c1XsELIZ.LJJI(uploadAuthKeyConfig, 02y9.LJII());
        C1XsE c1XsE4 = this.LIZIZ;
        if (c1XsE4 != null) {
            c1XsE4.LJIJ(19No.LJIIL(videoPublishEditModel));
        }
        if (((Boolean) 1TXN.LIZ.getValue()).booleanValue() && (c1XsE3 = this.LIZIZ) != null) {
            c1XsE3.LJII("publish_livephoto");
        }
        if (m.LJIIIZ().LIZJ(31744, "tool_upload_retry_state_switch", true, false) && (c1XsE2 = this.LIZIZ) != null) {
            c1XsE2.LJIIZILJ();
        }
        1TRO r3 = this.LIZ;
        if (r3 != null && (c1XsE = this.LIZIZ) != null) {
            C239561Xzj.LIZ(c1XsE, uploadSpeedInfo, new AwS444S0200000_43_I1(c235651Xqw, r3, uploadSpeedInfo, 9));
        }
        C1XsE c1XsE5 = this.LIZIZ;
        if (c1XsE5 != null) {
            c1XsE5.LJIJJ(1NKa.LIZ());
        }
        C1XsE c1XsE6 = this.LIZIZ;
        if (c1XsE6 != null) {
            c1XsE6.LJIILJJIL(videoCoverStartTm);
        }
        C1XsE c1XsE7 = this.LIZIZ;
        if (c1XsE7 != null) {
            c1XsE7.LJJ(creationId);
        }
    }
}
