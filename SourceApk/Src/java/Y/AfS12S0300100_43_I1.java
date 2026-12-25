package Y;

import X.02xm;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03C7;
import X.0phC;
import X.1N3q;
import X.1RZB;
import X.C1XoJ;
import X.C1ZPB;
import X.C271591ZOo;
import X.C271671ZOw;
import X.InterfaceC271631ZOs;
import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS12S0300100_43_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0003: IPUT (r2 I:long), (r0 I:Y.AfS12S0300100_43_I1) Y.AfS12S0300100_43_I1.j3 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0005: IPUT (r4 I:java.lang.Object), (r0 I:Y.AfS12S0300100_43_I1) Y.AfS12S0300100_43_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r1v0, types: [Y.AfS12S0300100_43_I1, java.lang.Object] */
    public AfS12S0300100_43_I1(long j, long j2, C271591ZOo c271591ZOo, InterfaceC271631ZOs interfaceC271631ZOs, Function1<? super 030D<C1ZPB>, Unit> function1) {
        long j3;
        Object obj;
        obj.$t = function1;
        obj.j3 = j3;
        obj.l0 = obj;
        obj.l1 = c271591ZOo;
        obj.l2 = interfaceC271631ZOs;
        ?? obj2 = new Object();
    }

    public static final void accept$0(AfS12S0300100_43_I1 afS12S0300100_43_I1, Object obj) {
        02xm.LIZ("CommentAudioUploadController@7d6e.doAudioUpload$2");
        final String str = (String) obj;
        if (str == null || str.length() == 0) {
            ((C1XoJ) afS12S0300100_43_I1.l0).LIZ(1009L, 0L, System.currentTimeMillis() - afS12S0300100_43_I1.j3, "trimAndCompress failed, path is empty");
        } else {
            1N3q r0 = (1N3q) afS12S0300100_43_I1.l1;
            CommentImageUploadAuth commentImageUploadAuth = (CommentImageUploadAuth) afS12S0300100_43_I1.l2;
            final C1XoJ c1XoJ = (C1XoJ) afS12S0300100_43_I1.l0;
            final long j = afS12S0300100_43_I1.j3;
            r0.getClass();
            final BDVideoUploader bDVideoUploader = new BDVideoUploader();
            bDVideoUploader.setUploadDomain(commentImageUploadAuth.getUploadDomain());
            bDVideoUploader.setSpaceName(commentImageUploadAuth.getServiceId());
            bDVideoUploader.setBusinessTag("comment_audio");
            bDVideoUploader.setTopSecretKey(commentImageUploadAuth.getSecretKey());
            bDVideoUploader.setTopAccessKey(commentImageUploadAuth.getAccessKey());
            bDVideoUploader.setTopSessionToken(commentImageUploadAuth.getSessionToken());
            bDVideoUploader.setEnableLogCallBack(true);
            bDVideoUploader.setPathName(str);
            LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
            bDVideoUploader.setOpenBoe(localTestApi != null ? localTestApi.enableBoe() : false);
            bDVideoUploader.setListener(new BDVideoUploaderListener() { // from class: X.1XoI
                @Override // com.ss.bduploader.BDVideoUploaderListener
                public final String getStringFromExtern(int i) {
                    return "";
                }

                @Override // com.ss.bduploader.BDVideoUploaderListener
                public final void onLog(int i, int i2, String str2) {
                }

                @Override // com.ss.bduploader.BDVideoUploaderListener
                public final void onNotify(int i, long j2, BDVideoInfo bDVideoInfo) {
                    String str2;
                    String strLIZIZ;
                    if (i == 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("upload complete, vid: ");
                        sbLIZ.append(bDVideoInfo != null ? bDVideoInfo.mVideoId : null);
                        0JlH.LIZJ("CommentAudioUploadController", 02y4.LIZIZ(sbLIZ));
                        1CFQ.LIZJ(str);
                        C1XoJ c1XoJ2 = c1XoJ;
                        if (bDVideoInfo == null || (str2 = bDVideoInfo.mVideoId) == null) {
                            str2 = "";
                        }
                        c1XoJ2.LIZIZ(System.currentTimeMillis() - j, str2);
                        bDVideoUploader.close();
                        return;
                    }
                    if (i != 2) {
                        if (i == 3) {
                            c1XoJ.LIZ(1007L, bDVideoInfo != null ? bDVideoInfo.mErrorCode : 0L, System.currentTimeMillis() - j, "upload cancelled");
                            bDVideoUploader.close();
                            return;
                        }
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("upload fail, code: ");
                    sbLIZ2.append(bDVideoInfo != null ? Long.valueOf(bDVideoInfo.mErrorCode) : null);
                    sbLIZ2.append(" msg: ");
                    sbLIZ2.append(bDVideoInfo != null ? bDVideoInfo.mErrorMsg : null);
                    sbLIZ2.append(' ');
                    0JlH.LIZJ("CommentAudioUploadController", 02y4.LIZIZ(sbLIZ2));
                    C1XoJ c1XoJ3 = c1XoJ;
                    if (bDVideoInfo == null || (strLIZIZ = bDVideoInfo.mErrorMsg) == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("upload failed inner code: ");
                        sbLIZ3.append(bDVideoInfo != null ? Long.valueOf(bDVideoInfo.mErrorCode) : null);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    }
                    c1XoJ3.LIZ(1006L, bDVideoInfo != null ? bDVideoInfo.mErrorCode : 0L, System.currentTimeMillis() - j, strLIZIZ);
                    if (bDVideoInfo != null && bDVideoInfo.mErrorCode == 100013) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("cmt_audio_auth_");
                        CommentImageUploadAuth commentImageUploadAuth2 = 1N3q.LIZ;
                        sbLIZ4.append(1N3l.LIZ());
                        C12WN.LIZ(02y4.LIZIZ(sbLIZ4));
                        1N3q.LIZ = null;
                    }
                    bDVideoUploader.close();
                }

                @Override // com.ss.bduploader.BDVideoUploaderListener
                public final void onUploadVideoStage(int i, long j2) {
                }

                @Override // com.ss.bduploader.BDVideoUploaderListener
                public final int videoUploadCheckNetState(int i, int i2) {
                    return 0;
                }
            });
            try {
                bDVideoUploader.start();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start upload failed: ");
                sbLIZ.append(e.getMessage());
                c1XoJ.LIZ(1008L, 0L, System.currentTimeMillis() - j, 02y4.LIZIZ(sbLIZ));
                bDVideoUploader.close();
            }
        }
        02xm.LIZIZ("CommentAudioUploadController@7d6e.doAudioUpload$2");
    }

    public static final void accept$1(AfS12S0300100_43_I1 afS12S0300100_43_I1, Object obj) {
        02xm.LIZ("DefaultWebAutomationProfileRepository@e9f1.load$disposable$3");
        C1ZPB c1zpb = (C1ZPB) obj;
        if (afS12S0300100_43_I1.j3 == ((C271591ZOo) afS12S0300100_43_I1.l0).LJIIJJI.get()) {
            1RZB r9 = 1RZB.LIZ;
            Pair[] pairArr = {new Pair("result", "success"), new Pair("profile_count", Integer.valueOf(c1zpb.LIZ.size())), new Pair("payment_count", Integer.valueOf(c1zpb.LIZIZ.size()))};
            r9.getClass();
            1RZB.LIZ(3, "profile_load_result", 02y9.LJJ(pairArr));
            InterfaceC271631ZOs interfaceC271631ZOs = (InterfaceC271631ZOs) afS12S0300100_43_I1.l1;
            if (interfaceC271631ZOs != null) {
                interfaceC271631ZOs.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("profile_count", Integer.valueOf(c1zpb.LIZ.size())), new Pair("payment_count", Integer.valueOf(c1zpb.LIZIZ.size()))}));
            }
            Function1 function1 = (Function1) afS12S0300100_43_I1.l2;
            030D.constructor-impl(c1zpb);
            function1.invoke(030D.box-impl(c1zpb));
        } else {
            InterfaceC271631ZOs interfaceC271631ZOs2 = (InterfaceC271631ZOs) afS12S0300100_43_I1.l1;
            if (interfaceC271631ZOs2 != null) {
                interfaceC271631ZOs2.cancel();
            }
        }
        02xm.LIZIZ("DefaultWebAutomationProfileRepository@e9f1.load$disposable$3");
    }

    public static final void accept$2(AfS12S0300100_43_I1 afS12S0300100_43_I1, Object obj) {
        02xm.LIZ("DefaultWebAutomationProfileRepository@e9f1.load$disposable$4");
        if (afS12S0300100_43_I1.j3 == ((C271591ZOo) afS12S0300100_43_I1.l0).LJIIJJI.get()) {
            1RZB r5 = 1RZB.LIZ;
            0phC r3 = 0phC.LOAD_FAILED;
            Pair[] pairArr = {new Pair("result", "failure"), new Pair("reason_code", r3)};
            r5.getClass();
            1RZB.LIZ(5, "profile_load_result", 02y9.LJJ(pairArr));
            InterfaceC271631ZOs interfaceC271631ZOs = (InterfaceC271631ZOs) afS12S0300100_43_I1.l1;
            if (interfaceC271631ZOs != null) {
                interfaceC271631ZOs.LIZ("LOAD_FAILED", 02y9.LJII());
            }
            Function1 function1 = (Function1) afS12S0300100_43_I1.l2;
            030F r0 = new 030F(new C271671ZOw(r3));
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
        } else {
            InterfaceC271631ZOs interfaceC271631ZOs2 = (InterfaceC271631ZOs) afS12S0300100_43_I1.l1;
            if (interfaceC271631ZOs2 != null) {
                interfaceC271631ZOs2.cancel();
            }
        }
        02xm.LIZIZ("DefaultWebAutomationProfileRepository@e9f1.load$disposable$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
