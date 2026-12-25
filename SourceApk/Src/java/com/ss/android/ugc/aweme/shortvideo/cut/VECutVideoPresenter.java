package com.ss.android.ugc.aweme.shortvideo.cut;

import X.010K;
import X.010Q;
import X.017l;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04Sa;
import X.05xg;
import X.0IKR;
import X.0ILZ;
import X.0atO;
import X.0b5O;
import X.0dNl;
import X.1897;
import X.18LP;
import X.19Pn;
import X.1T7B;
import X.C0nW0;
import X.C0nW4;
import X.C0nZ6;
import X.C0nZC;
import X.C0oUK;
import X.C167230tlL;
import X.C60590nNw;
import X.C60610nNy;
import X.C61830nSq;
import X.C96080oln;
import X.C96130ols;
import X.InterfaceC96060oll;
import X.InterfaceC96090olo;
import Y.ACallableS365S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VECutVideoPresenter implements GenericLifecycleObserver {
    public final String LL;
    public final InterfaceC96060oll LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final CreativeInfo LLJJIJIL;
    public long LLJJJJJIL;
    public boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public C0nW4 LLJLILLLLZIIL;
    public 18LP LLJLL;
    public C60610nNy LLJLLIL;
    public CutMultiVideoViewModel LLJLLL;
    public VEVideoCutterViewModel LLJZ;
    public VideoEditViewModel LLJZIJLIL;
    public C96080oln LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public long LLLI;
    public long LLLII;
    public VEEditorAutoStartStopArbiter LLLIIII;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 188));
    public int LLJJJIL = -1;
    public boolean LLJJJJ = true;
    public final boolean LLJJJJLIIL = true;
    public int LLJL = 1T7B.LIZIZ(true, false, false, false);
    public final C0nZ6 LLL = new C0nZ6();
    public final 1897 LLLF = new 1897();

    public VECutVideoPresenter(String str, InterfaceC96060oll interfaceC96060oll, boolean z, CreativeInfo creativeInfo) {
        this.LL = str;
        this.LLJJIJI = interfaceC96060oll;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = creativeInfo;
    }

    public static void LIZIZ(Function0 function0) {
        010Q.LIZIZ(new ACallableS365S0100000_22_I1(function0, 1), 010Q.LJIIIIZZ, (010K) null);
    }

    public static void LIZJ(final VECutVideoPresenter vECutVideoPresenter, final Workspace workspace, final CutVideoCompileConfigure cutVideoCompileConfigure, boolean z, final InterfaceC96090olo interfaceC96090olo, boolean z2, DiyPropUploadVideoAutoCutConfigure diyPropUploadVideoAutoCutConfigure, int i) {
        VideoSegment videoSegment;
        18LP r2;
        a aVarLIZIZ;
        final DiyPropUploadVideoAutoCutConfigure diyPropUploadVideoAutoCutConfigure2 = diyPropUploadVideoAutoCutConfigure;
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 64) != 0) {
            diyPropUploadVideoAutoCutConfigure2 = null;
        }
        if (!vECutVideoPresenter.LLJLIL) {
            05xg.LIZ("VECutVideo,return compile because of editor not init");
            return;
        }
        if (C0nW0.LIZ() && (r2 = vECutVideoPresenter.LLJLL) != null && (aVarLIZIZ = 0dNl.LIZIZ(r2)) != null) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, aVarLIZIZ.LIZ.getModel().getMainTrack().getSlots());
            if (nLETrackSlot != null) {
                nLETrackSlot.setStartTime(0L);
                nLETrackSlot.setEndTime((vECutVideoPresenter.LLLII - vECutVideoPresenter.LLLI) * 1000);
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    nLESegmentVideoDynamicCast.setTimeClipStart(vECutVideoPresenter.LLLI * 1000);
                    nLESegmentVideoDynamicCast.setTimeClipEnd(vECutVideoPresenter.LLLII * 1000);
                }
            }
            aVarLIZIZ.LIZ.commit();
        }
        boolean z3 = cutVideoCompileConfigure != null;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        VideoEditViewModel videoEditViewModel = vECutVideoPresenter.LLJZIJLIL;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        List<VideoSegment> listOa3 = videoEditViewModel.Oa3();
        long j = (listOa3 == null || (videoSegment = (VideoSegment) 03SI.LJJLIIIJ(0, listOa3)) == null) ? -1L : videoSegment.duration;
        CutMultiVideoViewModel cutMultiVideoViewModel = vECutVideoPresenter.LLJLLL;
        if (cutMultiVideoViewModel == null) {
            cutMultiVideoViewModel = null;
        }
        if (j > cutMultiVideoViewModel.LLJLILLLLZIIL) {
            VideoEditViewModel videoEditViewModel2 = vECutVideoPresenter.LLJZIJLIL;
            if (videoEditViewModel2 == null) {
                videoEditViewModel2 = null;
            }
            0b5O.LIZ(videoEditViewModel2.Oa3());
        }
        C0nW4 c0nW4 = vECutVideoPresenter.LLJLILLLLZIIL;
        vECutVideoPresenter.LLJJL = c0nW4 != null ? c0nW4.LIZJ().LLJJIJIL : false;
        VEVideoCutterViewModel vEVideoCutterViewModel = vECutVideoPresenter.LLJZ;
        if (vEVideoCutterViewModel == null) {
            vEVideoCutterViewModel = null;
        }
        vEVideoCutterViewModel.Ka3(new C60590nNw(2, true));
        C0nW4 c0nW42 = vECutVideoPresenter.LLJLILLLLZIIL;
        vECutVideoPresenter.LLJJJJJIL = c0nW42 != null ? c0nW42.LIZ() : 0L;
        if (z) {
            vECutVideoPresenter.LLJJJIL = -11008;
        } else if (!z3) {
            if ((vECutVideoPresenter.LLJJIJI.LJLILLLLZI() == 0 ? LJ(vECutVideoPresenter) : LJ(vECutVideoPresenter)) && !z2) {
                C61830nSq.LJFF(vECutVideoPresenter.LIZLLL(), String.valueOf(vECutVideoPresenter.LLJJJIL), true);
                interfaceC96090olo.LIZ(true);
                05xg.LIZ("VECutVideo,using fastImport strategy");
                interfaceC96090olo.onCompileDone();
                if (!((Boolean) vECutVideoPresenter.LLJJJ.getValue()).booleanValue()) {
                    vECutVideoPresenter.destroy();
                    return;
                }
                18LP r0 = vECutVideoPresenter.LLJLL;
                if (r0 != null) {
                    r0.stop();
                }
                18LP r02 = vECutVideoPresenter.LLJLL;
                if (r02 != null) {
                    r02.releaseResource();
                }
                vECutVideoPresenter.LLJLIL = false;
                if (vECutVideoPresenter.LLJLILLLLZIIL != null) {
                    vECutVideoPresenter.LLJLILLLLZIIL = null;
                    if (vECutVideoPresenter.LLLIIII != null) {
                        vECutVideoPresenter.LLJJIJI.LJLZ().getLifecycle().removeObserver(vECutVideoPresenter.LLLIIII);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        interfaceC96090olo.LIZ(false);
        05xg.LIZ("VECutVideo,using normalImport strategy");
        010Q.LIZJ(new Callable() { // from class: X.0olt
            /* JADX WARN: Removed duplicated region for block: B:49:0x0178  */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    Method dump skipped, instructions count: 503
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC96140olt.call():java.lang.Object");
            }
        });
    }

    public static final boolean LJ(VECutVideoPresenter vECutVideoPresenter) {
        VideoEditViewModel videoEditViewModel = vECutVideoPresenter.LLJZIJLIL;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        List<VideoSegment> listOa3 = videoEditViewModel.Oa3();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listOa3) {
            if (true ^ ((VideoSegment) obj).isDeleted) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            VideoSegment videoSegment = (VideoSegment) ListProtector.get(arrayList, i);
            0atO r1 = 0atO.LIZ;
            String strLJFF = videoSegment.LJFF(false);
            r1.getClass();
            if (0atO.LJIIJ(strLJFF)) {
                vECutVideoPresenter.LLJJJIL = -11009;
                return C0oUK.LIZ() && (04Sa.LIZIZ ^ true);
            }
            try {
                Pair pairLIZ = C167230tlL.LIZ(Math.min(videoSegment.width, videoSegment.height), Math.max(videoSegment.width, videoSegment.height), C0oUK.LIZ() ? videoSegment.LJ() : (int) (videoSegment.LJ() * videoSegment.LJI()), videoSegment.LIZJ());
                vECutVideoPresenter.LLJJJIL = ((Number) pairLIZ.getFirst()).intValue();
                videoSegment.fastImportDependHW = ((Boolean) pairLIZ.getSecond()).booleanValue();
            } catch (Exception e) {
                05xg.LJ(e.getMessage());
            }
            if (vECutVideoPresenter.LLJJJIL != 0) {
                return false;
            }
        }
        return true;
    }

    public static void LJFF(int i, long j, long j2, CutVideoCompileSettings cutVideoCompileSettings, int i2, String str) {
        0IKR.LJ("av_ve_import_compile", i, 0ILZ.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("fps_time", String.valueOf(j)), new Pair("compile_time", String.valueOf(j2)), new Pair("is_hard_encode", String.valueOf(cutVideoCompileSettings.LIZLLL)), new Pair("fps", String.valueOf(cutVideoCompileSettings.LIZJ)), new Pair("errorCode", String.valueOf(i2)), new Pair("error_message", str)})));
    }

    public static void LJI(VECutVideoPresenter vECutVideoPresenter, int i, float f, float f2, float f3, int i2, int i3, int i4) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLETimeSpaceNode nLETimeSpaceNode;
        int i5 = i3;
        int i6 = i2;
        float f4 = f2;
        boolean z = (i4 & 4) != 0;
        if ((i4 & 8) != 0) {
            f4 = 1.0f;
        }
        float f5 = (i4 & 16) == 0 ? f3 : 1.0f;
        if ((i4 & 32) != 0) {
            i6 = 0;
        }
        if ((i4 & 64) != 0) {
            i5 = 0;
        }
        vECutVideoPresenter.LLJJLIIIJLLLLLLLZ = f;
        if (z) {
            C0nZC c0nZC = vECutVideoPresenter.LLL.LIZ;
            if (c0nZC != null) {
                c0nZC.LIZIZ(f, f4, f5, i6, i5);
                return;
            }
            return;
        }
        if (!C0nW0.LIZ()) {
            C0nZC c0nZC2 = vECutVideoPresenter.LLL.LIZ;
            if (c0nZC2 != null) {
                c0nZC2.LIZ.LJJIJIIJIL(i, 19Pn.LIZJ((int) f));
                return;
            }
            return;
        }
        C0nZC c0nZC3 = vECutVideoPresenter.LLL.LIZ;
        if (c0nZC3 != null) {
            c0nZC3.LIZIZ(0.0f, 1.0f, 1.0f, 0, 0);
        }
        18LP r2 = vECutVideoPresenter.LLJLL;
        if (r2 != null) {
            NLEModel nLEModelLIZ = 0dNl.LIZ(r2);
            if (nLEModelLIZ != null && (mainTrack = nLEModelLIZ.getMainTrack()) != null && (sortedSlots = mainTrack.getSortedSlots()) != null && (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIJ(i, sortedSlots)) != null) {
                nLETimeSpaceNode.setRotation(360 - f);
            }
            r2.LJJJ();
        }
    }

    public final void LIZ(02LM r5) {
        String stringExtra;
        this.LLJLLL = (CutMultiVideoViewModel) ViewModelProviders.of(r5).get(CutMultiVideoViewModel.class);
        this.LLJZ = (VEVideoCutterViewModel) ViewModelProviders.of(r5).get(VEVideoCutterViewModel.class);
        this.LLJZIJLIL = (VideoEditViewModel) ViewModelProviders.of(r5).get(VideoEditViewModel.class);
        try {
            stringExtra = r5.getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLLFFI = Intrinsics.LJI("from_chat", stringExtra);
        this.LLLFZ = r5.getIntent().getBooleanExtra("key_is_camera_green_screen_pick_material", false);
        this.LLJJIJI.LJLZ().getLifecycle().addObserver(this);
        VEVideoCutterViewModel vEVideoCutterViewModel = this.LLJZ;
        ((LiveData) (vEVideoCutterViewModel != null ? vEVideoCutterViewModel : null).LL.getValue()).observe(this.LLJJIJI.LJLZ(), new AObserverS189S0100000_22_I1(this, 229));
    }

    public final int LIZLLL() {
        VideoEditViewModel videoEditViewModel = this.LLJZIJLIL;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        if (videoEditViewModel.Oa3().size() == 1) {
            return 1;
        }
        VideoEditViewModel videoEditViewModel2 = this.LLJZIJLIL;
        List<VideoSegment> listOa3 = (videoEditViewModel2 != null ? videoEditViewModel2 : null).Oa3();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listOa3) {
            if (!((VideoSegment) obj).isDeleted) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() > 1 ? 2 : 3;
    }

    public final void LJII(017l<Long, Long> r8) {
        long jLJJJ = this.LLJJIJI.LJJJ();
        Object obj = r8.LIZ;
        long jLongValue = obj != null ? ((Number) obj).longValue() : 0L;
        Object obj2 = r8.LIZIZ;
        if (obj2 != null) {
            jLJJJ = ((Number) obj2).longValue();
        }
        int i = (int) jLongValue;
        int i2 = (int) jLJJJ;
        C0nZC c0nZC = this.LLL.LIZ;
        if (c0nZC != null) {
            c0nZC.LIZ.LJIJJ(i, i2);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destroy() {
        if (this.LLJLIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VECutVideoPresenter Destroy method stack: \n");
            sbLIZ.append(C96130ols.LIZ());
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            this.LLJLIL = false;
            18LP r0 = this.LLJLL;
            if (r0 != null) {
                r0.destroy();
            }
            this.LLJJIJI.LJLJJLL();
            if (this.LLJLILLLLZIIL != null) {
                this.LLJLILLLLZIIL = null;
            }
            this.LLL.getClass();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            performInit();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            destroy();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x0253, code lost:
    
        if (r5 != 0) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0273  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r5v70, types: [X.0oln] */
    /* JADX WARN: Type inference failed for: r5v72, types: [X.0nNy] */
    @androidx.lifecycle.OnLifecycleEvent(androidx.lifecycle.Lifecycle.Event.ON_RESUME)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void performInit() {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoPresenter.performInit():void");
    }
}
