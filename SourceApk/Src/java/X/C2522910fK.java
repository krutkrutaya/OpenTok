package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.PanelTopDisclosureViewData;

/* renamed from: X.10fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2522910fK extends ConstraintLayout {
    public ConstraintLayout LL;
    public TuxTextView LLJJIJI;
    public PanelTopDisclosureViewData LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2522910fK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ViewGroup.inflate(context, 2131559789, this);
        00DJ r2 = new 00DJ(-2, -2);
        0Cer.LIZ.getClass();
        r2.setMarginStart(05Bb.LIZJ(0Cer.LIZ(8)));
        r2.setMarginEnd(05Bb.LIZJ(0Cer.LIZ(8)));
        ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 05Bb.LIZJ(0Cer.LIZ(8));
        05CD.LIZJ(this);
        setLayoutParams(r2);
        ConstraintLayout anchorPinCardPortableView = getAnchorPinCardPortableView();
        if (anchorPinCardPortableView != null) {
            anchorPinCardPortableView.setMaxWidth((05ha.LIZIZ(getContext()) - 05Bb.LIZJ(0Cer.LIZ(8))) - 05Bb.LIZJ(0Cer.LIZ(8)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final ConstraintLayout getAnchorPinCardPortableView() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363405);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TuxTextView getAnchorPinCardTitle() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363406);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[PHI: r7
  0x002c: PHI (r7v4 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:12:0x002a, B:10:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r16, int r17, int r18, int r19, int r20) {
        /*
            r15 = this;
            super.onLayout(r16, r17, r18, r19, r20)
            androidx.constraintlayout.widget.ConstraintLayout r0 = r15.getAnchorPinCardPortableView()
            com.bytedance.tux.input.TuxTextView r5 = r15.getAnchorPinCardTitle()
            int r4 = r0.getMaxWidth()
            int r1 = r0.getPaddingStart()
            int r0 = r0.getPaddingEnd()
            int r1 = r1 + r0
            int r4 = r4 - r1
            if (r4 <= 0) goto Lac
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.PanelTopDisclosureViewData r0 = r15.LLJJIJIIJIL
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.feed.model.PanelTopDisclosureLabel r0 = r0.label
        L21:
            java.lang.String r9 = ""
            if (r0 == 0) goto L29
            java.lang.String r7 = r0.displayText
            if (r7 != 0) goto L2c
        L29:
            r7 = r9
            if (r0 == 0) goto L31
        L2c:
            java.lang.String r0 = r0.truncatableText
            if (r0 == 0) goto L31
            r9 = r0
        L31:
            android.text.TextPaint r0 = r5.getPaint()
            float r0 = r0.measureText(r7)
            float r13 = (float) r4
            int r0 = (r0 > r13 ? 1 : (r0 == r13 ? 0 : -1))
            if (r0 <= 0) goto La0
            r10 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r9, r10)
            if (r0 == 0) goto La0
            r0 = 6
            int r1 = kotlin.text.c0.LJJJJI(r7, r9, r10, r10, r0)
            int r0 = r9.length()
            int r0 = r0 + r1
            java.lang.String r6 = r7.substring(r10, r1)
            java.lang.String r3 = r7.substring(r0)
            android.text.TextPaint r0 = r5.getPaint()
            float r8 = r0.measureText(r6)
            android.text.TextPaint r0 = r5.getPaint()
            java.lang.String r2 = "..."
            float r1 = r0.measureText(r2)
            android.text.TextPaint r0 = r5.getPaint()
            float r0 = r0.measureText(r3)
            float r13 = r13 - r8
            float r13 = r13 - r0
            float r13 = r13 - r1
            r0 = 0
            int r0 = (r13 > r0 ? 1 : (r13 == r0 ? 0 : -1))
            if (r0 <= 0) goto La0
            r12 = 1
            float[] r14 = new float[r12]
            android.text.TextPaint r8 = r5.getPaint()
            int r11 = r9.length()
            int r0 = r8.breakText(r9, r10, r11, r12, r13, r14)
            java.lang.String r1 = r9.substring(r10, r0)
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            r0.append(r1)
            r0.append(r2)
            r0.append(r3)
            java.lang.String r7 = X.02y4.LIZIZ(r0)
        La0:
            int r0 = r5.getMaxWidth()
            if (r0 == r4) goto Lac
            r5.setMaxWidth(r4)
            r5.setText(r7)
        Lac:
            return
        Lad:
            r0 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2522910fK.onLayout(boolean, int, int, int, int):void");
    }

    public final void setViewDataString(String str) {
        PanelTopDisclosureViewData panelTopDisclosureViewData = null;
        if (str != null) {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(PanelTopDisclosureViewData.class)) : new TypeToken<PanelTopDisclosureViewData>() { // from class: X.10fL
                }.getType());
                if (!(objFromJson instanceof PanelTopDisclosureViewData)) {
                    objFromJson = null;
                }
                panelTopDisclosureViewData = (PanelTopDisclosureViewData) objFromJson;
            } catch (t unused) {
            }
        }
        this.LLJJIJIIJIL = panelTopDisclosureViewData;
    }
}
