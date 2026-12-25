package X;

import com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0umP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193370umP {
    public static final C193370umP LIZ = new C193370umP();

    public static void LIZ(C46970FTn c46970FTn, C32220Eoa c32220Eoa) {
        ArrayList arrayList;
        String uri;
        String str;
        if (c32220Eoa.getMsgType() != 1802 || (!Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image") && !Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image_story"))) {
            int msgType = c32220Eoa.getMsgType();
            if (msgType != 1802 && msgType != 1803 && msgType != 1813 && msgType != 1818) {
                0Lyb r0 = 0Lyb.LIZ;
                c46970FTn.getClass();
                r0.getClass();
                0CPF r02 = 0HS4.LIZ(0CPF.LIZ);
                if (r02 != null) {
                    r02.LJJLIL(c46970FTn, c32220Eoa, (C183850uSz) null);
                    return;
                }
                return;
            }
            c46970FTn.getClass();
            DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
            if (dMCameraFeatureLIZ != null) {
                dMCameraFeatureLIZ.LIZ(c46970FTn, c32220Eoa);
                return;
            }
            IIMCameraSaasEntranceService.LIZ.getClass();
            IIMCameraSaasEntranceService iIMCameraSaasEntranceServiceLIZ = 0Lnr.LIZ();
            if (iIMCameraSaasEntranceServiceLIZ != null) {
                iIMCameraSaasEntranceServiceLIZ.LIZ(c46970FTn, c32220Eoa);
                return;
            }
            return;
        }
        List<0IX1> attachments = c32220Eoa.getAttachments();
        if (attachments != null) {
            for (Object obj : attachments) {
                0IX1 r1 = (0IX1) obj;
                if ((r1.index == 0 && (str = r1.localPath) != null && !c0.LJJJJJ(str)) || (Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image_story") && ((uri = r1.getUri()) == null || c0.LJJJJJ(uri)))) {
                    if (obj != null) {
                        c46970FTn.getClass();
                        DMCameraFeature dMCameraFeatureLIZ2 = DMCameraFeature.LIZ.LIZ();
                        if (dMCameraFeatureLIZ2 != null) {
                            dMCameraFeatureLIZ2.LIZ(c46970FTn, c32220Eoa);
                            return;
                        }
                        IIMCameraSaasEntranceService.LIZ.getClass();
                        IIMCameraSaasEntranceService iIMCameraSaasEntranceServiceLIZ2 = 0Lnr.LIZ();
                        if (iIMCameraSaasEntranceServiceLIZ2 != null) {
                            iIMCameraSaasEntranceServiceLIZ2.LIZ(c46970FTn, c32220Eoa);
                            return;
                        }
                        return;
                    }
                }
            }
        }
        List<0IX1> attachments2 = c32220Eoa.getAttachments();
        if (attachments2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(attachments2, 10));
            for (0IX1 r10 : attachments2) {
                if (r10.index < 0) {
                    r10 = r10.copy(r10.msgUuid, r10.localPath, r10.remoteUrl, r10.length, r10.type, 0, r10.ext, r10.status, r10.hash, r10.displayType, r10.mimeType, r10.uploadUri, r10.mediaType, r10.mediaUrlStruct, r10.duration, r10.codec);
                }
                arrayList.add(r10);
            }
        } else {
            arrayList = null;
        }
        c32220Eoa.setAttachments(arrayList);
        0Lyb r03 = 0Lyb.LIZ;
        c46970FTn.getClass();
        r03.getClass();
        0CPF r04 = 0HS4.LIZ(0CPF.LIZ);
        if (r04 != null) {
            r04.LJJLIL(c46970FTn, c32220Eoa, (C183850uSz) null);
        }
    }

    public static final void LIZIZ(final C46970FTn c46970FTn, final C32220Eoa c32220Eoa) {
        0CNi r2;
        c32220Eoa.addLocalExt("key_resend", "1");
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r2 = r0.LJJJJJL()) == null) {
            LIZ(c46970FTn, c32220Eoa);
        } else {
            r2.LJI(c32220Eoa, "key_resend", new 0KSs("1"), c46970FTn, false, new 0CIU<C32220Eoa>() { // from class: X.0umQ
                public final void LIZIZ(0KUm r3) {
                    C193370umP.LIZ(c46970FTn, c32220Eoa);
                }

                public final void onSuccess(Object obj) {
                    C193370umP.LIZ(c46970FTn, c32220Eoa);
                }
            });
        }
    }
}
