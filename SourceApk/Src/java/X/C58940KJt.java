package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58940KJt extends LinearLayout {
    public Function2<? super View, ? super Function1<? super TuxTextView, ? extends CharSequence>, Integer> LL;
    public 038Y<? super View, ? super Integer, ? super Integer, Unit> LLJJIJI;
    public Function2<? super View, ? super Boolean, Unit> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final HashMap<TuxTextView, 0ng8> LLJJJ;
    public final HashMap<View, Integer> LLJJJIL;
    public final HashMap<TuxTextView, C58550KIg> LLJJJJ;
    public final LinkedHashMap<View, Rect> LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public List<? extends Object> LLJLILLLLZIIL;
    public View LLJLL;
    public final Rect LLJLLIL;
    public final Rect LLJLLL;

    public C58940KJt(Context context) {
        super(context);
        this.LLJJJ = new HashMap<>();
        this.LLJJJIL = new HashMap<>();
        this.LLJJJJ = new HashMap<>();
        this.LLJJJJJIL = new LinkedHashMap<>();
        this.LLJLLIL = new Rect();
        this.LLJLLL = new Rect();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C58550KIg LIZJ(java.lang.CharSequence r5, java.lang.CharSequence r6) {
        /*
            int r0 = r5.length()
            r4 = 0
            java.lang.String r3 = " · "
            r2 = 3
            if (r0 < r2) goto L31
            java.lang.CharSequence r0 = r5.subSequence(r4, r2)
            java.lang.String r0 = r0.toString()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L31
            r1 = 1
            r0 = 0
            if (r1 == 0) goto L2e
            java.lang.CharSequence r3 = r5.subSequence(r4, r2)
            int r0 = r5.length()
            java.lang.CharSequence r5 = r5.subSequence(r2, r0)
        L28:
            X.0KIg r0 = new X.0KIg
            r0.<init>(r5, r6, r3)
            return r0
        L2e:
            if (r0 == 0) goto L28
            goto L4e
        L31:
            int r0 = r5.length()
            if (r0 < r2) goto L28
            int r1 = r5.length()
            int r1 = r1 - r2
            int r0 = r5.length()
            java.lang.CharSequence r0 = r5.subSequence(r1, r0)
            java.lang.String r0 = r0.toString()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L28
        L4e:
            int r1 = r5.length()
            int r1 = r1 - r2
            int r0 = r5.length()
            java.lang.CharSequence r3 = r5.subSequence(r1, r0)
            int r0 = r5.length()
            int r0 = r0 - r2
            java.lang.CharSequence r5 = r5.subSequence(r4, r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58940KJt.LIZJ(java.lang.CharSequence, java.lang.CharSequence):X.0KIg");
    }

    public static TuxTextView LJ(View view) {
        if (Intrinsics.LJI(view.getTag(2131388009), Boolean.TRUE)) {
            if (view instanceof TuxTextView) {
                return (TuxTextView) view;
            }
            return null;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                TuxTextView tuxTextViewLJ = LJ(viewGroup.getChildAt(i));
                if (tuxTextViewLJ != null) {
                    return tuxTextViewLJ;
                }
            }
        }
        return null;
    }

    public static TuxTextView LJFF(View view) {
        if (view instanceof TuxTextView) {
            return (TuxTextView) view;
        }
        if (view instanceof ViewGroup) {
            return view.findViewById(2131387918);
        }
        return null;
    }

    public static boolean LJI(View view) {
        Object tag = view.getTag(2131387968);
        return Intrinsics.LJI(tag, "user_account_qr_code") || Intrinsics.LJI(tag, "user_account_verify") || Intrinsics.LJI(tag, "user_account_user_name_modify");
    }

    public static ViewGroup.MarginLayoutParams LJII(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? new ViewGroup.MarginLayoutParams(view.getLayoutParams()) : marginLayoutParams;
    }

    public static int LJIIL(View view) {
        Object tag = view.getTag(2131387968);
        if (Intrinsics.LJI(tag, "user_account_user_name")) {
            return 0;
        }
        return Intrinsics.LJI(tag, "user_account_pronouns") ? 1 : 2;
    }

    public final void LIZ(TuxTextView tuxTextView, CharSequence charSequence) {
        if (C58950KJu.LIZ()) {
            CharSequence text = tuxTextView.getText();
            C58550KIg c58550KIg = this.LLJJJJ.get(tuxTextView);
            if (text == (c58550KIg != null ? c58550KIg.LIZIZ : null)) {
                return;
            }
        }
        CharSequence text2 = tuxTextView.getText();
        if (text2 == null) {
            text2 = "";
        }
        this.LLJJJJ.put(tuxTextView, LIZJ(charSequence, text2));
        LJIIIZ();
    }

    public final boolean LIZIZ(Rect rect, View view) {
        View view2;
        rect.set(0, 0, view.getWidth(), view.getHeight());
        while (view != this) {
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return false;
            }
            rect.offset(view.getLeft(), view.getTop());
            view = view2;
        }
        return view == this;
    }

    public final boolean LIZLLL(MotionEvent motionEvent, View view, boolean z) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        try {
            if (z) {
                motionEventObtain.setLocation(view.getWidth() / 2.0f, view.getHeight() / 2.0f);
            } else {
                float f = -((ViewConfiguration.get(getContext()).getScaledTouchSlop() * 2.0f) + 1.0f);
                motionEventObtain.setLocation(f, f);
            }
            return view.dispatchTouchEvent(motionEventObtain);
        } finally {
            motionEventObtain.recycle();
        }
    }

    public final View LJIIIIZZ(Rect rect) {
        int iMin;
        Layout layout;
        int iMin2;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return null;
        }
        View childAt = this.LLJJL;
        if (childAt == null) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                childAt = getChildAt(i);
                if (Intrinsics.LJI(childAt.getTag(2131387968), "user_account_qr_code")) {
                    if (childAt.getVisibility() == 0 || childAt.getWidth() <= 0 || childAt.getHeight() <= 0 || !childAt.isClickable() || !LIZIZ(this.LLJLLL, childAt)) {
                        return null;
                    }
                    boolean z = getLayoutDirection() == 1;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    int height = getHeight();
                    Rect rect2 = this.LLJLLL;
                    int iMax = rect2.left;
                    if (z) {
                        iMax -= iLIZJ;
                        if (iMax < 0) {
                            iMax = 0;
                        }
                        iMin = rect2.right;
                    } else {
                        iMin = rect2.right + iLIZJ;
                        int width = getWidth();
                        if (iMin > width) {
                            iMin = width;
                        }
                    }
                    Rect rect3 = new Rect();
                    int childCount2 = getChildCount();
                    int iMax2 = 0;
                    for (int i2 = 0; i2 < childCount2; i2++) {
                        View childAt2 = getChildAt(i2);
                        if (childAt2.getVisibility() == 0 && childAt2 != childAt && LIZIZ(rect3, childAt2)) {
                            int i3 = rect3.bottom;
                            Rect rect4 = this.LLJLLL;
                            if (i3 <= rect4.top) {
                                iMax2 = Math.max(iMax2, i3);
                            } else {
                                int i4 = rect3.top;
                                if (i4 >= rect4.bottom) {
                                    height = Math.min(height, i4);
                                } else {
                                    int i5 = rect3.right;
                                    if (i5 <= rect4.left) {
                                        iMax = Math.max(iMax, i5);
                                    } else {
                                        int i6 = rect3.left;
                                        if (i6 >= rect4.right) {
                                            iMin = Math.min(iMin, i6);
                                        } else {
                                            TuxTextView tuxTextViewLJFF = LJFF(childAt2);
                                            if (tuxTextViewLJFF != null && (layout = tuxTextViewLJFF.getLayout()) != null && layout.getLineCount() > 1 && (iMin2 = Math.min(layout.getLineCount(), tuxTextViewLJFF.getMaxLines()) - 1) >= 0) {
                                                iMax2 = Math.max(iMax2, Math.min(this.LLJLLL.top, rect3.top + tuxTextViewLJFF.getTop() + tuxTextViewLJFF.getTotalPaddingTop() + layout.getLineTop(iMin2)));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (iMax < iMin && iMax2 < height) {
                        rect.set(iMax, iMax2, iMin, height);
                        return childAt;
                    }
                }
            }
        } else if (childAt.getVisibility() == 0) {
        }
        return null;
    }

    public final void LJIIIZ() {
        if (this.LLJJIJIL) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(Integer.valueOf(getLayoutDirection()));
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            arrayList.add(childAt);
            arrayList.add(Integer.valueOf(childAt.getVisibility()));
            arrayList.add(Integer.valueOf(childAt.getPaddingLeft()));
            arrayList.add(Integer.valueOf(childAt.getPaddingRight()));
            ViewGroup.MarginLayoutParams marginLayoutParamsLJII = LJII(childAt);
            arrayList.add(Integer.valueOf(marginLayoutParamsLJII.leftMargin));
            arrayList.add(Integer.valueOf(marginLayoutParamsLJII.rightMargin));
            TuxTextView tuxTextViewLJFF = LJFF(childAt);
            if (tuxTextViewLJFF != null) {
                CharSequence charSequenceLJIILIIL = LJIILIIL(tuxTextViewLJFF);
                arrayList.add(charSequenceLJIILIIL.toString());
                arrayList.add(Float.valueOf(Layout.getDesiredWidth(charSequenceLJIILIIL, tuxTextViewLJFF.getPaint())));
                arrayList.add(Float.valueOf(tuxTextViewLJFF.getTextSize()));
            }
        }
        if (Intrinsics.LJI(arrayList, this.LLJLILLLLZIIL)) {
            return;
        }
        this.LLJLILLLLZIIL = arrayList;
        requestLayout();
    }

    public final void LJIIJ() {
        TuxTextView tuxTextViewLJFF;
        this.LLJJJJ.clear();
        this.LLJJJJJIL.clear();
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = null;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (LJIIL(childAt) == 1 && (tuxTextViewLJFF = LJFF(childAt)) != null) {
                tuxTextViewLJFF.setText("");
            }
        }
        requestLayout();
    }

    public final void LJIIJJI() {
        Function1 function1;
        this.LLJJIJIL = true;
        try {
            for (Map.Entry<TuxTextView, 0ng8> entry : this.LLJJJ.entrySet()) {
                TuxTextView key = entry.getKey();
                0ng8 value = entry.getValue();
                key.setText(value.LIZ);
                key.setSingleLine(value.LIZIZ <= 1);
                key.setMaxLines(value.LIZIZ);
                key.setMaxWidth(value.LIZJ);
                Object tag = key.getTag(2131388019);
                if (03ls.LJFF(1, tag) && (function1 = (Function1) tag) != null) {
                    function1.invoke(Integer.valueOf(value.LIZIZ));
                }
            }
            for (Map.Entry<View, Integer> entry2 : this.LLJJJIL.entrySet()) {
                00fM.LJLLILLLL(entry2.getValue().intValue(), entry2.getKey());
            }
            this.LLJJIJIL = false;
            this.LLJJJ.clear();
            this.LLJJJIL.clear();
            this.LLJJJJ.clear();
            this.LLJJJJJIL.clear();
            this.LLJJJJLIIL = null;
            this.LLJJL = null;
            this.LLJL = false;
            this.LLJLIL = false;
            this.LLJLILLLLZIIL = null;
            requestLayout();
        } catch (Throwable th) {
            this.LLJJIJIL = false;
            throw th;
        }
    }

    public final CharSequence LJIILIIL(TuxTextView tuxTextView) {
        CharSequence charSequence;
        CharSequence text = tuxTextView.getText();
        if (text == null) {
            text = "";
        }
        C58550KIg c58550KIg = this.LLJJJJ.get(tuxTextView);
        if (c58550KIg == null || text != c58550KIg.LIZIZ) {
            this.LLJJJJ.put(tuxTextView, LIZJ(text, text));
        }
        C58550KIg c58550KIg2 = this.LLJJJJ.get(tuxTextView);
        return (c58550KIg2 == null || (charSequence = c58550KIg2.LIZ) == null) ? "" : charSequence;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            this.LLJLL = null;
            View viewLJIIIIZZ = LJIIIIZZ(this.LLJLLIL);
            if (viewLJIIIIZZ == null || !this.LLJLLIL.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return super.dispatchTouchEvent(motionEvent);
            }
            if (LIZLLL(motionEvent, viewLJIIIIZZ, true)) {
                this.LLJLL = viewLJIIIIZZ;
            } else if (!super.dispatchTouchEvent(motionEvent)) {
                return false;
            }
            return true;
        }
        View view = this.LLJLL;
        if (view == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (LJIIIIZZ(this.LLJLLIL) == view && this.LLJLLIL.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            z = true;
        }
        boolean zLIZLLL = LIZLLL(motionEvent, view, z);
        if (actionMasked != 1 && actionMasked != 3) {
            return zLIZLLL;
        }
        this.LLJLL = null;
        return zLIZLLL;
    }

    public final 038Y<View, Integer, Integer, Unit> getApplyTextLimits$profile_release() {
        return this.LLJJIJI;
    }

    public final boolean getApplyingTextLimits$profile_release() {
        return this.LLJJIJIL;
    }

    public final Function2<View, Function1<? super TuxTextView, ? extends CharSequence>, Integer> getContentWidth$profile_release() {
        return this.LL;
    }

    public final boolean getExtendsQrTouchArea$profile_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function2<View, Boolean, Unit> getShowSeparator$profile_release() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJJJIL.clear();
        this.LLJLL = null;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = null;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        View view2;
        Layout layout;
        int iMin;
        if (!this.LLJLIL) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        boolean z2 = getLayoutDirection() == 1;
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            Rect rect = this.LLJJJJJIL.get(childAt);
            if (rect == null) {
                childAt.layout(0, 0, 0, 0);
            } else {
                int width = z2 ? getWidth() - rect.right : rect.left;
                childAt.layout(width, rect.top, rect.width() + width, rect.bottom);
            }
        }
        if (this.LLJL && (view = this.LLJJJJLIIL) != null && (view2 = this.LLJJL) != null && this.LLJJJJJIL.containsKey(view2)) {
            int childCount2 = getChildCount();
            for (int i6 = 0; i6 < childCount2; i6++) {
                View childAt2 = getChildAt(i6);
                if (childAt2 != view && childAt2 != view2 && LJI(childAt2) && this.LLJJJJJIL.containsKey(childAt2)) {
                    return;
                }
            }
            TuxTextView tuxTextViewLJFF = LJFF(view);
            if (tuxTextViewLJFF == null || (layout = tuxTextViewLJFF.getLayout()) == null || (iMin = Math.min(layout.getLineCount(), tuxTextViewLJFF.getMaxLines()) - 1) < 0) {
                return;
            }
            int left = tuxTextViewLJFF.getLeft();
            int top = tuxTextViewLJFF.getTop();
            Object parent = tuxTextViewLJFF.getParent();
            if (parent instanceof View) {
                View view3 = (View) parent;
                while (view3 != null && view3 != this) {
                    left += view3.getLeft();
                    top += view3.getTop();
                    Object parent2 = view3.getParent();
                    if (!(parent2 instanceof View)) {
                        break;
                    } else {
                        view3 = (View) parent2;
                    }
                }
            }
            int totalPaddingLeft = z2 ? (((left + tuxTextViewLJFF.getTotalPaddingLeft()) + ((int) layout.getLineLeft(iMin))) - view2.getMeasuredWidth()) - LJII(view2).getMarginEnd() : left + tuxTextViewLJFF.getTotalPaddingLeft() + ((int) layout.getLineRight(iMin)) + LJII(view2).getMarginStart();
            int totalPaddingTop = top + tuxTextViewLJFF.getTotalPaddingTop() + (((layout.getLineTop(iMin) + layout.getLineBottom(iMin)) - view2.getMeasuredHeight()) / 2);
            view2.layout(totalPaddingLeft, totalPaddingTop, view2.getMeasuredWidth() + totalPaddingLeft, view2.getMeasuredHeight() + totalPaddingTop);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0464 A[Catch: all -> 0x061b, TryCatch #0 {all -> 0x061b, blocks: (B:168:0x033b, B:169:0x0344, B:171:0x034a, B:172:0x035d, B:174:0x0363, B:177:0x0381, B:179:0x0389, B:180:0x039f, B:182:0x03a5, B:184:0x03ad, B:185:0x03ba, B:187:0x03be, B:189:0x03c5, B:191:0x03d1, B:192:0x03d5, B:198:0x03e6, B:200:0x03ec, B:206:0x03fa, B:208:0x0401, B:212:0x041a, B:205:0x03f8, B:209:0x0404, B:211:0x0416, B:214:0x0421, B:194:0x03dd, B:215:0x0427, B:217:0x042b, B:219:0x042f, B:222:0x0433, B:225:0x0438, B:227:0x043c, B:229:0x0440, B:240:0x0453, B:242:0x0464, B:243:0x046d, B:245:0x0472, B:246:0x0474, B:248:0x0478, B:257:0x048c, B:258:0x0493, B:261:0x049b, B:263:0x04a5, B:264:0x04ab, B:267:0x04b8, B:269:0x04e3, B:270:0x04e7, B:272:0x04ed, B:273:0x0502, B:276:0x0508, B:251:0x0481, B:236:0x044e, B:279:0x051c, B:282:0x0522, B:283:0x0530, B:285:0x053a, B:286:0x0556, B:288:0x055c, B:294:0x0586, B:295:0x058a, B:296:0x0592, B:298:0x0598, B:299:0x05da), top: B:307:0x033b }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0472 A[Catch: all -> 0x061b, TryCatch #0 {all -> 0x061b, blocks: (B:168:0x033b, B:169:0x0344, B:171:0x034a, B:172:0x035d, B:174:0x0363, B:177:0x0381, B:179:0x0389, B:180:0x039f, B:182:0x03a5, B:184:0x03ad, B:185:0x03ba, B:187:0x03be, B:189:0x03c5, B:191:0x03d1, B:192:0x03d5, B:198:0x03e6, B:200:0x03ec, B:206:0x03fa, B:208:0x0401, B:212:0x041a, B:205:0x03f8, B:209:0x0404, B:211:0x0416, B:214:0x0421, B:194:0x03dd, B:215:0x0427, B:217:0x042b, B:219:0x042f, B:222:0x0433, B:225:0x0438, B:227:0x043c, B:229:0x0440, B:240:0x0453, B:242:0x0464, B:243:0x046d, B:245:0x0472, B:246:0x0474, B:248:0x0478, B:257:0x048c, B:258:0x0493, B:261:0x049b, B:263:0x04a5, B:264:0x04ab, B:267:0x04b8, B:269:0x04e3, B:270:0x04e7, B:272:0x04ed, B:273:0x0502, B:276:0x0508, B:251:0x0481, B:236:0x044e, B:279:0x051c, B:282:0x0522, B:283:0x0530, B:285:0x053a, B:286:0x0556, B:288:0x055c, B:294:0x0586, B:295:0x058a, B:296:0x0592, B:298:0x0598, B:299:0x05da), top: B:307:0x033b }] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0478 A[Catch: all -> 0x061b, TryCatch #0 {all -> 0x061b, blocks: (B:168:0x033b, B:169:0x0344, B:171:0x034a, B:172:0x035d, B:174:0x0363, B:177:0x0381, B:179:0x0389, B:180:0x039f, B:182:0x03a5, B:184:0x03ad, B:185:0x03ba, B:187:0x03be, B:189:0x03c5, B:191:0x03d1, B:192:0x03d5, B:198:0x03e6, B:200:0x03ec, B:206:0x03fa, B:208:0x0401, B:212:0x041a, B:205:0x03f8, B:209:0x0404, B:211:0x0416, B:214:0x0421, B:194:0x03dd, B:215:0x0427, B:217:0x042b, B:219:0x042f, B:222:0x0433, B:225:0x0438, B:227:0x043c, B:229:0x0440, B:240:0x0453, B:242:0x0464, B:243:0x046d, B:245:0x0472, B:246:0x0474, B:248:0x0478, B:257:0x048c, B:258:0x0493, B:261:0x049b, B:263:0x04a5, B:264:0x04ab, B:267:0x04b8, B:269:0x04e3, B:270:0x04e7, B:272:0x04ed, B:273:0x0502, B:276:0x0508, B:251:0x0481, B:236:0x044e, B:279:0x051c, B:282:0x0522, B:283:0x0530, B:285:0x053a, B:286:0x0556, B:288:0x055c, B:294:0x0586, B:295:0x058a, B:296:0x0592, B:298:0x0598, B:299:0x05da), top: B:307:0x033b }] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0481 A[Catch: all -> 0x061b, TryCatch #0 {all -> 0x061b, blocks: (B:168:0x033b, B:169:0x0344, B:171:0x034a, B:172:0x035d, B:174:0x0363, B:177:0x0381, B:179:0x0389, B:180:0x039f, B:182:0x03a5, B:184:0x03ad, B:185:0x03ba, B:187:0x03be, B:189:0x03c5, B:191:0x03d1, B:192:0x03d5, B:198:0x03e6, B:200:0x03ec, B:206:0x03fa, B:208:0x0401, B:212:0x041a, B:205:0x03f8, B:209:0x0404, B:211:0x0416, B:214:0x0421, B:194:0x03dd, B:215:0x0427, B:217:0x042b, B:219:0x042f, B:222:0x0433, B:225:0x0438, B:227:0x043c, B:229:0x0440, B:240:0x0453, B:242:0x0464, B:243:0x046d, B:245:0x0472, B:246:0x0474, B:248:0x0478, B:257:0x048c, B:258:0x0493, B:261:0x049b, B:263:0x04a5, B:264:0x04ab, B:267:0x04b8, B:269:0x04e3, B:270:0x04e7, B:272:0x04ed, B:273:0x0502, B:276:0x0508, B:251:0x0481, B:236:0x044e, B:279:0x051c, B:282:0x0522, B:283:0x0530, B:285:0x053a, B:286:0x0556, B:288:0x055c, B:294:0x0586, B:295:0x058a, B:296:0x0592, B:298:0x0598, B:299:0x05da), top: B:307:0x033b }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04e3 A[Catch: all -> 0x061b, TryCatch #0 {all -> 0x061b, blocks: (B:168:0x033b, B:169:0x0344, B:171:0x034a, B:172:0x035d, B:174:0x0363, B:177:0x0381, B:179:0x0389, B:180:0x039f, B:182:0x03a5, B:184:0x03ad, B:185:0x03ba, B:187:0x03be, B:189:0x03c5, B:191:0x03d1, B:192:0x03d5, B:198:0x03e6, B:200:0x03ec, B:206:0x03fa, B:208:0x0401, B:212:0x041a, B:205:0x03f8, B:209:0x0404, B:211:0x0416, B:214:0x0421, B:194:0x03dd, B:215:0x0427, B:217:0x042b, B:219:0x042f, B:222:0x0433, B:225:0x0438, B:227:0x043c, B:229:0x0440, B:240:0x0453, B:242:0x0464, B:243:0x046d, B:245:0x0472, B:246:0x0474, B:248:0x0478, B:257:0x048c, B:258:0x0493, B:261:0x049b, B:263:0x04a5, B:264:0x04ab, B:267:0x04b8, B:269:0x04e3, B:270:0x04e7, B:272:0x04ed, B:273:0x0502, B:276:0x0508, B:251:0x0481, B:236:0x044e, B:279:0x051c, B:282:0x0522, B:283:0x0530, B:285:0x053a, B:286:0x0556, B:288:0x055c, B:294:0x0586, B:295:0x058a, B:296:0x0592, B:298:0x0598, B:299:0x05da), top: B:307:0x033b }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0516 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b2  */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r30, int r31) {
        /*
            Method dump skipped, instructions count: 1580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58940KJt.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        03S5.LJJIII(this.LLJJJJ.keySet(), new 0ngA(view, this), true);
        this.LLJJJ.keySet().retainAll(this.LLJJJJ.keySet());
        03S5.LJJIII(this.LLJJJIL.keySet(), new 0ngB(view, this), true);
        this.LLJJJJJIL.remove(view);
        if (this.LLJLL == view) {
            this.LLJLL = null;
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void setApplyTextLimits$profile_release(038Y<? super View, ? super Integer, ? super Integer, Unit> r1) {
        this.LLJJIJI = r1;
    }

    public final void setContentWidth$profile_release(Function2<? super View, ? super Function1<? super TuxTextView, ? extends CharSequence>, Integer> function2) {
        this.LL = function2;
    }

    public final void setExtendsQrTouchArea$profile_release(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setShowSeparator$profile_release(Function2<? super View, ? super Boolean, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }
}
