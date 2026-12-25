package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS51S0201000_41_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ubd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302231Ubd extends LinearLayout {
    public InterfaceC302271Ubh LL;
    public final List<EnumC302251Ubf> LLJJIJI;
    public final View LLJJIJIIJIL;
    public final HorizontalScrollView LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final LinearLayout LLJJJIL;
    public final 031o LLJJJJ;
    public final 031o LLJJJJJIL;
    public final 031o LLJJJJLIIL;
    public EnumC302241Ube LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public List<? extends EnumC302151UbV> LLJL;
    public EnumC302151UbV LLJLIL;

    public C302231Ubd(final Context context) {
        super(context, null);
        this.LLJJIJI = 0304.LJIIJJI(new EnumC302251Ubf[]{EnumC302251Ubf.MENTION, EnumC302251Ubf.STYLE, EnumC302251Ubf.SYMBOL});
        this.LLJJL = EnumC302241Ube.LLJJIJI;
        this.LLJL = 03BU.LJLJLLL(EnumC302151UbV.values());
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        00fM.xe(2131565068, 00fM.gf(context), this, true);
        this.LLJJIJIIJIL = findViewById(2131387952);
        this.LLJJIJIL = (HorizontalScrollView) findViewById(2131387953);
        this.LLJJJ = (LinearLayout) findViewById(2131387951);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131387950);
        this.LLJJJIL = linearLayout;
        final float fLIZIZ = C04BV.LIZIZ(1);
        final List listLJIIJJI = 0304.LJIIJJI(new C185120bx2[]{new C185120bx2(C04BV.LIZIZ(40), 335544320), new C185120bx2(C04BV.LIZIZ(12), 218103808)});
        linearLayout.setBackground(new Drawable(context, fLIZIZ, listLJIIJJI) { // from class: X.0bx1
            public final Context LIZ;
            public final float LIZIZ;
            public final List<C185120bx2> LIZJ;
            public final int LIZLLL;
            public Bitmap LJ;
            public final Paint LJFF;
            public final Paint LJI;
            public final RectF LJII;
            public final Paint LJIIIIZZ;
            public final Paint LJIIIZ;

            /* JADX WARN: Removed duplicated region for block: B:10:0x004f  */
            {
                /*
                    r7 = this;
                    r7.<init>()
                    r7.LIZ = r8
                    r7.LIZIZ = r9
                    r7.LIZJ = r10
                    java.util.Iterator r6 = r10.iterator()
                    boolean r0 = r6.hasNext()
                    if (r0 == 0) goto L4f
                    java.lang.Object r0 = r6.next()
                    X.0bx2 r0 = (X.C185120bx2) r0
                    float r0 = r0.LIZ
                    r5 = 1056964608(0x3f000000, float:0.5)
                    float r0 = r0 * r5
                    r4 = 1073741824(0x40000000, float:2.0)
                    float r0 = r0 * r4
                    double r0 = (double) r0
                    double r1 = java.lang.Math.ceil(r0)
                    float r0 = (float) r1
                    int r0 = (int) r0
                    java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
                L2c:
                    boolean r0 = r6.hasNext()
                    if (r0 == 0) goto L51
                    java.lang.Object r0 = r6.next()
                    X.0bx2 r0 = (X.C185120bx2) r0
                    float r0 = r0.LIZ
                    float r0 = r0 * r5
                    float r0 = r0 * r4
                    double r0 = (double) r0
                    double r1 = java.lang.Math.ceil(r0)
                    float r0 = (float) r1
                    int r0 = (int) r0
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    int r0 = r3.compareTo(r1)
                    if (r0 >= 0) goto L2c
                    r3 = r1
                    goto L2c
                L4f:
                    r0 = 0
                    goto L57
                L51:
                    if (r3 == 0) goto L4f
                    int r0 = r3.intValue()
                L57:
                    r7.LIZLLL = r0
                    android.graphics.Paint r1 = new android.graphics.Paint
                    r0 = 2
                    r1.<init>(r0)
                    r7.LJFF = r1
                    android.graphics.Paint r3 = new android.graphics.Paint
                    r2 = 1
                    r3.<init>(r2)
                    android.graphics.PorterDuffXfermode r1 = new android.graphics.PorterDuffXfermode
                    android.graphics.PorterDuff$Mode r0 = android.graphics.PorterDuff.Mode.CLEAR
                    r1.<init>(r0)
                    r3.setXfermode(r1)
                    r7.LJI = r3
                    android.graphics.RectF r0 = new android.graphics.RectF
                    r0.<init>()
                    r7.LJII = r0
                    android.graphics.Paint r1 = new android.graphics.Paint
                    r1.<init>(r2)
                    android.graphics.Paint$Style r0 = android.graphics.Paint.Style.FILL
                    r1.setStyle(r0)
                    r7.LJIIIIZZ = r1
                    android.graphics.Paint r1 = new android.graphics.Paint
                    r1.<init>(r2)
                    android.graphics.Paint$Style r0 = android.graphics.Paint.Style.STROKE
                    r1.setStyle(r0)
                    float r0 = r7.LIZIZ
                    r1.setStrokeWidth(r0)
                    r7.LJIIIZ = r1
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C185110bx1.<init>(android.content.Context, float, java.util.List):void");
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                float f = this.LIZIZ / 2.0f;
                this.LJII.set(getBounds().left + f, getBounds().top + f, getBounds().right - f, getBounds().bottom - f);
                if (this.LJII.isEmpty()) {
                    return;
                }
                Integer numLIZJ = C014204Ct.LIZJ(2131100651, this.LIZ);
                if (numLIZJ != null) {
                    this.LJIIIIZZ.setColor(numLIZJ.intValue());
                }
                Integer numLIZJ2 = C014204Ct.LIZJ(2131100659, this.LIZ);
                if (numLIZJ2 != null) {
                    this.LJIIIZ.setColor(numLIZJ2.intValue());
                }
                float fHeight = this.LJII.height() / 2.0f;
                Bitmap bitmapCreateBitmap = this.LJ;
                if (bitmapCreateBitmap != null) {
                    canvas.drawBitmap(bitmapCreateBitmap, getBounds().left - this.LIZLLL, getBounds().top - this.LIZLLL, this.LJFF);
                } else if (!this.LIZJ.isEmpty() && this.LIZLLL > 0) {
                    int iWidth = getBounds().width() + (this.LIZLLL * 2);
                    int iHeight = getBounds().height() + (this.LIZLLL * 2);
                    if (iWidth > 0 && iHeight > 0) {
                        bitmapCreateBitmap = Bitmap.createBitmap(iWidth, iHeight, Bitmap.Config.ARGB_8888);
                        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                        float f2 = this.LIZLLL;
                        RectF rectF = new RectF(f2, f2, iWidth - r0, iHeight - r0);
                        float fHeight2 = rectF.height() / 2.0f;
                        for (C185120bx2 c185120bx2 : this.LIZJ) {
                            Paint paint = new Paint(1);
                            paint.setColor(c185120bx2.LIZIZ);
                            float f3 = ((c185120bx2.LIZ * 0.5f) - 0.5f) / 0.57735f;
                            if (f3 < 0.1f) {
                                f3 = 0.1f;
                            }
                            paint.setMaskFilter(new BlurMaskFilter(f3, BlurMaskFilter.Blur.NORMAL));
                            canvas2.drawRoundRect(rectF, fHeight2, fHeight2, paint);
                        }
                        canvas2.drawRoundRect(rectF, fHeight2, fHeight2, this.LJI);
                        if (bitmapCreateBitmap != null) {
                            this.LJ = bitmapCreateBitmap;
                            canvas.drawBitmap(bitmapCreateBitmap, getBounds().left - this.LIZLLL, getBounds().top - this.LIZLLL, this.LJFF);
                        }
                    }
                }
                canvas.drawRoundRect(this.LJII, fHeight, fHeight, this.LJIIIIZZ);
                canvas.drawRoundRect(this.LJII, fHeight, fHeight, this.LJIIIZ);
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void onBoundsChange(Rect rect) {
                super.onBoundsChange(rect);
                this.LJ = null;
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
                this.LJIIIIZZ.setAlpha(i);
                this.LJIIIZ.setAlpha(i);
                this.LJFF.setAlpha(i);
                invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                this.LJIIIIZZ.setColorFilter(colorFilter);
                this.LJIIIZ.setColorFilter(colorFilter);
                invalidateSelf();
            }
        });
        031o r4 = LIZ(2130772510, context.getString(2131825255));
        this.LLJJJJ = r4;
        031o r3 = LIZ(2130774062, context.getString(2131835342));
        this.LLJJJJJIL = r3;
        031o r2 = LIZ(2130775034, context.getString(2131835343));
        this.LLJJJJLIIL = r2;
        00fM.ob(r4, new ACListenerS120S0100000_41_I1(this, 116));
        00fM.ob(r3, new ACListenerS120S0100000_41_I1(this, 117));
        00fM.ob(r2, new ACListenerS120S0100000_41_I1(this, 118));
    }

    public final 031o LIZ(int i, CharSequence charSequence) {
        View view = new 031o(getContext(), charSequence, Integer.valueOf(i), C264605Bb.LIZJ(C04BV.LIZIZ(32)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0);
        LinearLayout linearLayout = this.LLJJJIL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        layoutParams.setMarginStart(this.LLJJJIL.getChildCount() == 0 ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        linearLayout.addView(view, layoutParams);
        return view;
    }

    public final 031o LIZIZ(int i, int i2, CharSequence charSequence) {
        Context context = getContext();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(36));
        Integer numLIZJ = C014204Ct.LIZJ(2131100657, getContext());
        return new 031o(context, charSequence, (Integer) null, iLIZJ, numLIZJ != null ? numLIZJ.intValue() : 0, i, i2);
    }

    public final void LIZJ() {
        EnumC302151UbV enumC302151UbV = this.LLJLIL;
        if (enumC302151UbV == null) {
            return;
        }
        int childCount = this.LLJJJ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LLJJJ.getChildAt(i);
            childAt.setSelected(childAt.getTag() == enumC302151UbV);
        }
    }

    public final void LIZLLL() {
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            marginLayoutParams.setMarginStart(0);
            marginLayoutParams.setMarginEnd(0);
            this.LLJJIJIL.setPaddingRelative(iLIZJ, 0, iLIZJ, 0);
            this.LLJJIJIL.setClipToPadding(false);
            this.LLJJIJIL.setFillViewport(false);
            this.LLJJJ.setGravity(16);
            00fM.Z5(this.LLJJIJIL, marginLayoutParams);
            this.LLJJIJIL.scrollTo(0, 0);
        }
        00fM.LJJJJI(this.LLJJJ);
        int iOrdinal = this.LLJJL.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                int i = 0;
                for (Object obj : this.LLJL) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    EnumC302151UbV enumC302151UbV = (EnumC302151UbV) obj;
                    Map<EnumC302151UbV, C302161UbW> map = C302141UbU.LIZ;
                    String label = enumC302151UbV.getLabel();
                    StringBuilder sb = new StringBuilder(label.length());
                    int iCharCount = 0;
                    while (iCharCount < label.length()) {
                        int iCodePointAt = label.codePointAt(iCharCount);
                        sb.append(C302141UbU.LIZLLL(iCodePointAt, enumC302151UbV));
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                    031o r6 = LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, sb.toString());
                    r6.setTag(enumC302151UbV);
                    00fM.ob(r6, new ACListenerS51S0201000_41_I1((Object) this, (C307681UkQ) enumC302151UbV, (List<C307701UkS>) i2, 7));
                    LinearLayout linearLayout = this.LLJJJ;
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(36)));
                    layoutParams2.setMarginStart(this.LLJJJ.getChildCount() == 0 ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                    linearLayout.addView((View) r6, (ViewGroup.LayoutParams) layoutParams2);
                    i = i2;
                }
                LIZJ();
            } else {
                if (iOrdinal != 2) {
                    throw new C422309uT();
                }
                List list = 0nlZ.LIZ;
                for (int i3 = 0; i3 < list.size(); i3 += 2) {
                    LinearLayout linearLayout2 = new LinearLayout(getContext());
                    linearLayout2.setOrientation(1);
                    LinearLayout linearLayout3 = this.LLJJJ;
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams3.setMarginStart(this.LLJJJ.getChildCount() == 0 ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                    linearLayout3.addView(linearLayout2, layoutParams3);
                    int i4 = 0;
                    do {
                        int i5 = i3 + i4;
                        if (i5 < list.size()) {
                            final String str = (String) ListProtector.get(list, i5);
                            final int i6 = i5 + 1;
                            031o r11 = LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(48)) - (C264605Bb.LIZJ(C04BV.LIZIZ(4)) * 2), str);
                            00fM.ob(r11, new View.OnClickListener() { // from class: X.1Ubi
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    InterfaceC302271Ubh listener = this.LL.getListener();
                                    if (listener != null) {
                                        listener.LIZ(i6, str);
                                    }
                                }
                            });
                            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(36)));
                            layoutParams4.topMargin = i4 == 0 ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(8));
                            linearLayout2.addView((View) r11, (ViewGroup.LayoutParams) layoutParams4);
                            i4++;
                        }
                    } while (i4 < 2);
                }
            }
        }
        00fM.LJLLILLLL(this.LLJJL != EnumC302241Ube.LLJJIJI ? 0 : 8, this.LLJJIJIIJIL);
        this.LLJJJJ.setSelected(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJJIL.setSelected(this.LLJJL == EnumC302241Ube.LLJJIJIIJIL);
        this.LLJJJJLIIL.setSelected(this.LLJJL == EnumC302241Ube.LLJJIJIL);
    }

    public final void LJ(EnumC302241Ube enumC302241Ube) {
        InterfaceC302271Ubh interfaceC302271Ubh;
        EnumC302241Ube enumC302241Ube2 = this.LLJJL;
        1GVk r2 = enumC302241Ube2 == enumC302241Ube ? 1GVk.COLLAPSE : (enumC302241Ube2 != EnumC302241Ube.LLJJIJI || this.LLJJLIIIJLLLLLLLZ) ? 1GVk.SWITCH : 1GVk.EXPAND;
        this.LLJJL = enumC302241Ube2 == enumC302241Ube ? EnumC302241Ube.LLJJIJI : enumC302241Ube;
        this.LLJJLIIIJLLLLLLLZ = false;
        LIZLLL();
        EnumC302251Ubf enumC302251Ubf = enumC302241Ube.LL;
        if (enumC302251Ubf == null || (interfaceC302271Ubh = this.LL) == null) {
            return;
        }
        interfaceC302271Ubh.LIZJ(enumC302251Ubf, r2);
    }

    public final List<EnumC302251Ubf> getChipTypes() {
        return this.LLJJIJI;
    }

    public final InterfaceC302271Ubh getListener() {
        return this.LL;
    }

    public final void setAppliedStyle(EnumC302151UbV enumC302151UbV) {
        if (this.LLJLIL == enumC302151UbV) {
            return;
        }
        this.LLJLIL = enumC302151UbV;
        if (this.LLJJL == EnumC302241Ube.LLJJIJIIJIL) {
            LIZJ();
        }
    }

    public final void setListener(InterfaceC302271Ubh interfaceC302271Ubh) {
        this.LL = interfaceC302271Ubh;
    }

    public final void setMentionActive(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        if (z) {
            this.LLJJL = EnumC302241Ube.LLJJIJI;
        }
        LIZLLL();
    }
}
