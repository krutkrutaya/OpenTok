package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.03KK;
import X.C18CP;
import X.C18NW;
import X.C18Z6;
import X.C19WW;
import X.C19WY;
import X.C258360xbA;
import X.C2960618iK;
import X.C3215219iI;
import X.InterfaceC3215519iL;
import android.content.Context;
import android.os.Handler;
import android.view.SurfaceView;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETextTemplateClip;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.cut_ui.TextItem;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS24S0400000_31_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS24S0400000_31_I1(Object obj, View view, View view2, View view3, TTResourcePanelFragment<ViewModel> tTResourcePanelFragment) {
        this.$t = tTResourcePanelFragment;
        this.l0 = obj;
        this.l1 = view;
        this.l2 = view2;
        this.l3 = view3;
    }

    public static final void run$0(ARunnableS24S0400000_31_I1 aRunnableS24S0400000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateCombineEffectTask@4869.seekToSlot$1");
        try {
            if (!((C18CP) aRunnableS24S0400000_31_I1.l0).LJJIIJ()) {
                if (((INLEPlayer) aRunnableS24S0400000_31_I1.l1).getCurrentPosition() == 0) {
                    ((Function0) aRunnableS24S0400000_31_I1.l2).invoke();
                } else {
                    00fM.LJJZZI(50L, (Handler) aRunnableS24S0400000_31_I1.l3, aRunnableS24S0400000_31_I1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateCombineEffectTask@4869.seekToSlot$1");
        }
        02xm.LIZIZ("TemplateCombineEffectTask@4869.seekToSlot$1");
    }

    public static final void run$1(ARunnableS24S0400000_31_I1 aRunnableS24S0400000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EPPanelHeightLogicComponent@4285.setResourcePanelTopToConsoleBarBottom$1");
        try {
            aRunnableS24S0400000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EPPanelHeightLogicComponent@4285.setResourcePanelTopToConsoleBarBottom$1");
        }
        02xm.LIZIZ("EPPanelHeightLogicComponent@4285.setResourcePanelTopToConsoleBarBottom$1");
    }

    public static final void run$2(ARunnableS24S0400000_31_I1 aRunnableS24S0400000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TTResourcePanelFragment@2539.setResourcePanelTopToConsoleBarBottom$1");
        try {
            aRunnableS24S0400000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTResourcePanelFragment@2539.setResourcePanelTopToConsoleBarBottom$1");
        }
        02xm.LIZIZ("TTResourcePanelFragment@2539.setResourcePanelTopToConsoleBarBottom$1");
    }

    public static final void run$3(ARunnableS24S0400000_31_I1 aRunnableS24S0400000_31_I1) {
        Object next;
        Object next2;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) aRunnableS24S0400000_31_I1.l0;
        Context context = (Context) aRunnableS24S0400000_31_I1.l1;
        ArrayList arrayList = (ArrayList) aRunnableS24S0400000_31_I1.l2;
        ArrayList arrayList2 = (ArrayList) aRunnableS24S0400000_31_I1.l3;
        02xm.LIZ("CutPlayerActivity$initTemplateData$1$1$1@4a16.onPreSuccess$1L");
        if (nLETemplateModel != null) {
            C18NW.LIZJ(nLETemplateModel, context, arrayList);
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                Iterator<NLETrackSlot> it2 = nLETemplateModel.getMutableTextItems().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next3 = it2.next();
                    NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(next3.getMainSegment());
                    if (nLESegmentTextStickerDynamicCast != null) {
                        Iterator it3 = arrayList2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next2 = null;
                                break;
                            } else {
                                next2 = it3.next();
                                if (Intrinsics.LJI(((TextItem) next2).materialId, nLESegmentTextStickerDynamicCast.getUUID())) {
                                    break;
                                }
                            }
                        }
                        TextItem textItem = (TextItem) next2;
                        if (textItem != null) {
                            nLESegmentTextStickerDynamicCast.setContent(textItem.text);
                            next3.setRotation((float) textItem.rotation);
                            next3.setStartTime(textItem.targetStartTime * 1000);
                            InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("insertTextItems[] success: segmentText = ");
                            sbLIZ.append(nLESegmentTextStickerDynamicCast);
                            C3215219iI.LIZ("NLETemplateUtils", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    if (NLESegmentTextTemplate.dynamicCast(next3.getMainSegment()) != null) {
                        Iterator it4 = nLETemplateModel.getAllMutableTextClipsFromSlot(next3).iterator();
                        while (it4.hasNext()) {
                            NLETextTemplateClip nLETextTemplateClip = (NLETextTemplateClip) it4.next();
                            Iterator it5 = arrayList2.iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it5.next();
                                    if (Intrinsics.LJI(((TextItem) next).materialId, nLETextTemplateClip.getUUID())) {
                                        break;
                                    }
                                }
                            }
                            TextItem textItem2 = (TextItem) next;
                            if (textItem2 != null) {
                                nLETextTemplateClip.setContent(textItem2.text);
                                InterfaceC3215519iL interfaceC3215519iL2 = C3215219iI.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("insertTextItems[] success: textClip = ");
                                sbLIZ2.append(nLETextTemplateClip);
                                C3215219iI.LIZ("NLETemplateUtils", 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("CutPlayerActivity$initTemplateData$1$1$1@4a16.onPreSuccess$1L");
    }

    public static final void run$4(ARunnableS24S0400000_31_I1 aRunnableS24S0400000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EPSceneLegacySurfaceResultHandlerKt@a988.updateSurfaceSizeInternal$1");
        try {
            aRunnableS24S0400000_31_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EPSceneLegacySurfaceResultHandlerKt@a988.updateSurfaceSizeInternal$1");
        }
        02xm.LIZIZ("EPSceneLegacySurfaceResultHandlerKt@a988.updateSurfaceSizeInternal$1");
    }

    public static final void run$5(ARunnableS24S0400000_31_I1 aRunnableS24S0400000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SavePhotoStickerManager@3a8c.process$2");
        try {
            aRunnableS24S0400000_31_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SavePhotoStickerManager@3a8c.process$2");
        }
        02xm.LIZIZ("SavePhotoStickerManager@3a8c.process$2");
    }

    public static final void run$6(ARunnableS24S0400000_31_I1 aRunnableS24S0400000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SavePhotoStickerManager@3a8c.process$3");
        try {
            aRunnableS24S0400000_31_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SavePhotoStickerManager@3a8c.process$3");
        }
        02xm.LIZIZ("SavePhotoStickerManager@3a8c.process$3");
    }

    public static final void run$7(ARunnableS24S0400000_31_I1 aRunnableS24S0400000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TTResourcePanelFragment@2539.setResourcePanelTopToConsoleBarTop$1");
        try {
            if (((View) aRunnableS24S0400000_31_I1.l0).getMeasuredHeight() != 0 && ((View) aRunnableS24S0400000_31_I1.l1).getMeasuredHeight() != 0 && ((View) aRunnableS24S0400000_31_I1.l2).getMeasuredHeight() != 0) {
                ((TTResourcePanelFragment) aRunnableS24S0400000_31_I1.l3).d00(((View) aRunnableS24S0400000_31_I1.l0).getMeasuredHeight() + ((View) aRunnableS24S0400000_31_I1.l1).getMeasuredHeight() + ((View) aRunnableS24S0400000_31_I1.l2).getMeasuredHeight());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTResourcePanelFragment@2539.setResourcePanelTopToConsoleBarTop$1");
        }
        02xm.LIZIZ("TTResourcePanelFragment@2539.setResourcePanelTopToConsoleBarTop$1");
    }

    public final void LIZ$0() {
        if (((View) this.l0).getParent() == null || ((View) this.l1).getMeasuredHeight() == 0 || ((View) this.l0).getMeasuredHeight() == 0 || ((03KK) this.l2).element == ((View) this.l0).getMeasuredHeight()) {
            return;
        }
        ((C2960618iK) this.l3).w80(((View) this.l1).getMeasuredHeight() + ((View) this.l0).getMeasuredHeight());
    }

    public final void LIZ$1() {
        if (((View) this.l0).getParent() == null || ((View) this.l1).getMeasuredHeight() == 0 || ((View) this.l0).getMeasuredHeight() == 0 || ((03KK) this.l2).element == ((View) this.l0).getMeasuredHeight()) {
            return;
        }
        ((TTResourcePanelFragment) this.l3).d00(((View) this.l1).getMeasuredHeight() + ((View) this.l0).getMeasuredHeight());
    }

    public final void LIZ$2() {
        if (((C18Z6) this.l0).LLJJIJIL.ew().getParent() != null) {
            03KK r1 = (03KK) this.l1;
            SurfaceView surfaceView = ((C18Z6) this.l0).I6().getSurfaceView();
            r1.element = surfaceView != null ? surfaceView.getWidth() : 0;
            ((03KK) this.l2).element = ((C18Z6) this.l0).LLJJIJIL.ew().getHeight();
            ((Function2) this.l3).invoke(Integer.valueOf(((03KK) this.l1).element), Integer.valueOf(((03KK) this.l2).element));
        }
    }

    public final void LIZ$3() {
        ArrayList arrayList = (ArrayList) this.l0;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (new 02xh(((C19WY) next).LIZ).exists()) {
                arrayList2.add(next);
            }
        }
        if (!arrayList2.isEmpty()) {
            ((C19WW) this.l1).LIZIZ((CreativeInfo) this.l2, arrayList2, new AtomicInteger(0), (ArrayList) this.l3, false, false);
        }
    }

    public final void LIZ$4() throws InterruptedException {
        ArrayList arrayList = new ArrayList();
        long jNanoTime = System.nanoTime() + TimeUnit.MILLISECONDS.toNanos(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        ArrayList arrayList2 = (ArrayList) this.l0;
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((C19WY) next).LIZ)) {
                arrayList3.add(next);
            }
        }
        C19WW c19ww = (C19WW) this.l1;
        Iterator it3 = arrayList3.iterator();
        boolean z = false;
        while (it3.hasNext()) {
            C19WY c19wy = (C19WY) it3.next();
            long millis = TimeUnit.NANOSECONDS.toMillis(jNanoTime - System.nanoTime());
            if (millis < 0) {
                millis = 0;
            }
            C258360xbA c258360xbA = c19ww.LIZIZ.LIZ.get(c19wy.LIZ);
            if (c258360xbA != null) {
                if (millis > 0) {
                    try {
                        c258360xbA.LIZLLL.await(millis, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException unused) {
                        00fM.t3().interrupt();
                    }
                }
                int i = c258360xbA.LIZJ.get();
                if (i != 0) {
                    if (i != 1) {
                        if (i == 2 || (i != 3 && i != 4)) {
                        }
                    } else if (c258360xbA.LIZJ.compareAndSet(1, 3)) {
                        if (new 02xh(c19wy.LIZ).exists()) {
                            arrayList.add(c19wy);
                        } else {
                            C258360xbA c258360xbA2 = c19ww.LIZIZ.LIZ.get(c19wy.LIZ);
                            if (c258360xbA2 != null) {
                                c258360xbA2.LIZJ.compareAndSet(3, 2);
                                c258360xbA2.LIZJ.compareAndSet(1, 2);
                            }
                        }
                    }
                }
                z = true;
            } else if (new 02xh(c19wy.LIZ).exists()) {
                arrayList.add(c19wy);
            }
        }
        if (!arrayList.isEmpty()) {
            ((C19WW) this.l1).LIZIZ((CreativeInfo) this.l2, arrayList, new AtomicInteger(0), (ArrayList) this.l3, z, true);
        } else if (z) {
            ((C19WW) this.l1).LIZ.LIZ((ArrayList) this.l3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
