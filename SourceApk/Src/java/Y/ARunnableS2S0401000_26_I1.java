package Y;

import X.00fD;
import X.00fM;
import X.01iu;
import X.026g;
import X.02xm;
import X.0304;
import X.030b;
import X.03BU;
import X.03KK;
import X.04Lo;
import X.05Kr;
import X.05PE;
import X.05ha;
import X.08cb;
import X.09uO;
import X.0CE7;
import X.1WJs;
import X.C0y8H;
import X.C0yP4;
import X.C0yQE;
import X.C0ySI;
import X.C228050woH;
import X.C228320woi;
import X.C238250x4j;
import X.C238270x4l;
import X.C281050ySb;
import X.C281140ySk;
import X.InterfaceC228200woW;
import android.graphics.Rect;
import android.widget.FrameLayout;
import com.bytedance.creativex.recorder.sticker.core.o;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.cutsame.CutSameVideo;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VETouchPointer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS12S0200001_26_I1;
import kotlin.jvm.internal.AwS1S0201001_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS2S0401000_26_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS2S0401000_26_I1(int i, int i2, o<API> oVar, String[] strArr, Effect effect, 05Kr r7) {
        this.$t = r7;
        this.i4 = i;
        this.l0 = i2;
        this.l1 = oVar;
        this.l2 = strArr;
        this.l3 = effect;
    }

    public static final void run$0(ARunnableS2S0401000_26_I1 aRunnableS2S0401000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerCoreLogicComponent@3a44.setSegmentText$2$onResult$1");
        try {
            aRunnableS2S0401000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerCoreLogicComponent@3a44.setSegmentText$2$onResult$1");
        }
        02xm.LIZIZ("StickerCoreLogicComponent@3a44.setSegmentText$2$onResult$1");
    }

    public static final void run$1(ARunnableS2S0401000_26_I1 aRunnableS2S0401000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TikTokRecordStickerPanelUiComponent$PaidCountdownTouchDispatcher@fd8d.dispatch$sendBegan$1");
        try {
            aRunnableS2S0401000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TikTokRecordStickerPanelUiComponent$PaidCountdownTouchDispatcher@fd8d.dispatch$sendBegan$1");
        }
        02xm.LIZIZ("TikTokRecordStickerPanelUiComponent$PaidCountdownTouchDispatcher@fd8d.dispatch$sendBegan$1");
    }

    public static final void run$2(ARunnableS2S0401000_26_I1 aRunnableS2S0401000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateFeedScene@3d56.initObservers$16$3");
        try {
            aRunnableS2S0401000_26_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateFeedScene@3d56.initObservers$16$3");
        }
        02xm.LIZIZ("TemplateFeedScene@3d56.initObservers$16$3");
    }

    public static final void run$3(ARunnableS2S0401000_26_I1 aRunnableS2S0401000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.checkCapturedPhotoAt$1");
        try {
            ((C228050woH) aRunnableS2S0401000_26_I1.l0).LJIJJLI((List) aRunnableS2S0401000_26_I1.l1, aRunnableS2S0401000_26_I1.i4 + 1, (Runnable) aRunnableS2S0401000_26_I1.l2, (Runnable) aRunnableS2S0401000_26_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.checkCapturedPhotoAt$1");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.checkCapturedPhotoAt$1");
    }

    public final void LIZ$0() {
        int i = this.i4;
        if (i >= 0 && i < ((o) this.l0).LLJJIJIL.eU1().LIZJ().size()) {
            TimeSpeedModelExtension timeSpeedModelExtension = ((o) this.l0).LLJJIJIL.eU1().LIZJ().get(this.i4);
            String[] strArr = (String[]) this.l1;
            Effect effect = (Effect) this.l2;
            05Kr r1 = (05Kr) this.l3;
            TimeSpeedModelExtension timeSpeedModelExtension2 = timeSpeedModelExtension;
            if (!(strArr == null || strArr.length == 0)) {
                ArrayList arrayList = new ArrayList(03BU.LJLJLLL(strArr));
                timeSpeedModelExtension2.setBubbleText(arrayList);
                timeSpeedModelExtension2.setARText(C228320woi.LJFF(effect) ? arrayList : null);
            } else if (!r1.element) {
                timeSpeedModelExtension2.setBubbleText((List) null);
                timeSpeedModelExtension2.setARText((List) null);
            }
        }
        ((o) this.l0).getRecordControlApi().QF(true);
    }

    public final void LIZ$1() {
        C238270x4l c238270x4l = (C238270x4l) this.l0;
        if (c238270x4l.LIZJ) {
            InterfaceC228200woW interfaceC228200woW = (InterfaceC228200woW) this.l1;
            if (interfaceC228200woW != null) {
                interfaceC228200woW.xq1("effect_touch_cancelled");
                return;
            }
            return;
        }
        c238270x4l.LIZIZ = true;
        ((C238250x4j) this.l2).LIZIZ.LJIILIIL((VETouchPointer) this.l3, this.i4);
        ARunnableS15S0201000_26_I1 aRunnableS15S0201000_26_I1 = ((C238270x4l) this.l0).LIZLLL;
        if (aRunnableS15S0201000_26_I1 != null) {
            aRunnableS15S0201000_26_I1.run();
        }
    }

    public final void LIZ$2() {
        030b r6;
        C0ySI c0ySILJJIJIL;
        1WJs r2 = ((C0yQE) this.l0).LLLI;
        if (r2 != null) {
            int i = this.i4;
            r2.LLLFFI = false;
            r2.LJIJI(i, false, false, 0);
        }
        if (((05PE) this.l1).getSecond() != null && (c0ySILJJIJIL = ((C0yQE) this.l0).LLL().LJJIJIL(this.i4)) != null) {
            c0ySILJJIJIL.LJIIL(false);
        }
        float fFloatValue = ((Number) ((05PE) this.l1).getThird()).floatValue();
        AwS1S0201001_26_I1 awS1S0201001_26_I1 = new AwS1S0201001_26_I1((C0yQE) this.l0, this.i4, fFloatValue, (03KK) this.l3, 1);
        if (((05PE) this.l1).getSecond() == null) {
            awS1S0201001_26_I1.invoke();
            return;
        }
        C0ySI c0ySILJJIJIL2 = ((C0yQE) this.l0).LLL().LJJIJIL(this.i4);
        if (c0ySILJJIJIL2 == null) {
            awS1S0201001_26_I1.invoke();
            return;
        }
        x xVar = x.LIZ;
        Asset asset = ((C0yP4) ((05PE) this.l1).getFirst()).LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        Rect rect = (Rect) ((05PE) this.l1).getSecond();
        ((Pair) this.l2).getSecond();
        final AwS12S0200001_26_I1 awS12S0200001_26_I1 = new AwS12S0200001_26_I1(fFloatValue, c0ySILJJIJIL2, awS1S0201001_26_I1, 0);
        if (cutsameDataItemLJJZZIII == null || rect == null) {
            awS12S0200001_26_I1.invoke();
            return;
        }
        int screenHeight = ScreenUtils.getScreenHeight(c0ySILJJIJIL2.LL);
        int screenWidth = ScreenUtils.getScreenWidth(c0ySILJJIJIL2.LL);
        int iLIZJ = 05ha.LIZJ(04Lo.LIZ);
        int iLIZ = (int) 0CE7.LIZ(64.0f);
        int measuredHeight = c0ySILJJIJIL2.LLJJLIIIJLLLLLLLZ.getMeasuredHeight();
        Rect rect2 = (!C281140ySk.LIZ() || measuredHeight <= 0) ? new Rect(0, 0, screenWidth, (screenHeight + iLIZJ) - iLIZ) : new Rect(0, 0, c0ySILJJIJIL2.LLJJLIIIJLLLLLLLZ.getMeasuredWidth(), measuredHeight);
        int i2 = rect.right - rect.left;
        int i3 = rect.bottom - rect.top;
        if (i2 <= 0 || i3 <= 0) {
            awS12S0200001_26_I1.invoke();
            return;
        }
        00fM.LJLLILLLL(4, c0ySILJJIJIL2.LLJJJJ);
        00fM.LJLLILLLL(4, c0ySILJJIJIL2.LLJJJJJIL);
        int i4 = (int) ((i2 / (rect2.right - rect2.left)) * (rect2.bottom - rect2.top));
        int i5 = rect.left;
        int i6 = rect.top;
        Rect rect3 = new Rect(i5, i6, rect.right, i6 + i4);
        09uO.LIZJ(c0ySILJJIJIL2.LLJJLIIIJLLLLLLLZ);
        09uO.LIZJ(c0ySILJJIJIL2.LLJL);
        if (!((Boolean) C281050ySb.LIZ.getValue()).booleanValue() || fFloatValue <= 0.0f) {
            030b r62 = c0ySILJJIJIL2.LLJL;
            if ((r62 instanceof SmartImageView) && (r6 = r62) != null) {
                CutSameVideo cutSameVideo = cutsameDataItemLJJZZIII.video;
                C0y8H.LIZLLL(-1, -1, r6, cutSameVideo != null ? cutSameVideo.coverUrl : null);
            }
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0ySILJJIJIL2.LLJL.getLayoutParams();
        layoutParams.width = i2;
        layoutParams.height = i4;
        layoutParams.topMargin = rect3.top;
        layoutParams.setMarginStart(((Boolean) c0ySILJJIJIL2.LLJZ.getValue()).booleanValue() ? screenWidth - rect3.right : rect3.left);
        00fM.a6(c0ySILJJIJIL2.LLJL, layoutParams);
        int i7 = rect2.right;
        int i8 = rect2.left;
        float f = 2;
        int i9 = rect3.right;
        int i10 = rect3.left;
        int i11 = rect2.top;
        int i12 = rect2.bottom;
        int i13 = rect3.top;
        int i14 = rect3.bottom;
        float f2 = ((i11 + i12) / f) - ((i13 + i14) / f);
        float f3 = (i12 - i11) / (i14 - i13);
        026g r7 = 08cb.LJIIZILJ(c0ySILJJIJIL2.LLJL, 01iu.LJIIL, ((i7 + i8) / f) - ((i9 + i10) / f));
        026g r63 = 08cb.LJIIZILJ(c0ySILJJIJIL2.LLJL, 01iu.LJIILIIL, f2);
        026g r4 = 08cb.LJIIZILJ(c0ySILJJIJIL2.LLJL, 01iu.LJIILL, (i7 - i8) / (i9 - i10));
        r4.LJII(1.0f);
        026g r22 = 08cb.LJIIZILJ(c0ySILJJIJIL2.LLJL, 01iu.LJIILLIIL, f3);
        r22.LJII(1.0f);
        List listLJIIJJI = 0304.LJIIJJI(new 026g[]{r7, r63, r4, r22});
        r4.LIZIZ(new 00fD() { // from class: X.0ySV
            public final void LIZ(01iu r23, boolean z, float f4, float f5) {
                awS12S0200001_26_I1.invoke();
            }
        });
        Iterator it2 = listLJIIJJI.iterator();
        while (it2.hasNext()) {
            ((026g) it2.next()).LJIIJ();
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
