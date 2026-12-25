package eng;

import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.0K9i;
import X.0aBY;
import X.0bZH;
import X.0d5z;
import X.0nZm;
import X.0zMv;
import X.1T5e;
import X.C18LP;
import X.C19MV;
import X.C19MX;
import X.C3131419No;
import X.C3156719Xh;
import X.C3184819dO;
import X.C3185219dS;
import X.C3185319dT;
import X.InterfaceC3182519d1;
import Y.ARunnableS76S0100000_27_I1;
import Y.AkS475S0100000_31_I1;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import bej.p;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.cover.VEMultiEditVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.MvEffectVideoCoverGeneratorImpl;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import eej.j;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class c implements InterfaceC3182519d1 {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.19Xh] */
    @Override // X.InterfaceC3182519d1
    public final C3156719Xh LIZ() {
        return new 0nZm() { // from class: X.19Xh
            public static final int LLJJIJI = 8;
            public final ConcurrentHashMap<0yjJ, Runnable> LL = new ConcurrentHashMap<>();

            /* JADX WARN: Removed duplicated region for block: B:41:0x0110  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            private final void LIZIZ(X.C18LP r23, final com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r24, kotlin.jvm.functions.Function0<kotlin.Unit> r25, final kotlin.jvm.functions.Function0<kotlin.Unit> r26, boolean r27) {
                /*
                    Method dump skipped, instructions count: 282
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C3156719Xh.LIZIZ(X.18LP, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, boolean):void");
            }

            public void Cn2(C18LP c18lp, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0, Function0<Unit> function02) {
                LIZIZ(c18lp, videoPublishEditModel, function0, function02, true);
            }

            public void H90(C18LP c18lp, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0, Function0<Unit> function02) {
                LIZIZ(c18lp, videoPublishEditModel, function0, function02, false);
            }

            public void Wm0(final C18LP c18lp, final j jVar, Function0<Unit> function0, final Function1<? super String, Unit> function1, final Function1<? super Bitmap, Bitmap> function12) {
                final String str = jVar.LIZ;
                final int i = jVar.LIZIZ;
                if (c18lp == null || str.length() == 0) {
                    function1.invoke((Object) null);
                    return;
                }
                final long jCurrentTimeMillis = System.currentTimeMillis();
                function0.invoke();
                010Q.LIZIZ(new Callable() { // from class: X.19Xi
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("ExtraCoverFrameServiceImpl@b4d4.asyncExtractCover$1");
                        C18LP c18lp2 = c18lp;
                        final String str2 = str;
                        int i2 = i;
                        Function1<Bitmap, Bitmap> function13 = function12;
                        AkS475S0100000_31_I1 akS475S0100000_31_I1 = function13 != null ? new AkS475S0100000_31_I1(function13, 1) : null;
                        final Function1<String, Unit> function14 = function1;
                        MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator = new MvChooseCoverBitmapCreator(c18lp2, str2, i2, akS475S0100000_31_I1, new 0PXn() { // from class: X.18QO
                            public final void onError(int i3, String str3) {
                                03Bf.LJIJJ(str2);
                                function14.invoke((Object) null);
                                05xg.LJ(str3);
                            }
                        }, new InterfaceC3184919dP() { // from class: X.19Xo
                            @Override // X.InterfaceC3184919dP
                            public final void onFinish() {
                                function14.invoke(str2);
                            }
                        }, jVar.LIZJ, false, true, jCurrentTimeMillis);
                        02xm.LIZIZ("ExtraCoverFrameServiceImpl@b4d4.asyncExtractCover$1");
                        return mvChooseCoverBitmapCreator;
                    }
                }, jVar.LIZLLL ? 010Q.LJI : 010Q.LJIIIIZZ, (010K) null);
            }

            public void Yw0(0yjJ r4, Runnable runnable) {
                if (!C18AC.LIZ()) {
                    04Lo.LIZ().getPublishService().LJIIIZ().LIZLLL().LJFF(new ARunnableS76S0100000_27_I1(runnable, 118));
                } else {
                    this.LL.put(r4, runnable);
                    04Lo.LIZ().getPublishService().LJIIIZ().LIZLLL().LJFF(new ARunnableS76S0100000_27_I1(this, 119));
                }
            }
        };
    }

    @Override // X.InterfaceC3182519d1
    public final String LIZIZ(VideoPublishEditModel videoPublishEditModel, int i) {
        hyl.j.LIZ.getClass();
        return hyl.j.LJII(videoPublishEditModel, i);
    }

    @Override // X.InterfaceC3182519d1
    public final void LIZJ(C3185319dT c3185319dT) {
        C3185219dS.LIZIZ(c3185319dT);
    }

    @Override // X.InterfaceC3182519d1
    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel, int i, C3184819dO c3184819dO) {
        boolean zLJI;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(videoPublishEditModel.getEffectList());
        EffectPointModel timeEffect = videoPublishEditModel.getTimeEffect();
        if (timeEffect != null) {
            arrayList.add(timeEffect);
            EffectPointModel timeEffect2 = videoPublishEditModel.getTimeEffect();
            zLJI = Intrinsics.LJI(timeEffect2 != null ? timeEffect2.getKey() : null, "1");
        } else {
            zLJI = false;
        }
        videoPublishEditModel.generateVideoCoverPath(0bZH.LIZ(), -2);
        C3131419No.LJFF(videoPublishEditModel, p.LJIL.LJJJJIZL().LJI()).getFilterFolder();
        videoPublishEditModel.getSelectedFilterIntensity();
        1T5e.LIZIZ(i, zLJI, videoPublishEditModel.getPreviewInfo(), videoPublishEditModel.getVideoCoverPath(), c3184819dO);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00aa  */
    @Override // X.InterfaceC3182519d1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C18LP LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12, android.content.Context r13, androidx.lifecycle.LifecycleOwner r14, java.lang.String r15) {
        /*
            r11 = this;
            X.18Aq r4 = new X.18Aq
            int r6 = r12.getVideoEditorType()
            boolean r0 = r12.isMvThemeVideoType()
            if (r0 == 0) goto Lae
            X.18Au r0 = X.EnumC2843418Au.MV_THEME
        Le:
            int r7 = r0.getValue()
            int r0 = r12.getOrigin()
            r3 = 1
            if (r0 != r3) goto L84
            X.189m r0 = X.EnumC28400189m.RECORD
        L1b:
            int r10 = r0.getValue()
            boolean r8 = X.0oUK.LIZ()
            boolean r9 = X.C19MW.LIZ()
            r5 = r15
            r4.<init>(r5, r6, r7, r8, r9, r10)
            java.lang.String r0 = r12.getNleData()
            r4.LJIJJ = r0
            r2 = 2
            r4.LJIILL = r2
            X.189K r0 = r4.LJIILJJIL
            if (r0 == 0) goto L3a
            r0.LJIIZILJ = r2
        L3a:
            r1 = 30
            r0 = 4
            dmt.av.video.VEPreviewParams r2 = X.C2842018Ag.LJII(r12, r2, r1, r0)
            boolean r0 = r12.notUseCanvasSize()
            if (r0 == 0) goto L77
            int[] r1 = X.C3117419Ie.LJI(r12)
            r0 = 0
            r0 = r1[r0]
            r2.mCanvasWidth = r0
            r0 = r1[r3]
            r2.mCanvasHeight = r0
        L54:
            r0 = 102(0x66, float:1.43E-43)
            r2.mPageMode = r0
            androidx.lifecycle.MutableLiveData r0 = new androidx.lifecycle.MutableLiveData
            r0.<init>()
            r0.setValue(r2)
            r4.LIZLLL = r0
            androidx.lifecycle.MutableLiveData r0 = new androidx.lifecycle.MutableLiveData
            r0.<init>()
            r4.LJ = r0
            androidx.lifecycle.MutableLiveData r0 = new androidx.lifecycle.MutableLiveData
            r0.<init>()
            r4.LJFF = r0
            r0 = 0
            r4.LIZIZ(r13, r14, r0, r12)
            X.18LP r0 = r4.LJIIIZ
            return r0
        L77:
            int r0 = r12.getVideoCanvasWidth()
            r2.mCanvasWidth = r0
            int r0 = r12.getVideoCanvasHeight()
            r2.mCanvasHeight = r0
            goto L54
        L84:
            kotlin.Pair r2 = X.0u4d.LJIIJJI(r12)
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r1 != 0) goto Laa
            if (r0 != r3) goto La4
            X.189m r0 = X.EnumC28400189m.UPLOAD_ONE_IMAGE
            goto L1b
        La4:
            if (r0 <= r3) goto Laa
            X.189m r0 = X.EnumC28400189m.UPLOAD_ONLY_IMAGE
            goto L1b
        Laa:
            X.189m r0 = X.EnumC28400189m.UPLOAD_OTHER
            goto L1b
        Lae:
            boolean r0 = r12.isDuet()
            if (r0 == 0) goto Lb8
            X.18Au r0 = X.EnumC2843418Au.DUET
            goto Le
        Lb8:
            boolean r0 = r12.isCutSameVideoType()
            if (r0 == 0) goto Lc2
            X.18Au r0 = X.EnumC2843418Au.CUT_SAME
            goto Le
        Lc2:
            boolean r0 = r12.isCurrentAutoCutMode()
            if (r0 == 0) goto Lcc
            X.18Au r0 = X.EnumC2843418Au.AUTO_CUT
            goto Le
        Lcc:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r12.creativeModel
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r1 = r0.ugcTemplateData
            boolean r0 = r1.isUgcTemplateFromAnchor
            if (r0 != 0) goto Ldc
            boolean r0 = r1.isPUgcTemplateFromAnchor
            if (r0 != 0) goto Ldc
            X.18Au r0 = X.EnumC2843418Au.DEFAULT
            goto Le
        Ldc:
            X.18Au r0 = X.EnumC2843418Au.UGC_TEMPLATE
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: eng.c.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, android.content.Context, androidx.lifecycle.LifecycleOwner, java.lang.String):X.18LP");
    }

    @Override // X.InterfaceC3182519d1
    public final boolean LJFF() {
        return 0d5z.LIZ();
    }

    @Override // X.InterfaceC3182519d1
    public final Object LJI(VideoPublishEditModel videoPublishEditModel, String str, 03z4<? super Unit> r5) {
        if (!0bZH.LIZ()) {
            videoPublishEditModel.setVideoCoverPath(str);
            return Unit.LIZ;
        }
        videoPublishEditModel.generateVideoCoverPath(true, -2);
        hyl.j.LIZ.getClass();
        Object objLIZJ = hyl.j.LIZJ(videoPublishEditModel, str, null, r5);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }

    @Override // X.InterfaceC3182519d1
    public final 0zMv LJII(VideoPublishEditModel videoPublishEditModel, C18LP c18lp, LifecycleOwner lifecycleOwner, int i, int i2) {
        VEEditor$GET_FRAMES_FLAGS vEEditor$GET_FRAMES_FLAGS = C19MV.LIZ() ? VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL : VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NOEFFECT;
        if (videoPublishEditModel.isMvThemeVideoType() && !((Boolean) C19MX.LIZ.getValue()).booleanValue()) {
            c18lp.getDuration();
            return new MvEffectVideoCoverGeneratorImpl();
        }
        if (!videoPublishEditModel.isMultiVideoEdit()) {
            return new VEVideoCoverGeneratorImpl(c18lp, lifecycleOwner, i2, vEEditor$GET_FRAMES_FLAGS, "choose_cover");
        }
        int duration = c18lp.getDuration();
        if (duration >= 3000) {
            duration = 3000;
        }
        return new VEMultiEditVideoCoverGeneratorImpl(c18lp, lifecycleOwner, i2, duration, i, vEEditor$GET_FRAMES_FLAGS, 0);
    }

    @Override // X.InterfaceC3182519d1
    public final VideoPublishEditModel LJIIIIZZ(AwemeDraft awemeDraft) {
        new n5("convert");
        return n5.LIZJ(awemeDraft, false);
    }

    @Override // X.InterfaceC3182519d1
    public final boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel, int i) {
        return hyl.j.LIZ.LJ(videoPublishEditModel, i);
    }

    @Override // X.InterfaceC3182519d1
    public final void LJIIJ(int i, VideoPublishEditModel videoPublishEditModel, String str, 0K9i r12) {
        hyl.j.LIZ.getClass();
        040A.LIZLLL(hyl.j.LIZLLL, (CoroutineContext) null, (040F) null, new 0aBY(videoPublishEditModel, i, str, r12, (03z4) null), 3);
    }
}
