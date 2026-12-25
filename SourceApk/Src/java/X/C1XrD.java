package X;

import android.os.CountDownTimer;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService;
import com.ss.android.ugc.aweme.wavepublish.dm.service.IDM2CreativeService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1XrD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XrD implements 0fsC {
    public static final C1XrD LIZ = new C1XrD();
    public static final Map<String, PublishModel> LIZIZ = new LinkedHashMap();
    public static final LinkedBlockingQueue<C1XrE> LIZJ = new LinkedBlockingQueue<>();
    public static volatile C1XrE LIZLLL;
    public static final ExecutorService LJ;

    static {
        039U r1 = 039o.LIZ(02zg.SERIAL);
        r1.LIZIZ = "PcsCourseVideoPublishScheduler";
        LJ = 02yS.LIZ(r1.LIZ());
    }

    public final String LIZ(String str, 0fsL r4) throws 09uT {
        PublishModel publishModel = (PublishModel) ((LinkedHashMap) LIZIZ).get(str);
        if (publishModel == null) {
            r4.getClass();
            return null;
        }
        LIZJ(publishModel, r4, 0fse.RESTART_FAILED_TASK);
        return publishModel.publishId;
    }

    public final void LIZIZ() {
        synchronized ("lock") {
            LIZJ.clear();
            C1XrE c1XrE = LIZLLL;
            if (c1XrE != null) {
                c1XrE.LLJJIJIL.LJII(new C1XqF("cancel all watermark", null, 6));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZJ(PublishModel publishModel, 0fsL r12, 0fse r13) throws 09uT {
        String strLIZ;
        int i = 0fsf.LIZ[r13.ordinal()];
        if (i == 1) {
            strLIZ = 0fsq.LIZ();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            strLIZ = publishModel.publishId;
        }
        if (strLIZ.length() == 0) {
            r12.getClass();
            return null;
        }
        C1XrE c1XrE = new C1XrE(publishModel, LJ, r12, strLIZ);
        String str = c1XrE.LLJJIJIIJIL;
        LIZIZ.put(str, publishModel);
        if (LIZLLL == null) {
            19eO r2 = 19eO.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PcsCourseVideoPublishScheduler | startNewPublish creationId:");
            sbLIZ.append(publishModel.creationId);
            sbLIZ.append(" publishId:");
            sbLIZ.append(c1XrE.LLJJIJIIJIL);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            LIZLLL = c1XrE;
            0fsL.LIZ(publishModel);
            LJ.execute(c1XrE);
        } else {
            LIZJ.offer(c1XrE);
            0fsL.LIZ(publishModel);
        }
        C1XrK.LIZ(C1XrM.ADDED_TO_QUEUE, null, null, null, null, LIZJ.size());
        return str;
    }

    public final void LIZLLL(PublishModel publishModel, 0fsK r6) {
        final C1XqK c1XqKLIZ = new C1XqL() { // from class: X.1XrB
            public static final 02zH<ExecutorService> LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1413));
            public final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(513));

            public static C236361Xtp LIZIZ(0IpQ r3, 19lw r4) {
                return new C236361Xtp(r3, 1TY7.LIZ() ? r3.LIZIZ : 0fsq.LIZ(), r4, new C1Xt4());
            }

            @Override // X.C1XqL
            public final C1XqK LIZ(0IpQ r11, String str, 19lw r13) {
                VideoPublishEditModelKt videoPublishEditModelKt;
                VideoPublishEditModel videoPublishEditModel;
                VideoPublishEditModel videoPublishEditModel2;
                CreativeModel creativeModel;
                VideoPublishEditModel videoPublishEditModel3;
                CreativeModel creativeModel2;
                DMMediaModel dMMediaModel;
                VideoPublishEditModel videoPublishEditModel4;
                VideoPublishEditModel videoPublishEditModel5;
                CreativeModel creativeModel3;
                PublishModel publishModel2 = r11.LIZ;
                BaseShortVideoContext baseShortVideoContext = publishModel2.editModel;
                VideoPublishEditModel videoPublishEditModel6 = baseShortVideoContext instanceof VideoPublishEditModel ? (VideoPublishEditModel) baseShortVideoContext : null;
                boolean zIsEnterFromDM = videoPublishEditModel6 != null ? videoPublishEditModel6.isEnterFromDM() : false;
                if (publishModel2.isEditSave && 19MO.LIZ(zIsEnterFromDM)) {
                    return new C236331Xtm(r11, 0fsq.LIZ(), new C1Xt4());
                }
                if (r11.LIZ.publishType == 3) {
                    return new C236391Xts(r11, new C1Xt4());
                }
                if (19UC.LIZ(r11.LIZ)) {
                    if (r13 != null) {
                        return new C236351Xto(r11, str, r13, new C1Xt4());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (r11.LIZ.isTTEPSave || r11.LIZ.isEditSave) {
                    return new C236341Xtn(r11, 1TY7.LIZ() ? r11.LIZIZ : 0fsq.LIZ(), new C1Xt4());
                }
                BaseShortVideoContext baseShortVideoContext2 = r11.LIZ.editModel;
                if ((baseShortVideoContext2 instanceof VideoPublishEditModel) && (videoPublishEditModel4 = (VideoPublishEditModel) baseShortVideoContext2) != null && videoPublishEditModel4.isEnterFromBulletin()) {
                    BaseShortVideoContext baseShortVideoContext3 = r11.LIZ.editModel;
                    if ((baseShortVideoContext3 instanceof VideoPublishEditModel) && (videoPublishEditModel5 = (VideoPublishEditModel) baseShortVideoContext3) != null && (creativeModel3 = videoPublishEditModel5.creativeModel) != null && 1WzC.LIZIZ(creativeModel3)) {
                        if (r13 != null) {
                            return LIZIZ(r11, r13);
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
                BaseShortVideoContext baseShortVideoContext4 = r11.LIZ.editModel;
                if ((baseShortVideoContext4 instanceof VideoPublishEditModel) && (videoPublishEditModel2 = (VideoPublishEditModel) baseShortVideoContext4) != null && (creativeModel = videoPublishEditModel2.creativeModel) != null && creativeModel.dmMediaModel != null) {
                    if (r13 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    String strLIZ = 1TY7.LIZ() ? r11.LIZIZ : 0fsq.LIZ();
                    BaseShortVideoContext baseShortVideoContext5 = r11.LIZ.editModel;
                    if (!(baseShortVideoContext5 instanceof VideoPublishEditModel) || (videoPublishEditModel3 = (VideoPublishEditModel) baseShortVideoContext5) == null || (creativeModel2 = videoPublishEditModel3.creativeModel) == null || (dMMediaModel = creativeModel2.dmMediaModel) == null || !(dMMediaModel.type == 0 || dMMediaModel.type == 2 || dMMediaModel.type == 4)) {
                        IDM2CreativeService iDM2CreativeService = (IDM2CreativeService) this.LIZ.getValue();
                        if (iDM2CreativeService != null) {
                            return iDM2CreativeService.LIZJ(r11, strLIZ, r13, new C1Xt4());
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    IDM2CreativeService iDM2CreativeService2 = (IDM2CreativeService) this.LIZ.getValue();
                    if (iDM2CreativeService2 != null) {
                        return iDM2CreativeService2.LIZIZ(r11, strLIZ, r13, new C1Xt4());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                BaseShortVideoContext baseShortVideoContext6 = r11.LIZ.editModel;
                if ((baseShortVideoContext6 instanceof VideoPublishEditModel) && (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext6) != null && 19No.LLIIIILZ(videoPublishEditModel)) {
                    if (r13 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    String strLIZ2 = 1TY7.LIZ() ? r11.LIZIZ : 0fsq.LIZ();
                    SocialCameraEditorService socialCameraEditorService = (SocialCameraEditorService) PluggableExtentionKt.pluggableSpi$default(SocialCameraEditorService.class, false, false, false, 14, (Object) null);
                    if (socialCameraEditorService != null) {
                        return socialCameraEditorService.LIZIZ(r11, strLIZ2, r13, new C1Xt4());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                BaseShortVideoContext baseShortVideoContext7 = r11.LIZ.editModel;
                if (!(baseShortVideoContext7 instanceof VideoPublishEditModel) || (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext7) == null || videoPublishEditModelKt.getTextPublishUploadModel() == null) {
                    if (r13 != null) {
                        return LIZIZ(r11, r13);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (r13 != null) {
                    return LIZIZ(r11, r13);
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }.LIZ(new 0IpQ(publishModel, (19Zz) null), 0fsq.LIZ(), new 19lw());
        new CountDownTimer() { // from class: X.1XrI
            {
                super(15000L, 15000L);
            }

            @Override // android.os.CountDownTimer
            public final void onFinish() {
                c1XqKLIZ.LJII(new C1XqF("time out", null, 6));
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
            }
        }.start();
        c1XqKLIZ.LJIIIIZZ(r6);
    }
}
