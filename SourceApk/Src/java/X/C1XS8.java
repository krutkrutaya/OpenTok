package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xs8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xs8 extends AbstractC235971Xsc {
    public C1Xp3 LLJJJIL;
    public UploadAuthKeyConfig LLJJJJ;
    public C1XuR LLJJJJJIL;
    public C1XuS LLJJJJLIIL;
    public C1XsE LLJJL;
    public 1FVI LLJJLIIIJLLLLLLLZ;
    public C1XrP LLJL;
    public String LLJLIL = "";
    public int LLJLILLLLZIIL;
    public volatile boolean LLJLL;

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r2, 1FVI r3) {
        super.LIZIZ(r2, r3);
        this.LLJJLIIIJLLLLLLLZ = r3;
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZLLL(Object obj) throws 0pTB {
        super.LIZLLL(obj);
        if (this.LLJLL) {
            return false;
        }
        this.LLJLL = true;
        C1Xp3 c1Xp3 = this.LLJJJIL;
        if (c1Xp3 != null) {
            c1Xp3.LIZIZ(new 0u4N("PcsCourseVideoUploadTask", "UploadVideoTask pause"), C1XuH.OUTER);
        }
        C1XsE c1XsE = this.LLJJL;
        if (c1XsE != null) {
            c1XsE.LJFF();
        }
        C1Xp3 c1Xp32 = this.LLJJJIL;
        if (c1Xp32 != null) {
            c1Xp32.LIZIZ(C235201Xpd.LIZ, C1XuH.OUTER);
        }
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJ(Object obj) throws 0pTB {
        super.LJ(obj);
        if (this.LLJLL) {
            C1Xp3 c1Xp3 = this.LLJJJIL;
            if (c1Xp3 != null) {
                c1Xp3.LIZIZ(new 0u4N("PcsCourseVideoUploadTask", "UploadVideoTask resume"), C1XuH.OUTER);
            }
            C1XsE c1XsE = this.LLJJL;
            if (c1XsE != null) {
                c1XsE.LJI();
            }
            C1Xp3 c1Xp32 = this.LLJJJIL;
            if (c1Xp32 != null) {
                c1Xp32.LIZIZ(C235211Xpe.LIZ, C1XuH.OUTER);
            }
            this.LLJLL = false;
        }
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r19, C1Xp3 c1Xp3) throws 0pTB {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        VideoPublishEditModel videoPublishEditModel;
        C1XsE c1XsE;
        Object next5;
        Object next6;
        CreativeModel creativeModel;
        CommonMobParamModel commonMobParamModel;
        this.LLJJJIL = c1Xp3;
        Iterator it2 = r19.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next == null || (next instanceof C1XuR)) {
                break;
            }
        }
        C1XuR c1XuR = (C1XuR) next;
        this.LLJJJJJIL = c1XuR;
        VideoPublishEditModel videoPublishEditModel2 = c1XuR != null ? c1XuR.LIZ : null;
        Iterator it3 = r19.LIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it3.next();
                if (next2 instanceof C1XsW) {
                    break;
                }
            }
        }
        boolean z = next2 instanceof C1XsW;
        if (videoPublishEditModel2 != null && (creativeModel = videoPublishEditModel2.creativeModel) != null && (commonMobParamModel = creativeModel.commonMobModel) != null) {
            commonMobParamModel.isReCreateAuthkey = false;
        }
        Iterator it4 = r19.LIZ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next7 = it4.next();
            if (next7 instanceof 0u3g) {
                if (next7 != null) {
                    UploadAuthKeyConfig uploadAuthKeyConfig = ((0u3g) next7).LIZ;
                    this.LLJJJJ = uploadAuthKeyConfig instanceof UploadAuthKeyConfig ? uploadAuthKeyConfig : null;
                    Iterator it5 = r19.LIZ.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it5.next();
                        if (next3 == null || (next3 instanceof C1XuS)) {
                            break;
                        }
                    }
                    this.LLJJJJLIIL = (C1XuS) next3;
                    Iterator it6 = r19.LIZ.iterator();
                    while (it6.hasNext() && (next6 = it6.next()) != null && !(next6 instanceof 0u3R)) {
                    }
                    Iterator it7 = r19.LIZ.iterator();
                    while (it7.hasNext() && (next5 = it7.next()) != null && !(next5 instanceof 0u3e)) {
                    }
                    Iterator it8 = r19.LIZ.iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            next4 = null;
                            break;
                        } else {
                            next4 = it8.next();
                            if (next4 instanceof C1XrP) {
                                break;
                            }
                        }
                    }
                    if (!(next4 instanceof C1XrP)) {
                        next4 = null;
                    }
                    this.LLJL = (C1XrP) next4;
                    C1XuR c1XuR2 = this.LLJJJJJIL;
                    if (c1XuR2 != null && (videoPublishEditModel = c1XuR2.LIZ) != null) {
                        19Tf.LIZ(videoPublishEditModel, "PcsCourseVideoUploadTask");
                        float videoCoverStartTm = videoPublishEditModel.getVideoCoverStartTm();
                        String creationId = videoPublishEditModel.getCreationId();
                        if (videoPublishEditModel.getUploadSpeedInfo() == null) {
                            new UploadSpeedInfo(-6L, "", -6L, -6L, -1);
                        }
                        LJIIIZ().LJIIL();
                        C1XsE c1XsELIZ = C1XsX.LIZ();
                        this.LLJJL = c1XsELIZ;
                        UploadAuthKeyConfig uploadAuthKeyConfig2 = this.LLJJJJ;
                        if (uploadAuthKeyConfig2 != null) {
                            c1XsELIZ.LJJI(uploadAuthKeyConfig2, 02y9.LJII());
                        }
                        C1XsE c1XsE2 = this.LLJJL;
                        if (c1XsE2 != null) {
                            c1XsE2.LJIILLIIL(false);
                        }
                        C1XsE c1XsE3 = this.LLJJL;
                        if (c1XsE3 != null) {
                            c1XsE3.LJIJ(19No.LJIIL(videoPublishEditModel));
                        }
                        if (((Boolean) 1TXN.LIZ.getValue()).booleanValue() && (c1XsE = this.LLJJL) != null) {
                            c1XsE.LJII("publish_course");
                        }
                        C1XsE c1XsE4 = this.LLJJL;
                        if (c1XsE4 != null) {
                            c1XsE4.LJIJJ(1NKa.LIZ());
                        }
                        C1XsE c1XsE5 = this.LLJJL;
                        if (c1XsE5 != null) {
                            c1XsE5.LJIILJJIL(videoCoverStartTm);
                        }
                        C1XsE c1XsE6 = this.LLJJL;
                        if (c1XsE6 != null) {
                            c1XsE6.LJJ(creationId);
                        }
                    }
                    UploadAuthKeyConfig uploadAuthKeyConfig3 = this.LLJJJJ;
                    final UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig3 != null ? uploadAuthKeyConfig3.videoConfig : null;
                    C1XsE c1XsE7 = this.LLJJL;
                    if (c1XsE7 != null) {
                        c1XsE7.LJIIL(new InterfaceC235791Xrk() { // from class: X.1XsB
                            @Override // X.InterfaceC235791Xrk
                            public final void LIZ(int i) {
                                C1Xp3 c1Xp32 = this.LIZ.LLJJJIL;
                                if (c1Xp32 != null) {
                                    c1Xp32.LIZIZ(new 0u5V(i), C1XuH.OUTER);
                                }
                            }

                            @Override // X.InterfaceC235791Xrk
                            public final int LIZIZ(int i) {
                                UploadVideoConfig uploadVideoConfig2;
                                PublishModel publishModel;
                                VideoPublishEditModel videoPublishEditModel3;
                                boolean zLIZJ = 1VNy.LIZJ();
                                if (uploadVideoConfig == null) {
                                    Pair[] pairArr = new Pair[3];
                                    C1XuR c1XuR3 = this.LIZ.LLJJJJJIL;
                                    Integer numValueOf = null;
                                    pairArr[0] = new Pair("shoot_way", (c1XuR3 == null || (videoPublishEditModel3 = c1XuR3.LIZ) == null) ? null : ((BaseShortVideoContext) videoPublishEditModel3).mShootWay);
                                    C1XuS c1XuS = this.LIZ.LLJJJJLIIL;
                                    if (c1XuS != null && (publishModel = c1XuS.LIZ) != null) {
                                        numValueOf = Integer.valueOf(publishModel.publishType);
                                    }
                                    pairArr[1] = new Pair("pre_publish_type", String.valueOf(numValueOf));
                                    pairArr[2] = new Pair("network_available", String.valueOf(zLIZJ));
                                    Npth.reportBizException("publisher", new Throwable("no_authkey_when_upload_check_net"), "no_authkey_when_upload_check_net", 02y9.LJIIJJI(pairArr));
                                    return -1;
                                }
                                C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
                                String strLJIILIIL = this.LIZ.LJIILIIL();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("[CheckNetState]scene=");
                                sbLIZ.append(i);
                                sbLIZ.append(", net=");
                                sbLIZ.append(zLIZJ);
                                c0og8LJJLI.LIZ(strLJIILIIL, 02y4.LIZIZ(sbLIZ));
                                if (i == 0 && (uploadVideoConfig2 = uploadVideoConfig) != null) {
                                    return 19UE.LIZ(uploadVideoConfig2, "ConcurrentUpload");
                                }
                                if (zLIZJ) {
                                    return 1;
                                }
                                if (((Number) C1XaE.LIZ.getValue()).intValue() != 0) {
                                    return !1VNy.LIZIZ(true, new AwS533S0100000_43_I1(this.LIZ, 1009)) ? 1 : 2;
                                }
                                return 0;
                            }

                            @Override // X.InterfaceC235791Xrk
                            public final void LIZJ(int i, long j, C235751Xrg c235751Xrg) {
                                String outputFile;
                                C1Xp3 c1Xp32;
                                C1Xs8 c1Xs8 = this.LIZ;
                                C1XuR c1XuR3 = c1Xs8.LLJJJJJIL;
                                VideoPublishEditModel videoPublishEditModel3 = c1XuR3 != null ? c1XuR3.LIZ : null;
                                if (i == 1) {
                                    if (videoPublishEditModel3 == null || (outputFile = videoPublishEditModel3.getOutputFile()) == null) {
                                        outputFile = "";
                                    }
                                    02xh r1 = new 02xh(outputFile);
                                    0u3u r4 = new 0u3u(0L, 0L, -1L, -1L, r1.exists() ? r1.length() : -1L, 32);
                                    C1Xp3 c1Xp33 = c1Xs8.LLJJJIL;
                                    if (c1Xp33 != null) {
                                        c1Xp33.LJ(new 0u3C(19lq.LIZ(c235751Xrg), r4), false);
                                        return;
                                    }
                                    return;
                                }
                                if (i == 2) {
                                    c1Xs8.LJIILJJIL(new C234911Xoa(c235751Xrg, null, 2, null));
                                    return;
                                }
                                if (i == 3) {
                                    C1Xp3 c1Xp34 = c1Xs8.LLJJJIL;
                                    if (c1Xp34 != null) {
                                        c1Xp34.LIZIZ(new 1UI8(j / 100.0f), C1XuH.OUTER);
                                    }
                                    try {
                                        04Lo.LIZ().getPublishService().LJIIZILJ().getClass();
                                        0u4W.LIZ();
                                        return;
                                    } catch (C1Xr4 e) {
                                        c1Xs8.LJIILJJIL(new C234911Xoa(C235551Xqm.LIZ(-88888888), e));
                                        return;
                                    }
                                }
                                if (i != 4) {
                                    if (i != 5 || (c1Xp32 = c1Xs8.LLJJJIL) == null) {
                                        return;
                                    }
                                    1Efu r12 = c235751Xrg.LJIIIZ;
                                    long j2 = c235751Xrg.LJIIJ;
                                    int i2 = c1Xs8.LLJLILLLLZIIL + 1;
                                    c1Xs8.LLJLILLLLZIIL = i2;
                                    c1Xp32.LIZIZ(new C1XsQ(r12, j2, i2), C1XuH.OUTER);
                                    return;
                                }
                                c235751Xrg.LJFF = -39993L;
                                1FVI r13 = c1Xs8.LLJJLIIIJLLLLLLLZ;
                                if (r13 == null) {
                                    C1Xp3 c1Xp35 = c1Xs8.LLJJJIL;
                                    if (c1Xp35 != null) {
                                        c1Xp35.LIZIZ(new C1XsN("PcsCourseVideoUploadTask"), C1XuH.OUTER);
                                    }
                                } else {
                                    r13.LIZ(new C234911Xoa(c235751Xrg, null, 2, null));
                                }
                                07e7.LIZIZ(new AwS533S0100000_43_I1(c1Xs8, 1008));
                            }

                            @Override // X.InterfaceC235791Xrk
                            public final String getStringFromExtern(int i) {
                                return null;
                            }

                            @Override // X.InterfaceC235791Xrk
                            public final void onLog(int i, int i2, String str) {
                                C1Xp3 c1Xp32 = this.LIZ.LLJJJIL;
                                if (c1Xp32 != null) {
                                    if (str == null) {
                                        str = "";
                                    }
                                    c1Xp32.LIZIZ(new C1XsO(i, i2, str), C1XuH.OUTER);
                                }
                            }
                        });
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1Xs7(this, null), 3);
                    try {
                        19Zg r2 = 04Lo.LIZ().getPublishService().LJIIZILJ();
                        new AwS564S0100000_43_I1(this, 446);
                        r2.getClass();
                        0u4W.LIZ();
                        return;
                    } catch (C1Xr4 e) {
                        LJIILJJIL(new C234911Xoa(C235551Xqm.LIZ(e.getErrorCode()), e));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.UPLOAD;
    }

    public final void LJIILJJIL(C234911Xoa c234911Xoa) {
        int iLJII = C1Xr0.LJII(c234911Xoa);
        1HXj.LIZLLL(iLJII);
        C1Xp3 c1Xp3 = this.LLJJJIL;
        if (c1Xp3 != null) {
            c1Xp3.LIZLLL(iLJII, c234911Xoa);
        }
        07e7.LIZIZ(new AwS533S0100000_43_I1(this, 1008));
    }
}
