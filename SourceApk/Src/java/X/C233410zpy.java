package X;

import Y.ARunnableS56S0200000_27_I1;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.style.LeadingMarginSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpContentImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0zpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233410zpy {
    public final 02LM LIZ;

    public C233410zpy(02LM r1) {
        this.LIZ = r1;
    }

    public static void LIZ(SpannableStringBuilder spannableStringBuilder, String str) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e A[PHI: r1
  0x005e: PHI (r1v15 java.lang.Integer) = (r1v10 java.lang.Integer), (r1v16 java.lang.Integer) binds: [B:36:0x0088, B:23:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.widget.ImageView r5, android.graphics.drawable.Drawable r6) {
        /*
            int r0 = r5.getMeasuredWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            r2 = 1
            if (r0 <= 0) goto Lc8
            r0 = 1
        L10:
            if (r0 != 0) goto L2c
            android.view.ViewParent r1 = r5.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto Lde
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto Lde
            int r0 = r1.getMeasuredWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lde
        L2c:
            int r3 = r1.intValue()
            r0 = 2131400665(0x7f0a97d9, float:1.842219E38)
            java.lang.Object r1 = r5.getTag(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto La0
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto La0
            int r0 = r1.intValue()
            if (r0 <= 0) goto La0
        L45:
            int r4 = r1.intValue()
            r0 = 2131400656(0x7f0a97d0, float:1.8422172E38)
            java.lang.Object r1 = r5.getTag(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L75
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L75
            int r0 = r1.intValue()
            if (r0 <= 0) goto L75
        L5e:
            int r0 = r1.intValue()
        L62:
            float r1 = (float) r3
            float r0 = (float) r0
            float r1 = r1 * r0
            float r0 = (float) r4
            float r1 = r1 / r0
            int r0 = X.05Bb.LIZJ(r1)
            if (r0 < r2) goto L6e
            r2 = r0
        L6e:
            android.view.ViewGroup$LayoutParams r3 = r5.getLayoutParams()
            if (r3 != 0) goto Lcb
            return
        L75:
            r0 = 2131400653(0x7f0a97cd, float:1.8422166E38)
            java.lang.Object r1 = r5.getTag(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L8b
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L8b
            int r0 = r1.intValue()
            if (r0 <= 0) goto L8b
            goto L5e
        L8b:
            if (r6 == 0) goto Lde
            int r0 = r6.getIntrinsicHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lde
            int r0 = r1.intValue()
            goto L62
        La0:
            r0 = 2131400654(0x7f0a97ce, float:1.8422168E38)
            java.lang.Object r1 = r5.getTag(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto Lb6
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto Lb6
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lb6
            goto L45
        Lb6:
            if (r6 == 0) goto Lde
            int r0 = r6.getIntrinsicWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lde
            goto L45
        Lc8:
            r0 = 0
            goto L10
        Lcb:
            int r0 = r3.width
            r1 = -1
            if (r0 != r1) goto Ld4
            int r0 = r3.height
            if (r0 == r2) goto Lde
        Ld4:
            r3.width = r1
            r3.height = r2
            X.00fM.a6(r5, r3)
            r5.invalidateOutline()
        Lde:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233410zpy.LIZIZ(android.widget.ImageView, android.graphics.drawable.Drawable):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence LJ(java.lang.String r7) {
        /*
            java.lang.String r6 = "**"
            r5 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r6, r5)
            if (r0 != 0) goto La
            return r7
        La:
            android.text.SpannableStringBuilder r4 = new android.text.SpannableStringBuilder
            r4.<init>()
            r3 = 0
        L10:
            int r0 = r7.length()
            if (r3 >= r0) goto L24
            r1 = 4
            int r0 = kotlin.text.c0.LJJJJI(r7, r6, r3, r5, r1)
            if (r0 >= 0) goto L25
            java.lang.String r0 = r7.substring(r3)
            r4.append(r0)
        L24:
            return r4
        L25:
            int r2 = r0 + 2
            int r1 = kotlin.text.c0.LJJJJI(r7, r6, r2, r5, r1)
            if (r1 >= 0) goto L35
            java.lang.String r0 = r7.substring(r3)
            r4.append(r0)
            return r4
        L35:
            if (r0 <= r3) goto L3e
            java.lang.String r0 = r7.substring(r3, r0)
            r4.append(r0)
        L3e:
            java.lang.String r0 = r7.substring(r2, r1)
            LIZ(r4, r0)
            int r3 = r1 + 2
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233410zpy.LJ(java.lang.String):java.lang.CharSequence");
    }

    public final TuxTextView LIZJ(CharSequence charSequence, boolean z) {
        TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setText(charSequence);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
        if (numLIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        tuxTextView.setTextColor(numLIZJ.intValue());
        tuxTextView.setTuxFont(z ? 43 : 61);
        return tuxTextView;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.0zNj] */
    /* JADX WARN: Type inference failed for: r34v0, types: [X.0zpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r35v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.HorizontalScrollView] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v3, types: [com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.view.View, android.widget.ImageView, java.lang.Object] */
    public final void LIZLLL(LinearLayout linearLayout, List<? extends AbstractC233390zpw> list, Function1<? super Boolean, Unit> function1) throws 09uT {
        ?? horizontalScrollView;
        int size;
        00fM.LJJJJI((LinearLayout) linearLayout);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean z = 1;
            boolean z2 = false;
            if (!it.hasNext()) {
                Iterator it2 = arrayList.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    AbstractC233390zpw abstractC233390zpw = (AbstractC233390zpw) next;
                    if (abstractC233390zpw instanceof C233380zpv) {
                        horizontalScrollView = LIZJ(LJ(((C233380zpv) abstractC233390zpw).getText()), z);
                    } else if (abstractC233390zpw instanceof C233350zps) {
                        horizontalScrollView = new LinearLayout(this.LIZ);
                        horizontalScrollView.setOrientation(z);
                        int i3 = 0;
                        for (Object obj : ((C233350zps) abstractC233390zpw).getImages()) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            PdpContentImage pdpContentImage = (PdpContentImage) obj;
                            ?? imageView = new ImageView(this.LIZ);
                            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                            imageView.setAdjustViewBounds(z2);
                            Integer numLIZJ = 04Ct.LIZJ(2131100605, this.LIZ);
                            if (numLIZJ == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            imageView.setBackgroundColor(numLIZJ.intValue());
                            imageView.setClipToOutline(z);
                            imageView.setOutlineProvider(new 0dNt(9));
                            00fM.a6((ImageView) imageView, new LinearLayout.LayoutParams(-1, -2));
                            Integer num = pdpContentImage.width;
                            if (num != null && num.intValue() > 0) {
                                imageView.setTag(2131400654, Integer.valueOf(num.intValue()));
                            }
                            Integer num2 = pdpContentImage.height;
                            if (num2 != null && num2.intValue() > 0) {
                                imageView.setTag(2131400653, Integer.valueOf(num2.intValue()));
                            }
                            HandlerHook.viewPost((View) imageView, new ARunnableS56S0200000_27_I1((Object) imageView, (Object) this, 43));
                            ?? LIZ = C231060zmB.LIZ();
                            String str = pdpContentImage.url;
                            if (str == null) {
                                str = "";
                            }
                            LIZ.LIZLLL(str, imageView, 05Bb.LIZJ(04BV.LIZIZ(8)), z, false, false, 0, 0, EnumC220240zNl.PDP_VIEW, null, new AwS209S0300000_27_I1((ImageView) imageView, (ImageView) this, (C233410zpy) function1, (Function1<? super Boolean, Unit>) 27));
                            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) imageView.getLayoutParams();
                            if (i3 > 0) {
                                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                            }
                            00fM.a6((ImageView) imageView, layoutParams);
                            horizontalScrollView.addView(imageView);
                            i3 = i4;
                            z2 = false;
                        }
                    } else if (abstractC233390zpw instanceof C233370zpu) {
                        C233370zpu c233370zpu = (C233370zpu) abstractC233390zpw;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        if (c233370zpu.getSubtitle().length() > 0) {
                            LIZ(spannableStringBuilder, c233370zpu.getSubtitle());
                            if (c233370zpu.getText().length() > 0) {
                                spannableStringBuilder.append((CharSequence) "\n");
                            }
                        }
                        spannableStringBuilder.append(LJ(c233370zpu.getText()));
                        horizontalScrollView = LIZJ(spannableStringBuilder, false);
                    } else if (abstractC233390zpw instanceof C233400zpx) {
                        C233400zpx c233400zpx = (C233400zpx) abstractC233390zpw;
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                        if (c233400zpx.getSubtitle().length() > 0) {
                            LIZ(spannableStringBuilder2, c233400zpx.getSubtitle());
                            if (!c233400zpx.getItems().isEmpty()) {
                                spannableStringBuilder2.append((CharSequence) "\n");
                            }
                        }
                        int i5 = 0;
                        for (Object obj2 : c233400zpx.getItems()) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            int length = spannableStringBuilder2.length();
                            spannableStringBuilder2.append((CharSequence) "· ");
                            spannableStringBuilder2.append(LJ((String) obj2));
                            try {
                                spannableStringBuilder2.setSpan(new LeadingMarginSpan.Standard(0, 05Bb.LIZJ(04BV.LIZIZ(16))), length, spannableStringBuilder2.length(), 33);
                            } catch (Throwable unused) {
                            }
                            if (i5 < c233400zpx.getItems().size() - z) {
                                spannableStringBuilder2.append((CharSequence) "\n");
                            }
                            i5 = i6;
                        }
                        horizontalScrollView = LIZJ(spannableStringBuilder2, false);
                    } else {
                        if (!(abstractC233390zpw instanceof C233360zpt)) {
                            throw new 09uT();
                        }
                        List<List<String>> rows = ((C233360zpt) abstractC233390zpw).getRows();
                        horizontalScrollView = new HorizontalScrollView(this.LIZ);
                        horizontalScrollView.setHorizontalScrollBarEnabled(false);
                        horizontalScrollView.setOverScrollMode(2);
                        ?? linearLayout2 = new LinearLayout(this.LIZ);
                        00fM.b6((LinearLayout) linearLayout2, new ViewGroup.LayoutParams(-2, -2));
                        linearLayout2.setOrientation(z);
                        linearLayout2.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(300)));
                        linearLayout2.setBackgroundResource(2130976642);
                        linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                        List list2 = (List) 03SI.LJJLIIIIJ(rows);
                        if (list2 != null && (size = list2.size()) != 0) {
                            int iMax = Math.max(05Bb.LIZJ(04BV.LIZIZ(80)), 05ha.LIZIZ(this.LIZ) / size);
                            int i7 = 0;
                            for (Object obj3 : rows) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                List list3 = (List) obj3;
                                LinearLayout linearLayout3 = new LinearLayout(this.LIZ);
                                linearLayout3.setOrientation(0);
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                                if (i7 > 0) {
                                    layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                                }
                                00fM.b6(linearLayout3, layoutParams2);
                                int i9 = 0;
                                for (Object obj4 : list3) {
                                    int i10 = i9 + 1;
                                    if (i9 < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    TextView textView = new TextView(this.LIZ);
                                    textView.setText(LJ((String) obj4));
                                    textView.setTextSize(13.0f);
                                    Integer numLIZJ2 = 04Ct.LIZJ((i7 <= 0 || i9 != 0) ? 2131100663 : 2131100665, textView.getContext());
                                    if (numLIZJ2 == null) {
                                        "Required value was null.".toString();
                                        throw new IllegalArgumentException("Required value was null.");
                                    }
                                    textView.setTextColor(numLIZJ2.intValue());
                                    if (i7 == 0) {
                                        textView.setTypeface(Typeface.DEFAULT_BOLD);
                                    }
                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(iMax, -2);
                                    if (i9 < list3.size() - 1) {
                                        layoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                                    }
                                    00fM.g6(textView, layoutParams3);
                                    linearLayout3.addView(textView);
                                    i9 = i10;
                                }
                                linearLayout2.addView(linearLayout3);
                                if (i7 < rows.size() - 1) {
                                    View view = new View(this.LIZ);
                                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
                                    layoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                                    00fM.U5(view, layoutParams4);
                                    Integer numLIZJ3 = 04Ct.LIZJ(2131100122, this.LIZ);
                                    if (numLIZJ3 == null) {
                                        "Required value was null.".toString();
                                        throw new IllegalArgumentException("Required value was null.");
                                    }
                                    view.setBackgroundColor(numLIZJ3.intValue());
                                    linearLayout2.addView(view);
                                }
                                i7 = i8;
                            }
                        }
                        horizontalScrollView.addView(linearLayout2);
                    }
                    LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                    if (i > 0) {
                        layoutParams5.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                    }
                    00fM.U5((View) horizontalScrollView, layoutParams5);
                    linearLayout.addView(horizontalScrollView);
                    i = i2;
                    z = 1;
                    z2 = false;
                }
                return;
            }
            Object next2 = it.next();
            AbstractC233390zpw abstractC233390zpw2 = (AbstractC233390zpw) next2;
            if (abstractC233390zpw2 instanceof C233380zpv) {
                if (!c0.LJJJJJ(((C233380zpv) abstractC233390zpw2).getText())) {
                    arrayList.add(next2);
                }
            } else if (abstractC233390zpw2 instanceof C233350zps) {
                if (!((C233350zps) abstractC233390zpw2).getImages().isEmpty()) {
                    arrayList.add(next2);
                }
            } else if (abstractC233390zpw2 instanceof C233370zpu) {
                C233370zpu c233370zpu2 = (C233370zpu) abstractC233390zpw2;
                if ((!c0.LJJJJJ(c233370zpu2.getSubtitle())) || (!c0.LJJJJJ(c233370zpu2.getText()))) {
                    arrayList.add(next2);
                }
            } else if (abstractC233390zpw2 instanceof C233400zpx) {
                C233400zpx c233400zpx2 = (C233400zpx) abstractC233390zpw2;
                if ((!c0.LJJJJJ(c233400zpx2.getSubtitle())) || (!c233400zpx2.getItems().isEmpty())) {
                    arrayList.add(next2);
                }
            } else {
                if (!(abstractC233390zpw2 instanceof C233360zpt)) {
                    throw new 09uT();
                }
                if (!((C233360zpt) abstractC233390zpw2).getRows().isEmpty()) {
                    arrayList.add(next2);
                }
            }
        }
    }
}
