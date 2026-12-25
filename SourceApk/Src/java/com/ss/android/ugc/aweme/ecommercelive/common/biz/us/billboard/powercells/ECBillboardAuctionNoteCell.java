package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells;

import X.00DJ;
import X.00Ek;
import X.00fM;
import X.02Ko;
import X.0304;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.0XpN;
import X.0XpT;
import X.0Y1w;
import X.0bwY;
import X.0kVR;
import Y.ARunnableS87S0100000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.SpannableString;
import android.text.style.LeadingMarginSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS42S0200000_38_I1;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECBillboardAuctionNoteCell extends PowerCell<0Y1w> implements 0kVR {
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(1));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
    public ViewGroup LL;
    public TuxTextView LLJJIJI;
    public 0bwY LLJJIJIIJIL;
    public 02Ko LLJJIJIL;
    public LinearLayout LLJJJ;
    public FrameLayout LLJJJIL;
    public ViewGroup LLJJJJ;
    public View LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public final void K5() {
    }

    public final int getLayoutId() {
        return 2131561652;
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.util.AttributeSet, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.util.AttributeSet] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final void onBindItemView(07QX r15) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        0Y1w r152 = (0Y1w) r15;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(r152.LL.title);
        }
        int i = r152.LLJJIJIIJIL;
        int i2 = 8;
        int i3 = 1;
        ?? r4 = 0;
        if (i > 1) {
            ViewGroup viewGroup = this.LLJJJJ;
            if (viewGroup != null) {
                00fM.LJLLILLLL(0, viewGroup);
            }
            FrameLayout frameLayout = this.LLJJJIL;
            if (frameLayout != null) {
                00fM.Y5(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)) / i, 05Bb.LIZJ(04BV.LIZIZ(2))));
            }
            02Ko r0 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(18));
                02Ko r02 = this.LLJJIJIL;
                if (r02 != null) {
                    00fM.o6(r02, marginLayoutParams2);
                }
            }
        } else {
            ViewGroup viewGroup2 = this.LLJJJJ;
            if (viewGroup2 != null) {
                00fM.LJLLILLLL(8, viewGroup2);
            }
            02Ko r03 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams2 = r03 != null ? r03.getLayoutParams() : null;
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                02Ko r04 = this.LLJJIJIL;
                if (r04 != null) {
                    00fM.o6(r04, marginLayoutParams);
                }
            }
        }
        List list = r152.LLJJIJIL.LIZ;
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw r4;
            }
            0XpT r7 = (0XpT) obj;
            LinearLayout linearLayout2 = this.LLJJJ;
            if (linearLayout2 != null) {
                boolean z = i4 > 0;
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                LinearLayout linearLayout3 = new LinearLayout(context);
                linearLayout3.setOrientation(i3);
                int i6 = -2;
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(z ? Integer.valueOf(i2) : 0));
                00fM.b6(linearLayout3, layoutParams3);
                int i7 = 6;
                TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) r4, 6, 0);
                00fM.U6(tuxTextView2, new LinearLayout.LayoutParams(-1, -2));
                tuxTextView2.setTuxFont(72);
                tuxTextView2.setTextColorRes(2131100581);
                tuxTextView2.setText(r7.LIZ);
                linearLayout3.addView(tuxTextView2);
                int i8 = 0;
                r4 = r4;
                for (Object obj2 : r7.LIZIZ) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = ((0XpN) obj2).LIZ;
                    if (str == null) {
                        str = "";
                    }
                    boolean z2 = i8 == 0;
                    TuxTextView tuxTextView3 = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) r4, i7, 0);
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(i6, i6);
                    layoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 4 : 2)));
                    00fM.U6(tuxTextView3, layoutParams4);
                    tuxTextView3.setTuxFont(71);
                    tuxTextView3.setTextColorRes(2131100628);
                    SpannableString spannableString = new SpannableString(str);
                    final int i10 = LLJLILLLLZIIL;
                    final int i11 = LLJL;
                    final int i12 = LLJLIL;
                    final int i13 = LLJLL;
                    try {
                        spannableString.setSpan(new LeadingMarginSpan(i10, i11, i12, i13) { // from class: X.10Zd
                            public final int LL;
                            public final int LLJJIJI;
                            public final int LLJJIJIIJIL;
                            public final int LLJJIJIL;

                            {
                                this.LL = i10;
                                this.LLJJIJI = i11;
                                this.LLJJIJIIJIL = i12;
                                this.LLJJIJIL = i13;
                            }

                            @Override // android.text.style.LeadingMarginSpan
                            public final void drawLeadingMargin(Canvas canvas, Paint paint, int i14, int i15, int i16, int i17, int i18, CharSequence charSequence, int i19, int i20, boolean z3, Layout layout) {
                                if (z3) {
                                    Paint.Style style = paint.getStyle();
                                    float fAscent = i17 + ((paint.ascent() + paint.descent()) / 2.0f);
                                    int i21 = (this.LLJJIJIL * i15) + i14;
                                    int i22 = this.LLJJIJIIJIL;
                                    float f = fAscent - (i22 / 2.0f);
                                    int i23 = (this.LLJJIJI * i15) + i21;
                                    paint.setStyle(Paint.Style.FILL);
                                    canvas.drawRect(Math.min(i21, i23), f, Math.max(i21, i23), i22 + f, paint);
                                    paint.setStyle(style);
                                }
                            }

                            @Override // android.text.style.LeadingMarginSpan
                            public final int getLeadingMargin(boolean z3) {
                                return this.LLJJIJIL + this.LLJJIJI + this.LL;
                            }
                        }, 0, spannableString.length(), 33);
                    } catch (Throwable unused) {
                    }
                    tuxTextView3.setText(spannableString);
                    linearLayout3.addView(tuxTextView3);
                    i8 = i9;
                    i6 = -2;
                    r4 = 0;
                    i7 = 6;
                }
                linearLayout2.addView(linearLayout3);
            }
            i4 = i5;
            i2 = 8;
            i3 = 1;
            r4 = r4;
        }
        ViewGroup viewGroup3 = this.LL;
        if (viewGroup3 != null) {
            00fM.L7(new AjS42S0200000_38_I1(r152, this, 3), viewGroup3);
        }
        0bwY r05 = this.LLJJIJIIJIL;
        if (r05 != null) {
            r05.setFadeEnabled(false);
        }
        02Ko r06 = this.LLJJIJIL;
        if (r06 != null) {
            r06.scrollTo(0, 0);
        }
        02Ko r2 = this.LLJJIJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS87S0100000_38_I1(this, 9));
        }
    }

    public final void onItemViewCreated() {
        this.LL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363826);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372811);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390826);
        this.LLJJJ = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374977);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370545);
        this.LLJJJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377007);
        this.LLJJJJ = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377009);
        this.LLJJLIIIJLLLLLLLZ = ViewConfiguration.get(((RecyclerView.ViewHolder) this).itemView.getContext()).getScaledTouchSlop();
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100580;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            viewGroup.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100627;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            frameLayout.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        02Ko r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 0));
        }
        02Ko r13 = this.LLJJIJIL;
        if (r13 != null) {
            r13.setOnScrollChangeListener(new 00Ek() { // from class: X.1O49
                /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(X.02Ko r4, int r5, int r6, int r7, int r8) {
                    /*
                        r3 = this;
                        com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardAuctionNoteCell r0 = r3.LIZ
                        X.0bwY r2 = r0.LLJJIJIIJIL
                        if (r2 == 0) goto L14
                        X.02Ko r0 = r0.LLJJIJIL
                        if (r0 == 0) goto L15
                        r1 = 1
                        boolean r0 = r0.canScrollVertically(r1)
                        if (r0 != r1) goto L15
                    L11:
                        r2.setFadeEnabled(r1)
                    L14:
                        return
                    L15:
                        r1 = 0
                        goto L11
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1O49.LIZ(X.02Ko, int, int, int, int):void");
                }
            });
        }
    }

    public final void onPageSelected(int i) {
        FrameLayout frameLayout = this.LLJJJIL;
        FrameLayout.LayoutParams layoutParams = null;
        ViewGroup.LayoutParams layoutParams2 = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.setMarginStart(i * layoutParams.width);
        }
        FrameLayout frameLayout2 = this.LLJJJIL;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams);
        }
    }
}
