package X;

import Y.ARunnableS92S0100000_43_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager;
import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.services.dm.DMPath;
import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1Y67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y67 {
    public static final /* synthetic */ int LJIIIZ = 0;
    public 036B LIZIZ;
    public float LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public String LJFF;
    public Function1<? super Boolean, Unit> LJII;
    public WeakReference<02LM> LJIIIIZZ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS92S0100000_43_I1 LJI = new ARunnableS92S0100000_43_I1(this, 82);

    public final void LIZ() {
        036B r0 = this.LIZIZ;
        if (r0 != null) {
            try {
                r0.dismiss();
                0Oki.LIZ(r0);
            } catch (Exception unused) {
            }
        }
        this.LIZIZ = null;
    }

    public final void LIZIZ(Function1 function1, boolean z) {
        Activity activity;
        if (this.LJ) {
            return;
        }
        String str = this.LJFF;
        if (z && str != null) {
            DMAlbumEditManager dMAlbumEditManager = DMAlbumEditManager.LIZIZ;
            if (!DMAlbumEditManager.LJI(str, "timeout")) {
                return;
            }
        }
        this.LJ = true;
        this.LIZ.removeCallbacks(this.LJI);
        LIZ();
        WeakReference<02LM> weakReference = this.LJIIIIZZ;
        if (weakReference != null && (activity = weakReference.get()) != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131832519);
            r1.LJIILIIL();
        }
        this.LIZLLL = false;
        this.LJII = null;
        this.LJIIIIZZ = null;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    public final void LIZJ(02LM r33, VideoPublishEditModel videoPublishEditModel, boolean z, Function1 function1, Function1 function12) {
        PublishModel publishModelLJIILLIIL;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        if (this.LIZLLL) {
            if (function12 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        LIZ();
        this.LIZJ = 0.0f;
        String string = r33.getString(2131836795);
        036B r4 = new 036B(r33);
        r4.LJJLIIJ(string);
        r4.LJJLIIIJLLLLLLLZ(true);
        r4.LJJLIIIJLJLI(false);
        r4.LJJLIL(0.0f, false);
        r4.LJJLJ(true);
        r4.setCancelable(true);
        r4.setOnCancelListener(new C1aEE(this, 9));
        try {
            00fM.G4(r4);
            this.LIZIZ = r4;
            this.LIZLLL = true;
            this.LJ = false;
            this.LJFF = videoPublishEditModel.getCreationId();
            this.LJIIIIZZ = new WeakReference<>(r33);
            this.LJII = function1;
            BPEAHandler bPEAHandler = this.LIZ;
            ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LJI;
            SettingsManager.LIZLLL().getClass();
            00fM.LJJZZI(SettingsManager.LJ("tt_im_album_edit_compile_timeout_threshold", 180) * 1000, bPEAHandler, aRunnableS92S0100000_43_I1);
            DMAlbumEditManager dMAlbumEditManager = DMAlbumEditManager.LIZIZ;
            final AwS384S0200000_43_I1 awS384S0200000_43_I1 = new AwS384S0200000_43_I1(this, (C1Y67) function1, (Function1<? super Boolean, Unit>) 51);
            final C1Y6C c1y6c = new C1Y6C(this, function1, function12, videoPublishEditModel, z);
            final String creationId = videoPublishEditModel.getCreationId();
            final String strValueOf = String.valueOf(DMAlbumEditManager.LJFF.incrementAndGet());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(creationId);
            sbLIZ.append('#');
            sbLIZ.append(strValueOf);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            DMPublishService dMPublishService = DMPublishService.INSTANCE;
            Integer mediaType = dMPublishService.getMediaType(videoPublishEditModel);
            final boolean z2 = mediaType != null && mediaType.intValue() == 2;
            final DMPath dMPath = new DMPath(creationId);
            videoPublishEditModel.setOutputFile(z2 ? dMPath.getAlbumEditImageOutputPath(strValueOf) : dMPath.getAlbumEditVideoOutputPath(strValueOf));
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            DMMediaModel dMMediaModel = creativeModel != null ? creativeModel.dmMediaModel : null;
            if (z2 && dMMediaModel != null && !dMMediaModel.isSynthesised) {
                videoPublishEditModel.creativeModel.dmMediaModel = new DMMediaModel(dMMediaModel.type, new 02xh(dMPath.getAlbumEditOutputDir(strValueOf, true), "extract.png").getAbsolutePath(), dMMediaModel.synthesisedFile, dMMediaModel.outputCoverFile, dMMediaModel.isSynthesised, dMMediaModel.skipExtractVideoCover, dMMediaModel.isFromMainPost, dMMediaModel.groupShotData);
            }
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            DMAlbumEditManager.LIZJ.put(strLIZIZ, atomicBoolean);
            DMAlbumEditManager.LJ.put(creationId, strLIZIZ);
            0uCj r1 = 0uCi.LIZ(strLIZIZ);
            r1.LIZIZ = Long.valueOf(System.currentTimeMillis());
            r1.LIZLLL.put("media_task_id", creationId);
            r1.LIZLLL.put("media_type", z2 ? "photo" : "video");
            CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
            String str = (creativeModel2 == null || (creativeInitialModel = creativeModel2.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) ? null : dMCameraModel.sessionID;
            ConcurrentHashMap concurrentHashMap = r1.LIZLLL;
            if (str == null) {
                str = "";
            }
            concurrentHashMap.put("conversation_id", str);
            final 03KJ r12 = new 03KJ();
            1IVS<0usa> r13 = new 1IVS<0usa>() { // from class: X.1Y68
                public final void S4() {
                }

                public final void To(C1XnM c1XnM) {
                    1IUq.LIZ(this, c1XnM);
                }

                public final void hn(1IUk r7) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        DMAlbumEditManager dMAlbumEditManager2 = DMAlbumEditManager.LIZIZ;
                        DMAlbumEditManager.LJIIIZ(creationId, strLIZIZ, this);
                        DMAlbumEditManager.LJII(dMPath.getAlbumEditOutputDir(strValueOf, false));
                        0uCj r42 = 0uCi.LIZ(strLIZIZ);
                        int i = r7.LIZIZ;
                        String str2 = r7.LIZ;
                        r42.LIZLLL.put("error_code", String.valueOf(i));
                        ConcurrentHashMap concurrentHashMap2 = r42.LIZLLL;
                        if (str2 == null) {
                            str2 = "";
                        }
                        concurrentHashMap2.put("error_msg", str2);
                        r42.LIZ("fail");
                        c1y6c.invoke((Object) null);
                    }
                }

                public final void on(1H5H r122) {
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = creationId;
                    String str3 = strLIZIZ;
                    03KJ<1IVS<0usa>> r7 = r12;
                    DMPath dMPath2 = dMPath;
                    String str4 = strValueOf;
                    Function1<String, Unit> function13 = c1y6c;
                    boolean z3 = z2;
                    String str5 = r122.LIZ;
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        DMAlbumEditManager dMAlbumEditManager2 = DMAlbumEditManager.LIZIZ;
                        Object obj = r7.element;
                        DMAlbumEditManager.LJIIIZ(str2, str3, obj == null ? null : (1IVS) obj);
                        if (str5 == null || str5.length() == 0) {
                            DMAlbumEditManager.LJII(dMPath2.getAlbumEditOutputDir(str4, false));
                            0uCi.LIZ(str3).LIZ("fail");
                            function13.invoke(str5);
                            return;
                        }
                        0uCj r42 = 0uCi.LIZ(str3);
                        Long l = r42.LIZIZ;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            if (r42.LIZJ == null) {
                                r42.LIZJ = Long.valueOf(System.currentTimeMillis() - jLongValue);
                            }
                        }
                        040A.LIZLLL(DMAlbumEditManager.LJIIJ, (CoroutineContext) null, (040F) null, new 0uCg(str5, r42, z3, (03z4) null), 3);
                        function13.invoke(str5);
                    }
                }

                public final void onProgress(int i) {
                    if (atomicBoolean.get()) {
                        return;
                    }
                    awS384S0200000_43_I1.invoke(Integer.valueOf(i));
                }

                public final void q2(String str2) {
                }

                public final void v8(0usa r14) {
                }
            };
            r12.element = r13;
            DMAlbumEditManager.LIZLLL.put(strLIZIZ, r13);
            DMPublishManager dMPublishManager = DMPublishManager.LIZIZ;
            Object obj = r12.element;
            dMPublishManager.LJIIL(obj == null ? null : (1IVS) obj, strLIZIZ);
            Integer mediaType2 = dMPublishService.getMediaType(videoPublishEditModel);
            if (mediaType2 != null) {
                if (mediaType2.intValue() == 2) {
                    publishModelLJIILLIIL = DMPublishManager.LJIILJJIL(dMPublishManager, videoPublishEditModel, false, true, 2);
                } else if (mediaType2.intValue() == 3) {
                    publishModelLJIILLIIL = DMPublishManager.LJIILLIIL(dMPublishManager, videoPublishEditModel, (String) null, false, true, 6);
                }
                publishModelLJIILLIIL.expectPublishTaskId = strLIZIZ;
                String strPublishDMMedia = dMPublishService.publishDMMedia(publishModelLJIILLIIL);
                dMPublishService.addPublishCallback(strPublishDMMedia, DMPublishManager.LJIILL(strLIZIZ, strPublishDMMedia, (Function2) null));
                return;
            }
            if (atomicBoolean.compareAndSet(false, true)) {
                Object obj2 = r12.element;
                DMAlbumEditManager.LJIIIZ(creationId, strLIZIZ, obj2 == null ? null : (1IVS) obj2);
                DMAlbumEditManager.LJII(dMPath.getAlbumEditOutputDir(strValueOf, false));
                0uCi.LIZ(strLIZIZ).LIZ("not_supported");
                c1y6c.invoke(null);
            }
        } catch (Exception unused) {
            this.LIZIZ = null;
            05XK r14 = new 05XK(r33);
            r14.LJIIJJI(2131832519);
            r14.LJIILIIL();
            function1.invoke(Boolean.FALSE);
        }
    }
}
