package c8d;

import X.00fM;
import X.02y4;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.03C4;
import X.03FD;
import X.03M1;
import X.03NK;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.047M;
import X.04Lo;
import X.04Oa;
import X.04WA;
import X.05xg;
import X.06WG;
import X.06WW;
import X.07e7;
import X.09uT;
import X.0AG4;
import X.0AgJ;
import X.0Bd0;
import X.0IpQ;
import X.0Kmu;
import X.0ObE;
import X.0PL6;
import X.0Zg6;
import X.0bKD;
import X.0dNl;
import X.0ova;
import X.1GpV;
import X.1Huy;
import X.1Sg9;
import X.1Xob;
import X.1XqG;
import X.1XqQ;
import X.1Xtu;
import X.1ZRK;
import X.C0e0R;
import X.C0y84;
import X.C0y88;
import X.C0yCR;
import X.C161940ftK;
import X.C18LP;
import X.C19OK;
import X.C19Y2;
import X.C267050xpB;
import X.C3131419No;
import X.C3131819Ns;
import X.C3143019Sa;
import X.C3143319Sd;
import X.C3159419Yi;
import X.C3159719Yl;
import X.C3159919Yn;
import X.C3160019Yo;
import X.C3160119Yp;
import X.C3160319Yr;
import X.C3160919Yx;
import X.C3237819lw;
import X.EnumC276330y9x;
import X.InterfaceRunnableC3163719Zz;
import Y.ARunnableS80S0100000_31_I1;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import c8d.a;
import clj.c;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class a {
    public static boolean LIZIZ;
    public static C3159719Yl LIZJ;
    public static long LJI;
    public static WeakReference<Lifecycle> LJII;
    public static 0ObE LJIIIIZZ;
    public static 0ObE LJIIIZ;
    public static 0ObE LJIIJ;
    public static 0ObE LJIIJJI;
    public static 0ObE LJIIL;
    public static ARunnableS80S0100000_31_I1 LJIILJJIL;
    public static final a LIZ = new a();
    public static final CopyOnWriteArrayList<Function0<Unit>> LIZLLL = new CopyOnWriteArrayList<>();
    public static final NextLiveData<Boolean> LJ = new NextLiveData<>();
    public static final MutableLiveData<Boolean> LJFF = new MutableLiveData<>(Boolean.FALSE);
    public static final BPEAHandler LJIILIIL = new BPEAHandler(Looper.getMainLooper());
    public static Map<String, String> LJIILL = 02y9.LJII();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C3160019Yo LIZJ(List list) throws 09uT {
        C3160019Yo c3160019Yo = new C3160019Yo();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SrcLiveVideoInfo srcLiveInfo = ((SingleImageData) obj).getSrcLiveInfo();
            if (srcLiveInfo != null) {
                int i3 = 0ova.LIZ[srcLiveInfo.getLivePhotoPreviewMode().ordinal()];
                if (i3 == 1) {
                    c3160019Yo.LIZ++;
                } else if (i3 == 2) {
                    c3160019Yo.LIZIZ++;
                } else {
                    if (i3 != 3) {
                        throw new 09uT();
                    }
                    c3160019Yo.LIZJ++;
                }
            } else {
                c3160019Yo.LIZLLL++;
            }
            i = i2;
        }
        return c3160019Yo;
    }

    public static void LIZLLL(int i, int i2) {
        List<BaseSheet> listLJJLIIIJLJLI;
        Activity activityLIZIZ;
        Dialog dialog;
        FragmentManager fragmentManagerLJ;
        try {
            04Oa r5 = 03C4.LJ();
            if (r5 == null || (fragmentManagerLJ = r5.LJ()) == null || (listLJJLIIIJLJLI = fragmentManagerLJ.LJJLIIIJLJLI()) == null) {
                listLJJLIIIJLJLI = 03FD.INSTANCE;
            }
            boolean z = false;
            for (BaseSheet baseSheet : listLJJLIIIJLJLI) {
                if ((baseSheet instanceof BaseSheet) && (dialog = baseSheet.getDialog()) != null && dialog.isShowing()) {
                    Dialog dialog2 = baseSheet.getDialog();
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(i);
                    creativeToastBuilder.acrossActivities(true);
                    1ZRK.LIZIZ(dialog2, i2, creativeToastBuilder);
                    z = true;
                }
            }
            if (!z && r5 != null && (activityLIZIZ = r5.LIZIZ()) != null) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(i);
                creativeToastBuilder2.acrossActivities(true);
                1ZRK.LIZJ(activityLIZIZ, i2, creativeToastBuilder2);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJ(int i, int i2) {
        07e7.LJ(new C3160119Yp(i, i2));
    }

    public static Object LJFF(03z4 r13) {
        Object objLIZJ;
        AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo("SaveLocalDraftID", 0, (String) null, 6, (DefaultConstructorMarker) null), false, false, false, 14));
        return (awemeDraftLIZLLL == null || (objLIZJ = 04Lo.LIZ().LJFF().LJIILJJIL().LIZJ(new C3143019Sa(awemeDraftLIZLLL, new C3143319Sd("save local", "deleteLegacySaveToLocalDraft"), ((Boolean) C3160919Yx.LIZ.getValue()).booleanValue(), null, null, 116), r13)) != 042Q.LJFF()) ? Unit.LIZ : objLIZJ;
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel) {
        Workspace workspaceLIZ = C19OK.LIZ(videoPublishEditModel);
        videoPublishEditModel.setOutputFile(workspaceLIZ.LJFF().getPath());
        videoPublishEditModel.setParallelUploadOutputFile(workspaceLIZ.LIZLLL().getPath());
    }

    public static void LJII(String str) {
        04Lo.LIZ().getPublishService().LJJLI().LIZ("edit_save_local_task", str);
    }

    public static final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        EditSaveLocalModel editSaveLocalModel = videoPublishEditModel.creativeModel.editSaveLocalModel;
        String str = editSaveLocalModel.isFromDMPanel ? "dm" : "save";
        boolean z = editSaveLocalModel.withSaveTypeOption;
        int i = (z && C3131419No.LJLILLLLZI(videoPublishEditModel)) ? 1 : 0;
        String str2 = "default";
        if (!editSaveLocalModel.isFromQuickPublish && editSaveLocalModel.withSaveTypeOption) {
            str2 = editSaveLocalModel.forceSaveToVideo ? "video" : editSaveLocalModel.isChoosePhotos ? "choose_photo" : "current_photo";
        }
        y4.LJJIIJZLJL(videoPublishEditModel, videoPublishEditModel.creativeModel.nowsShootModel != null, str, Integer.valueOf(z ? 1 : 0), Integer.valueOf(i), str2);
    }

    public static void LJIIIZ(VideoPublishEditModel videoPublishEditModel, int i) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r2.LIZ(C3131419No.LJL(videoPublishEditModel) ? 1 : 0, "is_image_album");
        r2.LIZ(i, "error_code");
        047M.LJIIZILJ("click_save_local_error", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11, java.lang.String r12, long r13, boolean r15, X.C3160319Yr r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: c8d.a.LJIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, long, boolean, X.19Yr):void");
    }

    public static void LJIILIIL(final VideoPublishEditModel videoPublishEditModel) {
        C3159719Yl c3159719YlLIZ = null;
        String str = null;
        if (LIZIZ) {
            0PL6 r0 = 1GpV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("realSave waiting compile creationId=");
            sbLIZ.append(videoPublishEditModel.getCreationId());
            1GpV.LIZIZ("edit_save", "skip", 02y4.LIZIZ(sbLIZ));
            LJII("compiling so waiting");
            C3159719Yl c3159719Yl = LIZJ;
            LIZJ = c3159719Yl != null ? C3159719Yl.LIZ(c3159719Yl, null, false, null, true, null, 0, 4031) : null;
            return;
        }
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        videoPublishEditModel.setSaveModel(c.LJIIJJI(videoPublishEditModel, 1, true, new 1Sg9() { // from class: X.19Ys
            public final boolean LIZ() {
                return false;
            }

            public final boolean isEnabled() {
                return false;
            }
        }, true));
        AVUploadSaveModel saveModel = videoPublishEditModel.getSaveModel();
        if (saveModel != null) {
            saveModel.setWaterMark(false);
        }
        AVUploadSaveModel saveModel2 = videoPublishEditModel.getSaveModel();
        if (saveModel2 != null) {
            saveModel2.setSaveToAlbum(true);
        }
        04WA.LIZJ(C0y84.LIZIZ(videoPublishEditModel), new C0y88(videoPublishEditModel), EnumC276330y9x.EDIT, EnumC276330y9x.SEND_REQUEST);
        Bundle bundle = new Bundle();
        bundle.putInt("video_type", C3131419No.LJL(videoPublishEditModel) ? 11 : 0);
        00fM.LJJIJL(bundle, "extra_video_publish_args", videoPublishEditModel);
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        bundle.putInt("publish_private_state", videoPublishEditModel.isPrivate());
        bundle.putInt("publish_permission", -1);
        bundle.putInt("pre_publish_type", 2);
        bundle.putBoolean("isEditSave", true);
        LJII("start publisher");
        0PL6 r02 = 1GpV.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("publisher start creationId=");
        sbLIZ2.append(videoPublishEditModel.getCreationId());
        1GpV.LJ("edit_save", "enter", 02y4.LIZIZ(sbLIZ2));
        06WG r1 = new 06WG() { // from class: X.19Yj
            public final void onFinish(1Xq1 r5, Object obj, PublishModel publishModel) throws 09uT {
                String str2;
                String str3;
                String str4;
                String str5;
                String str6;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("SaveLocalWithWatermark -> EditPageSaveLocalController -> onFinish, flowId = ");
                a aVar = a.LIZ;
                aVar.getClass();
                C3159719Yl c3159719Yl2 = a.LIZJ;
                sbLIZ3.append(c3159719Yl2 != null ? c3159719Yl2.LIZJ : null);
                05xg.LIZ(02y4.LIZIZ(sbLIZ3));
                ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = a.LJIILJJIL;
                if (aRunnableS80S0100000_31_I1 != null) {
                    a.LJIILIIL.removeCallbacks(aRunnableS80S0100000_31_I1);
                }
                0ObE r12 = a.LJIIIIZZ;
                String str7 = "";
                if (r12 != null) {
                    C3159719Yl c3159719Yl3 = a.LIZJ;
                    if (c3159719Yl3 == null || (str6 = c3159719Yl3.LIZJ) == null) {
                        str6 = "";
                    }
                    r12.LJJJJLI(str6);
                }
                0ObE r13 = a.LJIIIZ;
                if (r13 != null) {
                    C3159719Yl c3159719Yl4 = a.LIZJ;
                    if (c3159719Yl4 == null || (str5 = c3159719Yl4.LIZJ) == null) {
                        str5 = "";
                    }
                    r13.LJJJJLI(str5);
                }
                0ObE r14 = a.LJIIJJI;
                if (r14 != null) {
                    C3159719Yl c3159719Yl5 = a.LIZJ;
                    if (c3159719Yl5 == null || (str4 = c3159719Yl5.LIZJ) == null) {
                        str4 = "";
                    }
                    r14.LJJJJLI(str4);
                }
                0ObE r15 = a.LJIIL;
                if (r15 != null) {
                    C3159719Yl c3159719Yl6 = a.LIZJ;
                    if (c3159719Yl6 == null || (str3 = c3159719Yl6.LIZJ) == null) {
                        str3 = "";
                    }
                    r15.LJJJJLI(str3);
                }
                0ObE r16 = a.LJIIJ;
                if (r16 != null) {
                    C3159719Yl c3159719Yl7 = a.LIZJ;
                    if (c3159719Yl7 != null && (str2 = c3159719Yl7.LIZJ) != null) {
                        str7 = str2;
                    }
                    r16.LJJJJLI(str7);
                }
                aVar.LJIIL(videoPublishEditModel, r5);
            }

            public final void onProgress(int i, Object obj) {
                String str2;
                String str3;
                String str4;
                String str5;
                String str6;
                a.LIZ.getClass();
                C3159719Yl c3159719Yl2 = a.LIZJ;
                a.LIZJ = c3159719Yl2 != null ? C3159719Yl.LIZ(c3159719Yl2, null, false, null, false, null, i, 2047) : null;
                0ObE r12 = a.LJIIIIZZ;
                String str7 = "";
                if (r12 != null) {
                    C3159719Yl c3159719Yl3 = a.LIZJ;
                    if (c3159719Yl3 == null || (str6 = c3159719Yl3.LIZJ) == null) {
                        str6 = "";
                    }
                    r12.Yi(i, str6);
                }
                0ObE r13 = a.LJIIIZ;
                if (r13 != null) {
                    C3159719Yl c3159719Yl4 = a.LIZJ;
                    if (c3159719Yl4 == null || (str5 = c3159719Yl4.LIZJ) == null) {
                        str5 = "";
                    }
                    r13.Yi(i, str5);
                }
                0ObE r14 = a.LJIIJJI;
                if (r14 != null) {
                    C3159719Yl c3159719Yl5 = a.LIZJ;
                    if (c3159719Yl5 == null || (str4 = c3159719Yl5.LIZJ) == null) {
                        str4 = "";
                    }
                    r14.Yi(i, str4);
                }
                0ObE r15 = a.LJIIL;
                if (r15 != null) {
                    C3159719Yl c3159719Yl6 = a.LIZJ;
                    if (c3159719Yl6 == null || (str3 = c3159719Yl6.LIZJ) == null) {
                        str3 = "";
                    }
                    r15.Yi(i, str3);
                }
                0ObE r16 = a.LJIIJ;
                if (r16 != null) {
                    C3159719Yl c3159719Yl7 = a.LIZJ;
                    if (c3159719Yl7 != null && (str2 = c3159719Yl7.LIZJ) != null) {
                        str7 = str2;
                    }
                    r16.Yi(i, str7);
                }
                ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = a.LJIILJJIL;
                if (aRunnableS80S0100000_31_I1 != null) {
                    a.LJIILIIL.removeCallbacks(aRunnableS80S0100000_31_I1);
                }
                ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I12 = new ARunnableS80S0100000_31_I1(this, 7);
                00fM.LJJZZI(1000L, a.LJIILIIL, aRunnableS80S0100000_31_I12);
                a.LJIILJJIL = aRunnableS80S0100000_31_I12;
            }
        };
        C3159719Yl c3159719Yl2 = LIZJ;
        if (c3159719Yl2 != null) {
            06WW r03 = 06WW.LIZ;
            PublishModel publishModelLIZ = C19Y2.LIZ(bundle);
            Runnable runnableLJI = 06WW.LJI(publishModelLIZ);
            runnableLJI.LJJIZ(r1);
            if (06WW.LIZLLL.LIZ(((1XqG) runnableLJI).LLJJJ)) {
                06WW.LJI.execute(runnableLJI);
                0AgJ r2 = 0AgJ.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("PublishScheduler -> SaveLocalWithWatermark | startSaveLocalPublish creationId:");
                sbLIZ3.append(publishModelLIZ.creationId);
                sbLIZ3.append(" publishId:");
                sbLIZ3.append(((1XqG) runnableLJI).LLJJJ.LIZIZ);
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ3));
                str = ((1XqG) runnableLJI).LLJJJ.LIZIZ;
            }
            c3159719YlLIZ = C3159719Yl.LIZ(c3159719Yl2, str, false, null, false, null, 0, 4093);
        }
        LIZJ = c3159719YlLIZ;
    }

    public static void LJIILJJIL(a aVar, VideoPublishEditModel videoPublishEditModel, C18LP c18lp, boolean z, boolean z2, int i) throws 09uT {
        NLEModel nLEModelLIZ;
        boolean z3 = z2;
        boolean z4 = z;
        C18LP c18lp2 = c18lp;
        if ((i & 2) != 0) {
            c18lp2 = null;
        }
        if ((i & 4) != 0) {
            z4 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        aVar.getClass();
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveLocal start creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(" isRestart=");
        sbLIZ.append(z3);
        1GpV.LJ("edit_save", "enter", 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        aVar.getClass();
        LJIIJ(videoPublishEditModel, "start", jCurrentTimeMillis, false, null);
        LJIILL = C3131819Ns.LJIILJJIL(videoPublishEditModel);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("click save local, stack: ");
        sbLIZ2.append(0Bd0.LIZIZ(new Throwable()));
        LJII(02y4.LIZIZ(sbLIZ2));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C3159419Yi(videoPublishEditModel, (c18lp2 == null || (nLEModelLIZ = 0dNl.LIZ(c18lp2)) == null) ? null : NLEModel.dynamicCast(nLEModelLIZ.deepClone()), c18lp2, z3, z4, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c A[PHI: r1
  0x002c: PHI (r1v4 java.lang.String) = (r1v2 java.lang.String), (r1v5 java.lang.String) binds: [B:11:0x0025, B:9:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(androidx.lifecycle.Lifecycle r1, X.0ObE r2) {
        /*
            c8d.a.LJIIIIZZ = r2
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r1)
            c8d.a.LJII = r0
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = c8d.a.LJFF
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2b
            X.0ObE r2 = c8d.a.LJIIIIZZ
            if (r2 == 0) goto L2b
            X.19Yl r0 = c8d.a.LIZJ
            if (r0 == 0) goto L23
            java.lang.String r1 = r0.LIZJ
            if (r1 != 0) goto L2c
        L23:
            java.lang.String r1 = ""
            if (r0 != 0) goto L2c
            r0 = 0
        L28:
            r2.k2(r0, r1)
        L2b:
            return
        L2c:
            int r0 = r0.LJIIJJI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: c8d.a.LJIILL(androidx.lifecycle.Lifecycle, X.0ObE):void");
    }

    public final void LIZ(String str) {
        C3159719Yl c3159719Yl = LIZJ;
        if (!Intrinsics.LJI(str, c3159719Yl != null ? c3159719Yl.LIZJ : null)) {
            C3159719Yl c3159719Yl2 = LIZJ;
            if (03Tx.LIZ(c3159719Yl2 != null ? c3159719Yl2.LIZJ : null) && Intrinsics.LJI(LJFF.getValue(), Boolean.TRUE)) {
                LIZIZ(false);
                return;
            }
        }
        if (Intrinsics.LJI(LJFF.getValue(), Boolean.TRUE)) {
            C3159719Yl c3159719Yl3 = LIZJ;
            if (Intrinsics.LJI(str, c3159719Yl3 != null ? c3159719Yl3.LIZJ : null)) {
                C3159719Yl c3159719Yl4 = LIZJ;
                if (03Tx.LIZ(c3159719Yl4 != null ? c3159719Yl4.LIZJ : null)) {
                    LIZIZ(true);
                }
            }
        }
    }

    public final void LIZIZ(boolean z) {
        1XqG r2;
        C3237819lw c3237819lw;
        C3159719Yl c3159719Yl = LIZJ;
        if (c3159719Yl != null) {
            String str = c3159719Yl.LIZIZ;
            boolean z2 = true;
            if (str == null || str.length() == 0) {
                return;
            }
            0IpQ r0 = 06WW.LIZLLL.LIZLLL(str);
            InterfaceRunnableC3163719Zz interfaceRunnableC3163719Zz = r0 != null ? r0.LJI : null;
            if ((interfaceRunnableC3163719Zz instanceof 1XqG) && (r2 = (1XqG) interfaceRunnableC3163719Zz) != null && (c3237819lw = r2.LLJL) != null) {
                synchronized (c3237819lw) {
                    if (c3237819lw.LIZ == 0) {
                        c3237819lw.LIZ = 2;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    if (r2 != null) {
                        C3159919Yn c3159919Yn = new C3159919Yn();
                        c3159919Yn.LIZ = "cancel_edit_page_save";
                        r2.LJII(c3159919Yn.LIZ());
                    }
                    LJII("canceled edit save task");
                    C3159719Yl c3159719Yl2 = LIZJ;
                    VideoPublishEditModel videoPublishEditModel = c3159719Yl2 != null ? c3159719Yl2.LJ : null;
                    long j = c3159719Yl2 != null ? c3159719Yl2.LJIIJ : 0L;
                    getClass();
                    LJIIJ(videoPublishEditModel, "cancel", j, false, null);
                }
            }
            LJFF.postValue(Boolean.FALSE);
            C3159719Yl c3159719Yl3 = LIZJ;
            LIZJ = c3159719Yl3 != null ? C3159719Yl.LIZ(c3159719Yl3, null, false, null, z, null, 0, 4031) : null;
        }
    }

    public final void LJIIL(VideoPublishEditModel videoPublishEditModel, Object obj) throws 09uT {
        1Huy r3;
        boolean z = true;
        if (obj instanceof C161940ftK) {
            0PL6 r0 = 1GpV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveLocal success creationId=");
            sbLIZ.append(videoPublishEditModel.getCreationId());
            1GpV.LJ("edit_save", "finish", 02y4.LIZIZ(sbLIZ));
            C3159719Yl c3159719Yl = LIZJ;
            long j = c3159719Yl != null ? c3159719Yl.LJIIJ : 0L;
            getClass();
            LJIIJ(videoPublishEditModel, "success", j, false, null);
            LJ.postValue(Boolean.TRUE);
            LJ(2131850708, 1004);
            03NK r4 = 03M1.LIZJ;
            040A.LIZLLL(03SW.LIZ(r4), (CoroutineContext) null, (040F) null, new C0e0R(null), 3);
            if (m.LJIIIZ().LIZJ(31744, "ai_fingerprint_server_switch", true, false)) {
                040A.LIZLLL(03SW.LIZ(r4), new C267050xpB(CoroutineExceptionHandler.LLIIJI), (040F) null, new 0Zg6(videoPublishEditModel, "", (03z4) null), 2);
            }
            LJFF.postValue(Boolean.FALSE);
            Iterator<Function0<Unit>> it2 = LIZLLL.iterator();
            while (it2.hasNext()) {
                Function0<Unit> next = it2.next();
                if (next != null) {
                    next.invoke();
                }
            }
            return;
        }
        if (obj instanceof 1Xob) {
            0PL6 r02 = 1GpV.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveLocal failed creationId=");
            sbLIZ2.append(videoPublishEditModel.getCreationId());
            sbLIZ2.append(" stage=");
            1Xob r5 = (1Xob) obj;
            sbLIZ2.append(r5.LIZ.LIZIZ);
            sbLIZ2.append(" code=");
            sbLIZ2.append(r5.LIZ.LJFF);
            1GpV.LIZJ("edit_save", (Throwable) null, "error", 02y4.LIZIZ(sbLIZ2));
            Throwable cause = r5.LIZ.LIZLLL;
            while (true) {
                if (cause == null) {
                    break;
                }
                if (!(cause instanceof 1XqQ)) {
                    cause = cause.getCause();
                } else if (((1XqQ) cause).getCode() != 100101) {
                    break;
                }
            }
            z = false;
            if (z) {
                LJ(2131832024, 1003);
            } else if (Intrinsics.LJI(r5.LIZ.LIZIZ, 1Xtu.AIGC_AUTH.toString())) {
                int i = r5.LIZ.LJFF;
                int i2 = i == 706713 ? 2131849897 : i == 706714 ? 2131849898 : (i == 706711 || i == 706715) ? 2131826755 : i == 706712 ? 2131826756 : 2131826882;
                C3159719Yl c3159719Yl2 = LIZJ;
                0Kmu.LIZIZ().LJ(videoPublishEditModel.creativeModel, r5.LIZ.LJFF, c3159719Yl2 != null ? c3159719Yl2.LIZ : null);
                LJ(i2, 1003);
            }
            1Huy r32 = r5.LIZ.LIZLLL;
            C3160319Yr c3160319Yr = (!(r32 instanceof 1Huy) || (r3 = r32) == null) ? new C3160319Yr(-1, null) : new C3160319Yr(r3.getCode(), r3.getExtraMsg());
            C3159719Yl c3159719Yl3 = LIZJ;
            long j2 = c3159719Yl3 != null ? c3159719Yl3.LJIIJ : 0L;
            getClass();
            LJIIJ(videoPublishEditModel, "fail", j2, false, c3160319Yr);
            NextLiveData<Boolean> nextLiveData = LJ;
            Boolean bool = Boolean.FALSE;
            nextLiveData.postValue(bool);
            LJFF.postValue(bool);
        }
    }
}
