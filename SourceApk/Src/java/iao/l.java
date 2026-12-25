package iao;

import X.01Ab;
import X.01dS;
import X.02zF;
import X.02zH;
import X.0305;
import X.0Aql;
import X.0G8W;
import X.0JRv;
import X.0KKJ;
import X.0KKK;
import X.0ojq;
import X.0ovd;
import X.0pDp;
import X.0pDq;
import X.0pEK;
import X.0pEU;
import X.C19NV;
import aer.x;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS30S0100001_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class l implements 0KKK, 0KKJ {
    public final Context LL;
    public final FrameLayout LLJJIJI;
    public final 0pEU LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final 0pDq LLJJJ;
    public volatile boolean LLJJJJ;
    public C19NV LLJJJJJIL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 898));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(528));

    public l(Context context, FrameLayout frameLayout, 0pEU r5, LifecycleOwner lifecycleOwner, 0pDq r7) {
        this.LL = context;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = r7;
    }

    public final void LIZ(int i) {
        LJIIIIZZ();
    }

    public final BaseStickerModel LIZIZ(BaseStickerModel baseStickerModel, boolean z) {
        RectF stickerBoundingRect = baseStickerModel.getStickerBoundingRect();
        0pEK r0 = 0ojq.LIZ(baseStickerModel.getId(), 0pDp.LIZLLL(this.LLJJJ));
        StickerModel stickerModelLLIFFJFJJ = r0 != null ? r0.LLIFFJFJJ() : null;
        if (stickerModelLLIFFJFJJ != null && (stickerModelLLIFFJFJJ instanceof TextStickerModel) && ((TextStickerModel) stickerModelLLIFFJFJJ).getCaptionModel() != null) {
            List listLIZLLL = 0pDp.LIZLLL(this.LLJJJ);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
            Iterator it2 = listLIZLLL.iterator();
            while (it2.hasNext()) {
                arrayList.add(((0pEK) it2.next()).LLIFFJFJJ());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                TextStickerModel textStickerModel = (StickerModel) next;
                if ((textStickerModel instanceof TextStickerModel) && 0ovd.LJIIIZ(textStickerModel)) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                arrayList3.add(((StickerModel) it4.next()).getBaseModel().getStickerBoundingRect());
            }
            Iterator it5 = arrayList3.iterator();
            if (!it5.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next2 = it5.next();
            if (it5.hasNext()) {
                float fHeight = ((RectF) next2).height();
                do {
                    Object next3 = it5.next();
                    float fHeight2 = ((RectF) next3).height();
                    if (Float.compare(fHeight, fHeight2) < 0) {
                        next2 = next3;
                        fHeight = fHeight2;
                    }
                } while (it5.hasNext());
            }
            float fHeight3 = ((RectF) next2).height();
            float fCenterY = stickerBoundingRect.centerY();
            float f = fHeight3 / 2;
            stickerBoundingRect = new RectF(stickerBoundingRect.left, fCenterY - f, stickerBoundingRect.right, fCenterY + f);
        }
        Pair<Float, Float> pairLIZLLL = LIZLLL(stickerBoundingRect, z);
        return (((Number) pairLIZLLL.getFirst()).floatValue() == 0.0f && ((Number) pairLIZLLL.getSecond()).floatValue() == 1.0f) ? baseStickerModel : BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateY() + ((Number) pairLIZLLL.getFirst()).floatValue(), baseStickerModel.getScale() * ((Number) pairLIZLLL.getSecond()).floatValue(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -12582913, 31, (Object) null);
    }

    public final void LIZJ() {
    }

    public final Pair<Float, Float> LIZLLL(RectF rectF, boolean z) {
        FrameLayout fakeLandScapeEntranceContainer;
        FrameLayout fakeLandScapeEntranceContainer2;
        boolean z2;
        float height;
        Pair<Float, Float> pair = new Pair<>(Float.valueOf(0.0f), Float.valueOf(1.0f));
        if (!this.LLJJJJ) {
            return pair;
        }
        LJIIJ();
        C19NV c19nv = this.LLJJJJJIL;
        if (c19nv != null && (fakeLandScapeEntranceContainer = c19nv.getFakeLandScapeEntranceContainer()) != null) {
            float top = fakeLandScapeEntranceContainer.getTop();
            C19NV c19nv2 = this.LLJJJJJIL;
            if (c19nv2 != null && (fakeLandScapeEntranceContainer2 = c19nv2.getFakeLandScapeEntranceContainer()) != null) {
                float bottom = fakeLandScapeEntranceContainer2.getBottom();
                RectF rectF2 = new RectF(this.LLJJIJI.getLeft(), top, this.LLJJIJI.getRight(), bottom);
                int iLJI = 0JRv.LJI();
                if (RectF.intersects(rectF2, rectF) && rectF.height() > 0.0f) {
                    if (rectF.centerY() < (top + bottom) / 2 || z) {
                        z2 = true;
                        height = top;
                    } else {
                        z2 = false;
                        height = this.LLJJIJI.getHeight() - bottom;
                    }
                    float fHeight = rectF.height() > height ? (height * 0.9f) / rectF.height() : 1.0f;
                    RectF rectF3 = new RectF(rectF);
                    Matrix matrix = new Matrix();
                    matrix.postScale(fHeight, fHeight, rectF3.centerX(), rectF3.centerY());
                    matrix.mapRect(rectF3);
                    return new Pair<>(Float.valueOf(z2 ? (top - rectF3.bottom) - iLJI : (bottom - rectF3.top) + iLJI), Float.valueOf(fHeight));
                }
            }
        }
        return pair;
    }

    public final boolean LJ(float f, int i, RectF rectF) {
        if (!this.LLJJJJ) {
            return false;
        }
        0pEK r0 = 0ojq.LIZ(i, (List) this.LLJJJIL.getValue());
        if (r0 != null) {
            r0.LJI();
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(f, rectF.centerX(), rectF.centerY());
        matrix.mapRect(rectF);
        RectF rectFLJI = LJI();
        if (rectFLJI == null) {
            return false;
        }
        return RectF.intersects(rectFLJI, rectF);
    }

    public final void LJFF() {
        if (this.LLJJJJ) {
            LJIIJ();
            ((01dS) this.LLJJJJLIIL.getValue()).LIZLLL(AFwS215S0000000_31_I1.get$arr$(301), true);
        }
    }

    public final RectF LJI() {
        FrameLayout fakeLandScapeEntranceContainer;
        FrameLayout fakeLandScapeEntranceContainer2;
        if (!this.LLJJJJ) {
            return null;
        }
        LJIIJ();
        C19NV c19nv = this.LLJJJJJIL;
        if (c19nv != null && (fakeLandScapeEntranceContainer = c19nv.getFakeLandScapeEntranceContainer()) != null) {
            float top = fakeLandScapeEntranceContainer.getTop();
            C19NV c19nv2 = this.LLJJJJJIL;
            if (c19nv2 != null && (fakeLandScapeEntranceContainer2 = c19nv2.getFakeLandScapeEntranceContainer()) != null) {
                return new RectF(this.LLJJIJI.getLeft(), top, this.LLJJIJI.getRight(), fakeLandScapeEntranceContainer2.getBottom());
            }
        }
        return null;
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIIZZ() {
        ((01dS) this.LLJJJJLIIL.getValue()).LIZLLL(AFwS215S0000000_31_I1.get$arr$(302), true);
    }

    public final boolean LJIIIZ(int i) {
        return false;
    }

    public final void LJIIJ() {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new C19NV(this.LL, null, 6);
            this.LLJJIJI.addView(this.LLJJJJJIL, new FrameLayout.LayoutParams(-1, -1));
            C19NV c19nv = this.LLJJJJJIL;
            if (c19nv != null) {
                c19nv.LIZ(this.LLJJIJIL, (01dS) this.LLJJJJLIIL.getValue());
            }
            C19NV c19nv2 = this.LLJJJJJIL;
            if (c19nv2 == null) {
                return;
            }
            01Ab.LJIILLIIL(c19nv2, 100102.0f);
        }
    }

    public final void LJIIJJI(int i) {
    }

    public final void LJIIL(int i) {
        LJIIIIZZ();
    }

    public final void LJIILIIL(int i, boolean z) {
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
    }

    public final boolean LJIILL(int i) {
        return false;
    }

    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJI(float f) {
        x.LIZJ(new AwS30S0100001_31_I1(this, f, 3));
    }

    public final void LJIJJLI(int i) {
        LJFF();
    }

    public final void LJIL(MotionEvent motionEvent) {
    }

    public final void LJJ(int i) {
        LJIIIIZZ();
    }

    public final void LJJI(float f, int i, RectF rectF) {
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
        LJFF();
    }

    public final boolean LJJIIJZLJL(float f, int i, RectF rectF) {
        return LJ(f, i, rectF);
    }

    public final boolean LJJIIZ(float f, int i, RectF rectF) {
        return LJ(f, i, rectF);
    }

    public final void LJJIIZI() {
        LJFF();
    }

    public final boolean LJJIJ(float f, float f2, int i, RectF rectF, 0Aql r6) {
        return LJ(f2, i, rectF);
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(int i) {
    }

    public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
    }

    public final int getPriority() {
        return 100;
    }
}
