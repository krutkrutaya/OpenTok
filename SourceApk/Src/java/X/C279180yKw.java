package X;

import android.os.Looper;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hvp.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import qvp.m;

/* renamed from: X.0yKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279180yKw extends 1Xsc {
    public 1Xp3 LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(919));
    public final 0bHW LLJJJJJIL = new 0bHW();

    public final boolean LIZIZ(0u3N r3, 1FVI r4) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", "Task cancelled");
        03SW.LIZLLL((033M) this.LLJJJJ.getValue(), "Task cancelled");
        super.LIZIZ(r3, r4);
        return false;
    }

    public final void LJII(0tix r20, 1Xp3 r21) {
        List<UploadableMobileEffect> listLIZIZ;
        this.LLJJJIL = r21;
        Iterator it2 = r20.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    VideoPublishEditModel videoPublishEditModel = ((1XuR) next).LIZ;
                    String stickerID = videoPublishEditModel.getStickerID();
                    if (stickerID == null) {
                        stickerID = "";
                    }
                    Set setLLILII = 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(stickerID, new String[]{","}, 0, 6));
                    List list = videoPublishEditModel.creativeModel.mobileEffectsModel2.exportedEffects;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (setLLILII.contains(((UploadableMobileEffect2) obj).effectId)) {
                            arrayList.add(obj);
                        }
                    }
                    if (e.LIZ) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list) {
                            UploadableMobileEffect2 uploadableMobileEffect2 = (UploadableMobileEffect2) obj2;
                            if (setLLILII.contains(uploadableMobileEffect2.effectId) && uploadableMobileEffect2.enableMETSubmission) {
                                arrayList2.add(obj2);
                            }
                        }
                        listLIZIZ = m.LIZIZ(arrayList2);
                    } else {
                        listLIZIZ = m.LIZIZ(arrayList);
                    }
                    List<UploadableDraftEffect> listLIZ = m.LIZ(arrayList);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", "effectIdsInVideo=" + setLLILII);
                    Iterator it3 = r20.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof 0u3g) {
                            if (next2 != null) {
                                UploadAuthKeyConfig uploadAuthKeyConfig = ((0u3g) next2).LIZ;
                                UploadImageConfig uploadImageConfig = uploadAuthKeyConfig.customStickerConfig;
                                UploadImageConfig uploadImageConfig2 = uploadAuthKeyConfig.customStickerImageConfig;
                                040A.LIZLLL((033M) this.LLJJJJ.getValue(), (CoroutineContext) null, (040F) null, new C279130yKr(uploadAuthKeyConfig, uploadImageConfig, uploadImageConfig2, this, listLIZ, null), 3);
                                if (uploadImageConfig == null || uploadImageConfig2 == null) {
                                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", "Task success");
                                    1Xp3 r1 = this.LLJJJIL;
                                    if (r1 == null) {
                                        r1 = null;
                                    }
                                    r1.LJ((Object) null, true);
                                    return;
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("isMainThread=");
                                sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()));
                                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("DiyProp", 02y4.LIZIZ(sbLIZ));
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("zipConfig, name=");
                                sbLIZ2.append(uploadImageConfig.imageHostName);
                                sbLIZ2.append(", key = ");
                                sbLIZ2.append(uploadImageConfig.authorizationV2);
                                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", 02y4.LIZIZ(sbLIZ2));
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("iconConfig, name=");
                                sbLIZ3.append(uploadImageConfig2.imageHostName);
                                sbLIZ3.append(", key = ");
                                sbLIZ3.append(uploadImageConfig2.authorizationV2);
                                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", 02y4.LIZIZ(sbLIZ3));
                                040A.LIZLLL((033M) this.LLJJJJ.getValue(), (CoroutineContext) null, (040F) null, new C279120yKq(listLIZIZ, this, uploadImageConfig, uploadImageConfig2, videoPublishEditModel, null), 3);
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.MOBILE_EFFECT_UPLOAD;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect r71, X.03z4<? super X.1GeC> r72) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279180yKw.LJIILJJIL(com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect, X.03z4):java.lang.Object");
    }
}
