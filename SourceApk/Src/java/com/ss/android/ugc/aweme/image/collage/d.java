package com.ss.android.ugc.aweme.image.collage;

import X.00fM;
import X.01eO;
import X.02u0;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.036B;
import X.03Ch;
import X.03FD;
import X.03K8;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03SI;
import X.03SN;
import X.03SW;
import X.040A;
import X.040F;
import X.047M;
import X.04Ai;
import X.099v;
import X.09uO;
import X.0AG4;
import X.0JGm;
import X.0Mpj;
import X.0NAY;
import X.0Oki;
import X.0cz3;
import X.0d9X;
import X.0dNl;
import X.0zd3;
import X.12Vv;
import X.189K;
import X.18LP;
import X.18RB;
import X.18bO;
import X.197o;
import X.19No;
import X.19Ns;
import X.19Oo;
import X.1SgD;
import X.1ZRK;
import X.C0nIW;
import X.C0nIX;
import X.C0nNF;
import X.C0nO1;
import X.C0nb2;
import X.C0o4P;
import X.C177390u4d;
import X.C90350ocY;
import X.C90400ocd;
import X.C90410oce;
import X.C90420ocf;
import X.C90450oci;
import X.C90510oco;
import X.C90520ocp;
import X.C90530ocq;
import X.C90770odE;
import X.C90880odP;
import X.C94700ojZ;
import X.C95960olb;
import X.EnumC90540ocr;
import X.InterfaceC62720nWb;
import X.InterfaceC73010npg;
import X.InterfaceC90320ocV;
import Y.ARunnableS71S0100000_22_I1;
import ae.j;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.CountDownTimer;
import c7g.a;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.als.f0;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentMask;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInnerImageInfo;
import com.ss.android.ugc.aweme.image.collage.d;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import k7g.h;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS118S0201000_22_I1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS7S1210000_22_I1;
import tv7.l;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class d extends j<C0nNF, 02u0<C90770odE, C90450oci>, C90770odE, C90450oci> implements C0nNF, 0NAY {
    public static final C90520ocp LLLIZZ;
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final int LLLJIL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final f0<Boolean> LLJLLL;
    public final 01eO<Boolean> LLJZ;
    public final Function0<02u0<C90770odE, C90450oci>> LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public SingleImageData LLLFF;
    public z3 LLLFFI;
    public List<CollageInnerImageInfo> LLLFZ;
    public Map<String, SrcImageInfo> LLLI;
    public final 033M LLLII;
    public 03LW LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public 036B LLLILZJ;
    public CountDownTimer LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0ocp] */
    static {
        02zt r3 = new 02zt(d.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r3, new 02zt(d.class, "imageAlbumData", "getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;", 0), new 02zt(d.class, "imageProgressApi", "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;", 0), new 02zt(d.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0), new 02zt(d.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0), new 02zt(d.class, "imageEditThumbnailApi", "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;", 0)};
        LLLIZZ = new Object() { // from class: X.0ocp
        };
        LLLJIL = 8;
    }

    public d(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        f0<Boolean> f0Var = new f0<>((Object) null);
        this.LLJLLL = f0Var;
        this.LLJZ = f0Var;
        this.LLJZIJLIL = AFwS151S0000000_22_I1.get$arr$(105);
        this.LLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), ImageAlbumData.class, (String) null);
        this.LLLFZ = 03FD.INSTANCE;
        this.LLLI = 02y9.LJII();
        this.LLLII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LLLIIIIL = 0zd3.LIZ(getDiContainer(), C0nIW.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC73010npg.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(getDiContainer(), C0nIX.class, (String) null);
        this.LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 59));
        this.LLLILZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(104));
    }

    private final void A7() {
        C8(new C90530ocq(this.LLLFZ.size()));
    }

    private final void C8(C90530ocq c90530ocq) {
        t4(new AwS543S0100000_22_I1(c90530ocq, 47));
    }

    private final void D5() {
        NLEEditor nLEEditorE7 = e7();
        if (nLEEditorE7 != null) {
            nLEEditorE7.commit();
            nLEEditorE7.done();
        }
    }

    private final C0nIW J6() {
        return (C0nIW) this.LLLIIIIL.getValue(this, LLLJ[2]);
    }

    private final C90880odP K5() {
        return (C90880odP) this.LLLILZ.getValue();
    }

    private final void LIZJ() {
        if (this.LLLILZJ == null) {
            this.LLLILZJ = i5();
        }
        if (this.LLLILZLLLI == null) {
            r5(this, 0L, 0L, 3, null);
        }
        LifecycleOwnerExtensionsKt.LIZIZ(this, 500L, new ARunnableS71S0100000_22_I1(this, 23));
    }

    private final int P6() {
        return 2131831068;
    }

    private final Pair<EnumC90540ocr, Boolean> d8() {
        return new Pair<>(h.LIZLLL(X6(), false), Boolean.FALSE);
    }

    private final void exit() {
        this.LLJLLL.LJII(Boolean.FALSE);
        09uO.LIZJ(L6().cQ2());
        hide();
        L6().c02(false);
        C0nO1.LIZJ(g6(), true, false, false, false, 12);
        this.LLJLL = false;
        g6().MF2().setValue(197o.LIZ());
    }

    private final 036B i5() {
        036B r2 = new 036B(this.LLJLIL.requireSceneContext());
        r2.LJJLIIJ(this.LLJLIL.requireSceneContext().getString(2131839328));
        r2.LJJLJ(false);
        return r2;
    }

    private final void m5(final long j, final long j2) {
        CountDownTimer countDownTimer = this.LLLILZLLLI;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        final 099v r5 = new 099v();
        this.LLLILZLLLI = new CountDownTimer(j, j2, r5, this) { // from class: X.0oca
            public final /* synthetic */ long LIZ;
            public final /* synthetic */ 099v LIZIZ;
            public final /* synthetic */ d LIZJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(j, j2);
                this.LIZ = j;
                this.LIZIZ = r5;
                this.LIZJ = this;
            }

            @Override // android.os.CountDownTimer
            public final void onFinish() {
                036B r2 = this.LIZJ.LLLILZJ;
                if (r2 != null) {
                    r2.LJJLIL(96.0f, false);
                }
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j3) {
                this.LIZIZ.element = 03K8.LJ(((r4 - j3) / this.LIZ) * 100, 0.0f, 96.0f);
                036B r2 = this.LIZJ.LLLILZJ;
                if (r2 != null) {
                    r2.LJJLIL(this.LIZIZ.element, true);
                }
            }
        };
    }

    private final void n8() {
        CollageInfo collageInfo;
        String str;
        18LP r1;
        SingleImageData singleImageData = this.LLLFF;
        if (singleImageData == null || (collageInfo = singleImageData.getCollageInfo()) == null || (str = (String) X6().creativeModel.imageEditModel.map.get(collageInfo.getId())) == null || str.length() == 0 || collageInfo.getCollageImageList().isEmpty() || (r1 = k7()) == null) {
            return;
        }
        r1.LJJJLL(str);
        r1.LJJJ();
        r1.LJIIZILJ(0, VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        NLEModel nLEModelLIZ = 0dNl.LIZ(r1);
        if (nLEModelLIZ != null) {
            u8(new C90400ocd(collageInfo.getCollageIntParam(), collageInfo.getCollageImageList(), 0d9X.LIZ(nLEModelLIZ)));
        }
    }

    public static /* synthetic */ void r5(d dVar, long j, long j2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: buildProgressTimer");
        }
        if ((i & 1) != 0) {
            j = 3000;
        }
        if ((i & 2) != 0) {
            j2 = 50;
        }
        dVar.m5(j, j2);
    }

    private final void u8(C90400ocd c90400ocd) {
        t4(new AwS543S0100000_22_I1(c90400ocd, 46));
    }

    private final void v5(EnumC90540ocr enumC90540ocr, Function0<Unit> function0, Function0<Unit> function02) {
        if (!enumC90540ocr.getEnableEnter()) {
            Integer message = enumC90540ocr.getMessage();
            if (message != null) {
                int iIntValue = message.intValue();
                Context sceneContext = this.LLJLIL.getSceneContext();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.isCenterToast(true);
                creativeToastBuilder.messageRes(iIntValue);
                creativeToastBuilder.acrossActivities(false);
                1ZRK.LIZJ(sceneContext, 6020, creativeToastBuilder);
            }
            function02.invoke();
            return;
        }
        SingleImageData singleImageData = this.LLLFF;
        if (singleImageData == null || singleImageData.getCollageInfo() == null) {
            02zH r8 = C0nb2.LIZ;
            if (!((Keva) r8.getValue()).getBoolean("live_photo_notice_show", false) && 19Oo.LIZLLL(X6().creativeModel)) {
                VideoPublishEditModel videoPublishEditModelX6 = X6();
                int iIntValue2 = ((Number) C177390u4d.LJIIJJI(videoPublishEditModelX6).getSecond()).intValue();
                0AG4 r2 = new 0AG4();
                r2.LJ("shoot_way", videoPublishEditModelX6.mShootWay);
                r2.LJ("creation_id", videoPublishEditModelX6.getCreationId());
                r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModelX6));
                r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModelX6));
                r2.LJ("enter_from", "video_edit_page");
                r2.LIZ(iIntValue2, "pic_cnt");
                C177390u4d.LJ(videoPublishEditModelX6, r2);
                047M.LJIIZILJ("show_collage_livephoto_notice", r2.LIZ);
                12Vv r22 = new 12Vv(this.LLJLIL.requireSceneContext());
                r22.LIZ(P6());
                0cz3.LIZ(r22, new AwS204S0300000_22_I1(this, (d) function0, function02, (Function0<Unit>) 2));
                r22.LJIIIIZZ = false;
                new 04Ai(r22).LIZLLL();
                ((Keva) r8.getValue()).storeBoolean("live_photo_notice_show", true);
                return;
            }
        }
        function0.invoke();
    }

    public final InterfaceC90320ocV A6() {
        return (InterfaceC90320ocV) this.LLLIL.getValue();
    }

    public final C0nIX D6() {
        return (C0nIX) this.LLLIILIL.getValue(this, LLLJ[5]);
    }

    public Function0<C90450oci> E3() {
        return new AwS512S0100000_22_I1(this, 61);
    }

    public final void E5(Function1<? super Boolean, Unit> function1, String str, boolean z) {
        p7();
        super.show();
        function1.invoke(Boolean.TRUE);
        VideoPublishEditModel videoPublishEditModelX6 = X6();
        int iIntValue = ((Number) C177390u4d.LJIIJJI(videoPublishEditModelX6).getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", videoPublishEditModelX6.mShootWay);
        r2.LJ("creation_id", videoPublishEditModelX6.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModelX6));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModelX6));
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(iIntValue, "pic_cnt");
        19Ns.LJFF(videoPublishEditModelX6, r2);
        r2.LJ("function_type", "collage");
        r2.LJ("enter_method", str);
        C177390u4d.LJ(videoPublishEditModelX6, r2);
        047M.LJIIZILJ("enter_collage_template_page", r2.LIZ);
        SingleImageData singleImageData = this.LLLFF;
        if (singleImageData == null || singleImageData.getCollageInfo() == null) {
            A7();
        } else {
            n8();
        }
    }

    public final void E8(SingleImageData singleImageData) {
        this.LLLFF = singleImageData;
    }

    public final void F7() {
        A6().LIZLLL();
        00fM.LJLLILLLL(0, L6().cQ2());
    }

    public final void G5() {
        CountDownTimer countDownTimer = this.LLLILZLLLI;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LLLILZLLLI = null;
        036B r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        this.LLLILZJ = null;
    }

    public final void G7() {
    }

    public final void G8(List<CollageInnerImageInfo> list) {
        this.LLLFZ = list;
    }

    public final void H8(z3 z3Var) {
        this.LLLFFI = z3Var;
    }

    public final z3 I6() {
        return this.LLLFFI;
    }

    public final void J7() {
    }

    @Override // X.C0nNF
    public 01eO<Boolean> JG0() {
        return this.LLJZ;
    }

    public Function0<02u0<C90770odE, C90450oci>> K4() {
        return this.LLJZIJLIL;
    }

    public final InterfaceC73010npg L6() {
        return (InterfaceC73010npg) this.LLLIIL.getValue(this, LLLJ[4]);
    }

    public final void N7() {
        exit();
    }

    public final void O7() {
    }

    public final SingleImageData R5() {
        return this.LLLFF;
    }

    public final void U7(C90510oco c90510oco) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        SrcImageInfo srcImageInfo = c90510oco.LIZ.getSrcImageInfo();
        if (srcImageInfo == null) {
            return;
        }
        C90880odP c90880odPK5 = K5();
        NLETrack nLETrack = c90510oco.LIZIZ;
        c90880odPK5.getClass();
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
        if (nLETrackSlot != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
            nLESegmentVideoDynamicCast.setAVFile(C95960olb.LIZ(srcImageInfo, 10000 * 1000));
            if (nLETrackSlot.getStencilMask() != null) {
                c90880odPK5.LIZ(nLETrackSlot, nLETrackSlot.getStencilMask(), srcImageInfo);
            }
        }
        D5();
    }

    public void W7(C90350ocY c90350ocY) {
        SingleImageData singleImageData = this.LLLFF;
        boolean z = false;
        if (singleImageData != null && singleImageData.getCollageInfo() != null) {
            z = true;
        }
        Bitmap currDisplayImage = null;
        String str = null;
        if (!z) {
            SingleImageData singleImageDataLIZJ = A6().LIZJ(c90350ocY);
            if (singleImageDataLIZJ != null) {
                int iV6 = g6().V6();
                18LP r1 = k7();
                if (r1 != null) {
                    a.LIZ.getClass();
                    currDisplayImage = r1.getCurrDisplayImage(a.LIZJ);
                }
                L6().EL2(true, currDisplayImage);
                0Mpj.LIZJ(new AwS118S0201000_22_I1(this, iV6, singleImageDataLIZJ, 1));
                return;
            }
            return;
        }
        SingleImageData singleImageData2 = this.LLLFF;
        if (singleImageData2 == null || !A6().LJ(singleImageData2, c90350ocY)) {
            return;
        }
        Iterator<T> it = c90350ocY.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String aiChatGenNodeId = ((CollageInnerImageInfo) it.next()).getAiChatGenNodeId();
            if (aiChatGenNodeId != null) {
                str = aiChatGenNodeId;
                break;
            }
        }
        singleImageData2.setImageVideoSharedModel(new ImageVideoSharedModel(str));
        int iV62 = g6().V6();
        g6().hq0(iV62, singleImageData2);
        C0nIX c0nIXD6 = D6();
        if (c0nIXD6 != null) {
            c0nIXD6.el(iV62, singleImageData2.getSrcImageInfo().getPath());
        }
        z3 z3Var = this.LLLFFI;
        if (z3Var != null) {
            z3Var.LIZIZ();
        }
    }

    public final VideoPublishEditModel X6() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLJ[0]);
    }

    public final void Y7(C90420ocf c90420ocf, List<CollageInnerImageInfo> list, Function2<? super List<? extends NLETrack>, ? super List<CollageInnerImageInfo>, Unit> function2) {
        float f;
        float f2;
        float f3;
        float f4;
        List<C90410oce> list2 = c90420ocf.LIZIZ;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        List<CollageInnerImageInfo> list3 = this.LLLFZ;
        if (list3.isEmpty()) {
            list3 = list;
        }
        if (list3.isEmpty()) {
            return;
        }
        if (!list.isEmpty()) {
            VideoPublishEditModel videoPublishEditModelX6 = X6();
            String str = list2.size() == list.size() ? "switch_on_same_photo_num" : "switch_photo_num";
            String str2 = c90420ocf.LIZ;
            int iIntValue = ((Number) C177390u4d.LJIIJJI(videoPublishEditModelX6).getSecond()).intValue();
            0AG4 r3 = new 0AG4();
            r3.LJ("shoot_way", videoPublishEditModelX6.mShootWay);
            r3.LJ("creation_id", videoPublishEditModelX6.getCreationId());
            r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModelX6));
            r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModelX6));
            r3.LJ("enter_from", "video_edit_page");
            r3.LIZ(iIntValue, "pic_cnt");
            r3.LJ("switch_result", str);
            r3.LJ("to_collage_id", str2);
            19Ns.LJFF(videoPublishEditModelX6, r3);
            r3.LJ("function_type", "collage");
            r3.LJ("enter_method", "cover_entrance");
            C177390u4d.LJ(videoPublishEditModelX6, r3);
            047M.LJIIZILJ("switch_collage_template", r3.LIZ);
        }
        C90880odP c90880odPK5 = K5();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list3.iterator();
        while (it.hasNext()) {
            SrcImageInfo srcImageInfo = ((CollageInnerImageInfo) it.next()).getSrcImageInfo();
            if (srcImageInfo != null) {
                arrayList.add(srcImageInfo);
            }
        }
        c90880odPK5.getClass();
        NLEModel model = 18bO.LIZ().getModel();
        model.setCanvasRatio(c90880odPK5.LIZJ);
        l.LJIILIIL(model, c90880odPK5.LIZ.width);
        List<C90410oce> list4 = c90420ocf.LIZIZ;
        if (list4 != null && !list4.isEmpty()) {
            int size = list4.size();
            for (int i = 0; i < size; i++) {
                C90410oce c90410oce = (C90410oce) ListProtector.get(list4, i);
                SrcImageInfo srcImageInfo2 = (SrcImageInfo) ListProtector.get(arrayList, i % arrayList.size());
                Size size2 = c90880odPK5.LIZ;
                float f5 = size2.width;
                float f6 = size2.height;
                float f7 = f5 / f6;
                float f8 = c90880odPK5.LIZIZ;
                if (f7 >= f8) {
                    f3 = f8 * f6;
                    f4 = (f5 - f3) / 2.0f;
                    f2 = 0.0f;
                    f = f6;
                } else {
                    f = f5 / f8;
                    f2 = (f6 - f) / 2.0f;
                    f3 = f5;
                    f4 = 0.0f;
                }
                float f9 = f4 + (c90410oce.LIZ * f3);
                float f10 = f2 + (c90410oce.LIZIZ * f);
                float f11 = c90410oce.LIZJ * f3;
                if (f11 < 0.0f) {
                    f11 = 0.0f;
                }
                float f12 = c90410oce.LIZLLL * f;
                if (f12 < 0.0f) {
                    f12 = 0.0f;
                }
                float fLJ = 03K8.LJ((f9 + (f11 / 2.0f)) / f5, 0.0f, 1.0f);
                float fLJ2 = 03K8.LJ((f10 + (f12 / 2.0f)) / f6, 0.0f, 1.0f);
                float fLJ3 = 03K8.LJ(f11 / f5, 0.0f, 1.0f);
                float fLJ4 = 03K8.LJ(f12 / f6, 0.0f, 1.0f);
                NLESegmentMask nLESegmentMask = new NLESegmentMask();
                nLESegmentMask.setCenterX((fLJ * 2.0f) - 1.0f);
                nLESegmentMask.setCenterY(-((fLJ2 * 2.0f) - 1.0f));
                nLESegmentMask.setWidth(fLJ3);
                nLESegmentMask.setHeight(fLJ4);
                nLESegmentMask.setRotation(0.0f);
                long j = 10000 * 1000;
                NLETrackSlot nLETrackSlot = new NLETrackSlot();
                l.LJIILJJIL(nLETrackSlot);
                NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
                NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                nLESegmentVideo.setAVFile(C95960olb.LIZ(srcImageInfo2, j));
                nLESegmentVideo.setTimeClipStart(0L);
                nLESegmentVideo.setAbsSpeed(1.0f);
                nLESegmentVideo.setTimeClipEnd(j);
                nLESegmentVideo.setCanvasStyle(nLEStyCanvas);
                nLETrackSlot.setMainSegment(nLESegmentVideo);
                nLETrackSlot.setStencilMask(nLESegmentMask);
                nLETrackSlot.setStartTime(0L);
                nLETrackSlot.setEndTime(j);
                c90880odPK5.LIZ(nLETrackSlot, nLESegmentMask, srcImageInfo2);
                NLETrack nLETrack = new NLETrack();
                if (i == 0) {
                    nLETrack.setMainTrack(true);
                }
                nLETrack.addSlotAtEnd(nLETrackSlot);
                nLETrack.setExtra("collage_index", String.valueOf(i));
                nLETrack.setLayer(i);
                model.addTrack(nLETrack);
            }
        }
        18LP r32 = k7();
        if (r32 != null) {
            r32.O9(model);
            LIZJ();
            r32.LJJZ(0, VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, new 18RB() { // from class: X.0ocb
                public final void onSeekDone(int i2) {
                    07e7.LJ(new AwS512S0100000_22_I1(this.LIZ, 60));
                }
            });
        }
        function2.invoke(0d9X.LIZ(model), list3);
    }

    public final void c8(Function0<Unit> function0) {
        if (!h.LJFF(X6())) {
            function0.invoke();
            return;
        }
        List imageList = q6().getImageList();
        if (imageList == null || imageList.isEmpty()) {
            function0.invoke();
            return;
        }
        String strLIZJ = h.LIZJ(X6());
        ArrayList arrayList = new ArrayList();
        for (Object obj : imageList) {
            SingleImageData singleImageData = (SingleImageData) obj;
            if (h.LIZ(singleImageData, strLIZJ)) {
                C94700ojZ.LIZ.getClass();
                if (singleImageData.getEditImageInfo().getCropData() != null) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.isEmpty()) {
            function0.invoke();
            return;
        }
        LIZJ();
        03LW r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIIII = 040A.LIZLLL(this.LLLII, (CoroutineContext) null, (040F) null, new C0o4P(arrayList, this, function0, null), 3);
    }

    public final NLEEditor e7() {
        vv7.a aVarLIZIZ;
        18LP r0 = k7();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) {
            return null;
        }
        return aVarLIZIZ.LIZ;
    }

    public final InterfaceC62720nWb g6() {
        return (InterfaceC62720nWb) this.LLLIIIL.getValue(this, LLLJ[3]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final List<CollageInnerImageInfo> h6() {
        return this.LLLFZ;
    }

    public void hide() {
        super.hide();
        G5();
        03LW r1 = this.LLLIIII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLI = 02y9.LJII();
        this.LLJLLIL = false;
    }

    @Override // X.C0nNF
    public boolean isShowing() {
        return super.isShowing();
    }

    public final 18LP k7() {
        189K r0 = g6().z9();
        if (r0 != null) {
            return r0.LJJIFFI();
        }
        return null;
    }

    public void n00(Function1<? super Boolean, Unit> function1, String str, boolean z) {
        this.LLJLLIL = z;
        J6().pause(false);
        J6().a0();
        this.LLLFF = L6().AP0();
        Pair<EnumC90540ocr, Boolean> pairD8 = d8();
        v5((EnumC90540ocr) pairD8.getFirst(), new AwS7S1210000_22_I1(this, function1, str, ((Boolean) pairD8.getSecond()).booleanValue(), 0), new AwS394S0200000_22_I1(this, (d) function1, (Function1<? super Boolean, Unit>) 6));
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        G5();
        03SW.LIZJ(this.LLLII, (CancellationException) null);
        this.LLJLLIL = false;
    }

    public void p7() {
        03FD arrayList;
        SingleImageData singleImageData;
        CollageInfo collageInfo;
        List imageList = q6().getImageList();
        if (imageList == null || imageList.isEmpty()) {
            return;
        }
        int currentPreviewIndex = q6().getCurrentPreviewIndex();
        String strLIZJ = h.LIZJ(X6());
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 45);
        if (imageList.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(imageList.size());
            if (currentPreviewIndex < 0) {
                currentPreviewIndex = 0;
            }
            int size = imageList.size();
            for (int i = 0; i < size; i++) {
                SingleImageData singleImageData2 = (SingleImageData) ListProtector.get(imageList, currentPreviewIndex % size);
                if (h.LIZ(singleImageData2, strLIZJ)) {
                    arrayList.add(awS543S0100000_22_I1.invoke(singleImageData2));
                }
                currentPreviewIndex++;
            }
        }
        if (arrayList.isEmpty() && ((singleImageData = this.LLLFF) == null || (collageInfo = singleImageData.getCollageInfo()) == null || (arrayList = collageInfo.getCollageImageList()) == null)) {
            arrayList = 03FD.INSTANCE;
        }
        this.LLLFZ = arrayList;
    }

    public final ImageAlbumData q6() {
        return (ImageAlbumData) this.LLLF.getValue(this, LLLJ[1]);
    }

    public Function0<C90770odE> v3() {
        return new AwS512S0100000_22_I1(this, 58);
    }
}
