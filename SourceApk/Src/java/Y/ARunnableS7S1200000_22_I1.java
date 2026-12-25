package Y;

import X.02xm;
import X.036m;
import X.1W6A;
import X.C100810otQ;
import X.C100900otZ;
import X.C100960otf;
import X.C101310ouE;
import X.C90140ocD;
import X.C97200onb;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.interact.hit.StickerHintTextViewModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoContainerSugItemCell;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS7S1200000_22_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS7S1200000_22_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS7S1200000_22_I1 aRunnableS7S1200000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditTextStickerController@f6fd.addNewSticker$4");
        try {
            aRunnableS7S1200000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditTextStickerController@f6fd.addNewSticker$4");
        }
        02xm.LIZIZ("EditTextStickerController@f6fd.addNewSticker$4");
    }

    public static final void run$1(ARunnableS7S1200000_22_I1 aRunnableS7S1200000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditPreviewComponent@fb6c.onSingleEditorLivePhotoPlayStarted$1");
        try {
            aRunnableS7S1200000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditPreviewComponent@fb6c.onSingleEditorLivePhotoPlayStarted$1");
        }
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.onSingleEditorLivePhotoPlayStarted$1");
    }

    public static final void run$2(ARunnableS7S1200000_22_I1 aRunnableS7S1200000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditEffectTextStickerController@67cd.showPreviewLayout$1");
        try {
            aRunnableS7S1200000_22_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditEffectTextStickerController@67cd.showPreviewLayout$1");
        }
        02xm.LIZIZ("EditEffectTextStickerController@67cd.showPreviewLayout$1");
    }

    public static final void run$3(ARunnableS7S1200000_22_I1 aRunnableS7S1200000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoContainerSugItemCell@3505.onBindItemView$1$1");
        try {
            aRunnableS7S1200000_22_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoContainerSugItemCell@3505.onBindItemView$1$1");
        }
        02xm.LIZIZ("TakoContainerSugItemCell@3505.onBindItemView$1$1");
    }

    public final void LIZ$0() {
        StickerHintTextViewModel stickerHintTextViewModel = ((C97200onb) this.l1).LLL;
        if (stickerHintTextViewModel == null) {
            stickerHintTextViewModel = null;
        }
        stickerHintTextViewModel.La3().postValue(new C90140ocD(ScreenUtils.getScreenWidth(((C97200onb) this.l1).LLJJIJIL.getContext()) / 2.0f, ((036m) this.l2).getGuidanceRectBottom() + ((C97200onb) this.l1).LLLJIL, 6, this.s0));
    }

    public final void LIZ$1() {
        List imageList = ((m3) this.l1).Hc().getImageList();
        String str = this.s0;
        Iterator it = imageList.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((SingleImageData) it.next()).getId(), str)) {
                if (i >= 0 && ((Boolean) ((Function0) this.l2).invoke()).booleanValue() && ((m3) this.l1).h.getCurrentItem() == i && ((m3) this.l1).Hb() == i) {
                    ((m3) this.l1).Oh(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LIZ$2() {
        Object parent = ((C100900otZ) this.l1).LLJJIJIL.getParent();
        if (parent != null) {
            C100900otZ c100900otZ = (C100900otZ) this.l1;
            View view = (View) parent;
            if (view.getTag() instanceof C100810otQ) {
                C100810otQ c100810otQ = (C100810otQ) view.getTag();
                if (!Intrinsics.LJI(c100900otZ.LLLLLZ, c100810otQ)) {
                    c100900otZ.LLLLLZ = c100810otQ;
                    c100900otZ.LLLLLIL.setScaleInfo(c100900otZ.LLLLLZ);
                }
            }
        }
        TextStickerData textStickerData = (TextStickerData) this.l2;
        if (textStickerData != null) {
            C100900otZ c100900otZ2 = (C100900otZ) this.l1;
            c100900otZ2.LLLLLLLZIL = this.s0;
            c100900otZ2.LLLLLZIL = new C100960otf(textStickerData.getTextWrapList());
            c100900otZ2.LLLLLLZ = textStickerData.getEffectTextLayoutConfig();
            InnerEffectTextLayoutConfig effectTextLayoutConfig = textStickerData.getEffectTextLayoutConfig();
            textStickerData.setEffectTextLayoutConfig(effectTextLayoutConfig != null ? 1W6A.LIZ(effectTextLayoutConfig, c100900otZ2.LLLLLZ.LIZ()) : null);
            c100900otZ2.LIZIZ(textStickerData, false);
            C101310ouE c101310ouE = c100900otZ2.LLLLLIL;
            c101310ouE.getClass();
            c101310ouE.setInnerLayoutConfig(textStickerData.getEffectTextLayoutConfig());
            if (c101310ouE.LLLLZLLLI != null) {
                c101310ouE.setEffectText(textStickerData.getTextWrapList());
            } else {
                c101310ouE.LJIL(textStickerData.getTextWrapList(), textStickerData.getInlineTextStyles(), textStickerData.getBgMode(), textStickerData.getColor(), textStickerData.getAlign(), textStickerData.getFontType(), false, textStickerData.getFontSize(), 0, (Integer) null, textStickerData.isUseColorDropper(), textStickerData.isAdjustTextRollbar());
            }
        }
    }

    public final void LIZ$3() {
        float fMeasureText;
        TextPaint paint;
        if (((TuxTextView) this.l1).getParent() != null) {
            TuxTextView tuxTextView = ((TakoContainerSugItemCell) this.l2).LL;
            if (tuxTextView == null || (paint = tuxTextView.getPaint()) == null) {
                fMeasureText = 0.0f;
            } else {
                String str = this.s0;
                fMeasureText = paint.measureText(str, 0, str.length());
            }
            int i = fMeasureText <= ((float) ((((TuxTextView) this.l1).getWidth() - ((TuxTextView) this.l1).getPaddingStart()) - ((TuxTextView) this.l1).getPaddingEnd())) ? 1 : 2;
            ((TuxTextView) this.l1).setMaxLines(i);
            ((TuxTextView) this.l1).setLines(i);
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
