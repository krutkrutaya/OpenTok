package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHL extends 0PH2 implements 0oj9, C0KKK {
    public final Context LL;
    public final FrameLayout LLJJIJI;
    public final List<0pEK<StickerModel>> LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final 1KgY LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1145));

    public C1SHL(Context context, FrameLayout frameLayout, List list, LifecycleOwner lifecycleOwner, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        this.LL = context;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = awS512S0100000_22_I1;
        this.LLJJJIL = new 1KgY(context);
    }

    @Override // X.C0KKK
    public final void LIZ(int i) {
    }

    @Override // X.C0KKK
    public final void LIZJ() {
    }

    public final void LJFF(boolean z) {
        LJJIZ().setClickable(z);
    }

    public final void LJI() {
        0pD1 r4;
        0pD1 r42;
        0pEK<StickerModel> r5 = LJJIJLIJ();
        if (r5 == null || (r4 = LJJIL()) == null) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1SHJ(r5, r4, this, null), 3);
        if (!(r4 instanceof 0pD1) || (r42 = r4) == null) {
            return;
        }
        LiveState.LJIIJ(r42.LJJIJIIJI().LIZ(new 02zt() { // from class: X.1SHK
            public final Object get(Object obj) {
                return Float.valueOf(((BaseStickerModel) obj).getTranslateY());
            }
        }), this.LLJJIJIL, new AwS561S0100000_40_I1(this, 747));
    }

    @Override // X.C0KKK
    public final void LJIIJJI(int i) {
        LJJJ(i);
    }

    @Override // X.C0KKK
    public final void LJIIL(int i) {
    }

    @Override // X.C0KKK
    public final void LJIILIIL(int i, boolean z) {
        Object next;
        BaseStickerModel baseStickerModelLJJIIZ;
        if (LJJIZ().getParent() == null) {
            return;
        }
        Iterator<T> it = this.LLJJIJIIJIL.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            StickerModel stickerModelLLIFFJFJJ = ((0pEK) next).LLIFFJFJJ();
            if ((stickerModelLLIFFJFJJ instanceof AICaptionTagStickerModel) && stickerModelLLIFFJFJJ != null) {
                break;
            }
        }
        0pEK r2 = (0pEK) next;
        if (r2 == null || (baseStickerModelLJJIIZ = r2.LJJIIZ()) == null || baseStickerModelLJJIIZ.getId() != i) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, LJJIZ());
    }

    @Override // X.C0KKK
    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
        LJJJ(i);
    }

    @Override // X.C0KKK
    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    @Override // X.C0KKK
    public final void LJIIZILJ() {
    }

    @Override // X.C0KKK
    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJI() {
        00fM.LJJJJZI(LJJIZ(), this.LLJJIJI);
    }

    @Override // X.C0KKK
    public final void LJIJJLI(int i) {
    }

    @Override // X.C0KKK
    public final void LJIL(MotionEvent motionEvent) {
    }

    @Override // X.C0KKK
    public final void LJJ(int i) {
    }

    @Override // X.C0KKK
    public final void LJJI(float f, int i, RectF rectF) {
        LJJJ(i);
    }

    @Override // X.C0KKK
    public final void LJJIFFI(int i) {
    }

    @Override // X.C0KKK
    public final void LJJII() {
    }

    @Override // X.C0KKK
    public final void LJJIIJ(int i) {
    }

    @Override // X.C0KKK
    public final void LJJIIZI() {
    }

    @Override // X.C0KKK
    public final void LJJIJIIJI() {
    }

    @Override // X.C0KKK
    public final void LJJIJIIJIL(int i) {
    }

    @Override // X.C0KKK
    public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
    }

    public final void LJJIJL() {
        BaseStickerModel baseStickerModelLJJIIZ;
        RectF stickerBoundingRect;
        0pEK<StickerModel> r0;
        BaseStickerModel baseStickerModelLJJIIZ2;
        RectF stickerBoundingRect2;
        int measuredWidth;
        0pEK<StickerModel> r02 = LJJIJLIJ();
        if (r02 == null || (baseStickerModelLJJIIZ = r02.LJJIIZ()) == null || (stickerBoundingRect = baseStickerModelLJJIIZ.getStickerBoundingRect()) == null || (r0 = LJJIL()) == null || (baseStickerModelLJJIIZ2 = r0.LJJIIZ()) == null || (stickerBoundingRect2 = baseStickerModelLJJIIZ2.getStickerBoundingRect()) == null) {
            return;
        }
        float f = stickerBoundingRect.bottom;
        float f2 = stickerBoundingRect2.bottom;
        if (f < f2) {
            f = f2;
        }
        View viewLJJIZ = LJJIZ();
        float fCenterX = stickerBoundingRect.centerX();
        View viewLJJIZ2 = LJJIZ();
        if (viewLJJIZ2.getWidth() > 0) {
            measuredWidth = viewLJJIZ2.getWidth();
        } else {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
            viewLJJIZ2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            measuredWidth = viewLJJIZ2.getMeasuredWidth();
        }
        00fM.ie(viewLJJIZ, fCenterX - (measuredWidth / 2.0f));
        00fM.oe(LJJIZ(), f);
    }

    public final 0pEK<StickerModel> LJJIJLIJ() {
        Object next;
        TextStickerModel textStickerModel;
        Iterator<T> it = this.LLJJIJIIJIL.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            StickerModel stickerModelLLIFFJFJJ = ((0pEK) next).LLIFFJFJJ();
            if ((stickerModelLLIFFJFJJ instanceof TextStickerModel) && (textStickerModel = (TextStickerModel) stickerModelLLIFFJFJJ) != null && 0ovd.LJIIIIZZ(textStickerModel)) {
                break;
            }
        }
        return (0pEK) next;
    }

    public final 0pEK<StickerModel> LJJIL() {
        Object next;
        Iterator<T> it = this.LLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0pEK) next).getStickerType() == 0Aql.AI_CAPTION_TAG) {
                break;
            }
        }
        return (0pEK) next;
    }

    public final View LJJIZ() {
        return (View) this.LLJJJJ.getValue();
    }

    public final void LJJJ(int i) {
        0pEK<StickerModel> r0 = LJJIJLIJ();
        if (r0 == null || r0.getStickerId() != i) {
            return;
        }
        LJJIJL();
    }

    @Override // X.C0KKK
    public final int getPriority() {
        return 100;
    }
}
