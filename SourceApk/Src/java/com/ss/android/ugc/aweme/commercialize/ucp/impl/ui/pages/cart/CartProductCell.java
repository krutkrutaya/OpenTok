package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00fM;
import X.013I;
import X.031L;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.07QX;
import X.09uT;
import X.AbstractC239360zzZ;
import X.C0zMO;
import X.C10LY;
import X.C10LZ;
import X.C231060zmB;
import X.C236440zur;
import X.C238740zyZ;
import X.C238860zyl;
import X.C239270zzQ;
import X.C239280zzR;
import X.C239290zzS;
import X.C239300zzT;
import X.C239320zzV;
import X.C239530zzq;
import X.EnumC220240zNl;
import X.InterfaceC220220zNj;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartProductCell extends PowerCell<C238860zyl> {
    public C239300zzT LL;

    public static void h6(float f, View... viewArr) {
        for (View view : viewArr) {
            00fM.R4(view, f);
        }
    }

    public static void j6(boolean z, View... viewArr) {
        for (View view : viewArr) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    public final void g6(C239300zzT c239300zzT) {
        i6(0, c239300zzT.LLJLILLLLZIIL);
        j6(false, c239300zzT.LLJJJ, c239300zzT.LLJJJJJIL, c239300zzT.LLJJJJ, c239300zzT.LLJJJJLIIL, c239300zzT.LLJJL, c239300zzT.LLJL, c239300zzT.LLJJLIIIJLLLLLLLZ, c239300zzT.LLJLLIL, c239300zzT.LLJLL);
        j6(true, c239300zzT.LLJJIJIIJIL, c239300zzT.LLJJIJI);
        h6(0.4f, c239300zzT.LLJJJIL, c239300zzT.LLJLILLLLZIIL);
    }

    public final void i6(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == iLIZJ) {
            return;
        }
        marginLayoutParams.topMargin = iLIZJ;
        00fM.U5(view, marginLayoutParams);
    }

    public final void l6(String str) {
        C239300zzT c239300zzT = this.LL;
        if (c239300zzT == null) {
            c239300zzT = null;
        }
        c239300zzT.LLJLIL.setText(str);
        C239300zzT c239300zzT2 = this.LL;
        if (c239300zzT2 == null) {
            c239300zzT2 = null;
        }
        00fM.LJLLILLLL(c0.LJJJJJ(str) ^ true ? 0 : 8, c239300zzT2.LLJLIL);
        C239300zzT c239300zzT3 = this.LL;
        if (c239300zzT3 == null) {
            c239300zzT3 = null;
        }
        c239300zzT3.LLJLIL.setTextColorRes(2131100667);
        C239300zzT c239300zzT4 = this.LL;
        (c239300zzT4 != null ? c239300zzT4 : null).LLJLIL.setTuxFont(71);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v10, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v9 */
    public final void onBindItemView(07QX r31) throws Resources.NotFoundException, 09uT {
        float dimension;
        String string;
        final String string2;
        C238860zyl c238860zyl = (C238860zyl) r31;
        C238740zyZ c238740zyZ = c238860zyl.LLJJIJI;
        C239300zzT c239300zzT = this.LL;
        TuxTextView tuxTextView = (c239300zzT == null ? null : c239300zzT).LLJJJJ;
        if (c239300zzT == null) {
            c239300zzT = null;
        }
        tuxTextView.setPaintFlags(c239300zzT.LLJJJJ.getPaintFlags() | 16);
        C239300zzT c239300zzT2 = this.LL;
        if (c239300zzT2 == null) {
            c239300zzT2 = null;
        }
        c239300zzT2.LLJJL.setBackground(null);
        C239300zzT c239300zzT3 = this.LL;
        if (c239300zzT3 == null) {
            c239300zzT3 = null;
        }
        c239300zzT3.LLJL.setTextColorRes(2131100663);
        C239300zzT c239300zzT4 = this.LL;
        if (c239300zzT4 == null) {
            c239300zzT4 = null;
        }
        c239300zzT4.LLJLIL.setText(null);
        C239300zzT c239300zzT5 = this.LL;
        if (c239300zzT5 == null) {
            c239300zzT5 = null;
        }
        00fM.LJLLILLLL(8, c239300zzT5.LLJLIL);
        C239300zzT c239300zzT6 = this.LL;
        if (c239300zzT6 == null) {
            c239300zzT6 = null;
        }
        c239300zzT6.LLJLIL.setTextColorRes(2131099844);
        C239300zzT c239300zzT7 = this.LL;
        if (c239300zzT7 == null) {
            c239300zzT7 = null;
        }
        c239300zzT7.LLJLIL.setTuxFont(72);
        C239300zzT c239300zzT8 = this.LL;
        if (c239300zzT8 == null) {
            c239300zzT8 = null;
        }
        c239300zzT8.LLJLL.setText(null);
        C239300zzT c239300zzT9 = this.LL;
        if (c239300zzT9 == null) {
            c239300zzT9 = null;
        }
        00fM.LJLLILLLL(8, c239300zzT9.LLJLL);
        C239300zzT c239300zzT10 = this.LL;
        if (c239300zzT10 == null) {
            c239300zzT10 = null;
        }
        c239300zzT10.LLJLL.setTextColorRes(2131100667);
        C239300zzT c239300zzT11 = this.LL;
        if (c239300zzT11 == null) {
            c239300zzT11 = null;
        }
        c239300zzT11.LLJLL.setTuxFont(71);
        C239300zzT c239300zzT12 = this.LL;
        if (c239300zzT12 == null) {
            c239300zzT12 = null;
        }
        c239300zzT12.LLJJJ.setText(null);
        C239300zzT c239300zzT13 = this.LL;
        if (c239300zzT13 == null) {
            c239300zzT13 = null;
        }
        00fM.LJLLILLLL(8, c239300zzT13.LLJJJ);
        C239300zzT c239300zzT14 = this.LL;
        if (c239300zzT14 == null) {
            c239300zzT14 = null;
        }
        00fM.b8(c239300zzT14.LLJJIJIL, (View.OnClickListener) null);
        C239300zzT c239300zzT15 = this.LL;
        if (c239300zzT15 == null) {
            c239300zzT15 = null;
        }
        00fM.b8(c239300zzT15.LLJJL, (View.OnClickListener) null);
        C239300zzT c239300zzT16 = this.LL;
        if (c239300zzT16 == null) {
            c239300zzT16 = null;
        }
        00fM.q9(c239300zzT16.LLJJJJLIIL, (View.OnClickListener) null);
        C239300zzT c239300zzT17 = this.LL;
        if (c239300zzT17 == null) {
            c239300zzT17 = null;
        }
        C10LZ c10lz = c239300zzT17.LLJLLIL;
        c10lz.setOnTapMinus(null);
        c10lz.setOnTapMinimum(null);
        c10lz.setOnTapPlus(null);
        c10lz.setOnQuantityChanged(null);
        c10lz.setOnBeginInput(null);
        c10lz.setOnCommitInput(null);
        c10lz.setOnInputQuantityAdjustedToMax(C10LY.LLL);
        c10lz.setOnCancelInput(null);
        c10lz.setInputEnabled(false);
        c10lz.setEnabled(true);
        05CD.LIZJ(c10lz);
        c10lz.setAlpha(1.0f);
        c10lz.setBackgroundResource(2130976682);
        C239300zzT c239300zzT18 = this.LL;
        if (c239300zzT18 == null) {
            c239300zzT18 = null;
        }
        00fM.d9(c239300zzT18.LLJJIJI, (View.OnClickListener) null);
        C239300zzT c239300zzT19 = this.LL;
        if (c239300zzT19 == null) {
            c239300zzT19 = null;
        }
        c239300zzT19.LLJJIJI.setEnabled(true);
        C239300zzT c239300zzT20 = this.LL;
        if (c239300zzT20 == null) {
            c239300zzT20 = null;
        }
        00fM.t5(c239300zzT20.LLJJIJI, 1.0f);
        C239300zzT c239300zzT21 = this.LL;
        if (c239300zzT21 == null) {
            c239300zzT21 = null;
        }
        i6(4, c239300zzT21.LLJLILLLLZIIL);
        j6(true, c239300zzT21.LLJJJIL, c239300zzT21.LLJJJJJIL, c239300zzT21.LLJJJJLIIL, c239300zzT21.LLJLILLLLZIIL, c239300zzT21.LLJJL, c239300zzT21.LLJL, c239300zzT21.LLJJLIIIJLLLLLLLZ, c239300zzT21.LLJJIJIIJIL, c239300zzT21.LLJLLIL, c239300zzT21.LLJJIJI);
        h6(1.0f, c239300zzT21.LLJJJIL, c239300zzT21.LLJJJ, c239300zzT21.LLJJJJJIL, c239300zzT21.LLJJJJ, c239300zzT21.LLJJJJLIIL, c239300zzT21.LLJLILLLLZIIL, c239300zzT21.LLJJL, c239300zzT21.LLJL, c239300zzT21.LLJJLIIIJLLLLLLLZ, c239300zzT21.LLJLIL, c239300zzT21.LLJJIJIIJIL, c239300zzT21.LLJLLIL, c239300zzT21.LLJLL, c239300zzT21.LLJJIJI);
        final AwS368S0200000_27_I1 awS368S0200000_27_I1 = new AwS368S0200000_27_I1(c238860zyl, c238740zyZ, 2);
        C239300zzT c239300zzT22 = this.LL;
        if (c239300zzT22 == null) {
            c239300zzT22 = null;
        }
        c239300zzT22.LLJJJJJIL.setText(c238740zyZ.LIZLLL);
        C239300zzT c239300zzT23 = this.LL;
        if (c239300zzT23 == null) {
            c239300zzT23 = null;
        }
        TuxTextView tuxTextView2 = c239300zzT23.LLJJJJ;
        String str = c238740zyZ.LJ;
        if (str == null) {
            str = "";
        }
        tuxTextView2.setText(str);
        C239300zzT c239300zzT24 = this.LL;
        if (c239300zzT24 == null) {
            c239300zzT24 = null;
        }
        TuxTextView tuxTextView3 = c239300zzT24.LLJJJJ;
        String str2 = c238740zyZ.LJ;
        00fM.LJLLILLLL((str2 == null || c0.LJJJJJ(str2)) ? 8 : 0, tuxTextView3);
        C239300zzT c239300zzT25 = this.LL;
        ?? r13 = (c239300zzT25 == null ? null : c239300zzT25).LLJJJJLIIL;
        if (c239300zzT25 == null) {
            c239300zzT25 = null;
        }
        ?? context = c239300zzT25.LL.getContext();
        String str3 = c238740zyZ.LJFF;
        String str4 = c238740zyZ.LJI;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) {
            context = 0;
        } else {
            if (str4 == null || (string2 = c0.LJLJJI(str4).toString()) == null || string2.length() <= 0) {
                string2 = null;
            }
            String string3 = context.getString(2131863783);
            int iLJJJJI = c0.LJJJJI(string3, "{domain}", 0, false, 6);
            Integer numLIZJ = 04Ct.LIZJ(2131100670, (Context) context);
            try {
                if (iLJJJJI < 0) {
                    context = new SpannableStringBuilder(string3);
                    int length = context.length();
                    context.append(" ");
                    context.append(string);
                    int i = length + 1;
                    int length2 = context.length();
                    if (numLIZJ != null) {
                        try {
                            context.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), i, length2, 33);
                        } catch (Throwable unused) {
                        }
                    }
                    if (string2 != null) {
                        context.setSpan(new ClickableSpan() { // from class: X.0zzU
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("seller domain span clicked, url=");
                                sbLIZ.append(string2);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                c237200zw5.getClass();
                                C237200zw5.LIZJ("page", strLIZIZ);
                                Function1<String, Unit> function1 = awS368S0200000_27_I1;
                                if (function1 != null) {
                                    function1.invoke(string2);
                                }
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                textPaint.setUnderlineText(false);
                            }
                        }, i, length2, 33);
                        context = context;
                    }
                } else {
                    context = new SpannableStringBuilder(string3);
                    context.replace(iLJJJJI, iLJJJJI + 8, string);
                    int length3 = string.length() + iLJJJJI;
                    if (numLIZJ != null) {
                        try {
                            context.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, length3, 33);
                        } catch (Throwable unused2) {
                        }
                    }
                    if (string2 != null) {
                        context.setSpan(new ClickableSpan() { // from class: X.0zzU
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("seller domain span clicked, url=");
                                sbLIZ.append(string2);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                c237200zw5.getClass();
                                C237200zw5.LIZJ("page", strLIZIZ);
                                Function1<String, Unit> function1 = awS368S0200000_27_I1;
                                if (function1 != null) {
                                    function1.invoke(string2);
                                }
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                textPaint.setUnderlineText(false);
                            }
                        }, iLJJJJI, length3, 33);
                        context = context;
                    }
                }
            } catch (Throwable unused3) {
            }
        }
        r13.setText(context);
        C239300zzT c239300zzT26 = this.LL;
        if (c239300zzT26 == null) {
            c239300zzT26 = null;
        }
        TuxTextView tuxTextView4 = c239300zzT26.LLJJJJLIIL;
        tuxTextView4.setSingleLine(true);
        tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
        C239300zzT c239300zzT27 = this.LL;
        TuxTextView tuxTextView5 = (c239300zzT27 == null ? null : c239300zzT27).LLJJJJLIIL;
        if (c239300zzT27 == null) {
            c239300zzT27 = null;
        }
        CharSequence text = c239300zzT27.LLJJJJLIIL.getText();
        00fM.LJLLILLLL((text == null || text.length() <= 0) ? 8 : 0, tuxTextView5);
        C239300zzT c239300zzT28 = this.LL;
        if (c239300zzT28 == null) {
            c239300zzT28 = null;
        }
        c239300zzT28.LLJLILLLLZIIL.setText(c238740zyZ.LJII);
        C239300zzT c239300zzT29 = this.LL;
        if (c239300zzT29 == null) {
            c239300zzT29 = null;
        }
        TuxTextView tuxTextView6 = c239300zzT29.LLJL;
        String str5 = c238740zyZ.LJIIIIZZ;
        if (str5 == null) {
            str5 = "";
        }
        tuxTextView6.setText(str5);
        C239300zzT c239300zzT30 = this.LL;
        if (c239300zzT30 == null) {
            c239300zzT30 = null;
        }
        ConstraintLayout constraintLayout = c239300zzT30.LLJJL;
        String str6 = c238740zyZ.LJIIIIZZ;
        00fM.LJLLILLLL((str6 == null || c0.LJJJJJ(str6)) ? 8 : 0, constraintLayout);
        C239300zzT c239300zzT31 = this.LL;
        if (c239300zzT31 == null) {
            c239300zzT31 = null;
        }
        TuxIconView tuxIconView = c239300zzT31.LLJJLIIIJLLLLLLLZ;
        String str7 = c238740zyZ.LJIIIIZZ;
        00fM.LJLLILLLL((str7 == null || c0.LJJJJJ(str7)) ? 8 : 0, tuxIconView);
        C239300zzT c239300zzT32 = this.LL;
        if (c239300zzT32 == null) {
            c239300zzT32 = null;
        }
        TuxTextView tuxTextView7 = c239300zzT32.LLJJJ;
        String str8 = c238740zyZ.LIZJ;
        if (str8 == null) {
            str8 = "";
        }
        tuxTextView7.setText(str8);
        C239300zzT c239300zzT33 = this.LL;
        if (c239300zzT33 == null) {
            c239300zzT33 = null;
        }
        TuxTextView tuxTextView8 = c239300zzT33.LLJJJ;
        String str9 = c238740zyZ.LIZJ;
        00fM.LJLLILLLL((str9 == null || c0.LJJJJJ(str9)) ? 8 : 0, tuxTextView8);
        String str10 = c238740zyZ.LIZIZ;
        if (str10 == null || c0.LJJJJJ(str10)) {
            C239300zzT c239300zzT34 = this.LL;
            if (c239300zzT34 == null) {
                c239300zzT34 = null;
            }
            C0zMO.LIZ(c239300zzT34.LLJJJIL);
        } else {
            C239300zzT c239300zzT35 = this.LL;
            if (c239300zzT35 == null) {
                c239300zzT35 = null;
            }
            c239300zzT35.LLJJJIL.setScaleType(ImageView.ScaleType.CENTER_CROP);
            InterfaceC220220zNj interfaceC220220zNjLIZ = C231060zmB.LIZ();
            C239300zzT c239300zzT36 = this.LL;
            SmartImageView smartImageView = (c239300zzT36 == null ? null : c239300zzT36).LLJJJIL;
            if (c239300zzT36 == null) {
                c239300zzT36 = null;
            }
            try {
                dimension = c239300zzT36.LL.getResources().getDimension(2131296271);
            } catch (Resources.NotFoundException unused4) {
                dimension = 0.0f;
            }
            interfaceC220220zNjLIZ.LIZLLL(str10, smartImageView, dimension, false, false, false, 0, 0, EnumC220240zNl.DEFAULT, null, null);
        }
        C239300zzT c239300zzT37 = this.LL;
        if (c239300zzT37 == null) {
            c239300zzT37 = null;
        }
        C10LZ c10lz2 = c239300zzT37.LLJLLIL;
        c10lz2.setMinQuantity(1);
        c10lz2.setMaxQuantity(C236440zur.LIZIZ());
        c10lz2.LJIIJ(c238860zyl.LLJJIJI.LJIILL);
        c10lz2.LJIIIZ();
        c10lz2.setInputEnabled(true);
        c10lz2.setOnTapMinus(new AwS517S0100000_27_I1(c238860zyl, 3));
        c10lz2.setOnTapMinimum(new AwS517S0100000_27_I1(c238860zyl, 4));
        c10lz2.setOnTapPlus(new AwS517S0100000_27_I1(c238860zyl, 5));
        c10lz2.setOnCommitInput(new AwS548S0100000_27_I1(c238860zyl, 4));
        c10lz2.setOnInputQuantityAdjustedToMax(new AwS548S0100000_27_I1(c238860zyl, 5));
        AbstractC239360zzZ abstractC239360zzZ = c238740zyZ.LJIIJJI;
        if (!(abstractC239360zzZ instanceof C239530zzq)) {
            C239300zzT c239300zzT38 = this.LL;
            if (c239300zzT38 == null) {
                c239300zzT38 = null;
            }
            00fM.LJLLILLLL(0, c239300zzT38.LLJJIJIIJIL);
            00fM.LJLLILLLL(0, c239300zzT38.LLJJIJI);
            c239300zzT38.LLJJIJI.setEnabled(true);
            00fM.t5(c239300zzT38.LLJJIJI, 1.0f);
        }
        if (Intrinsics.LJI(abstractC239360zzZ, C239530zzq.LIZ)) {
            C239300zzT c239300zzT39 = this.LL;
            if (c239300zzT39 == null) {
                c239300zzT39 = null;
            }
            TuxTextView tuxTextView9 = c239300zzT39.LLJLIL;
            String str11 = c238740zyZ.LJIIIZ;
            tuxTextView9.setText(str11 != null ? str11 : "");
            C239300zzT c239300zzT40 = this.LL;
            if (c239300zzT40 == null) {
                c239300zzT40 = null;
            }
            TuxTextView tuxTextView10 = c239300zzT40.LLJLIL;
            String str12 = c238740zyZ.LJIIIZ;
            00fM.LJLLILLLL((str12 == null || c0.LJJJJJ(str12)) ? 8 : 0, tuxTextView10);
        } else if (abstractC239360zzZ instanceof C239320zzV) {
            C239300zzT c239300zzT41 = this.LL;
            if (c239300zzT41 == null) {
                c239300zzT41 = null;
            }
            c239300zzT41.LLJJL.setBackgroundResource(2130976681);
            C239300zzT c239300zzT42 = this.LL;
            if (c239300zzT42 == null) {
                c239300zzT42 = null;
            }
            h6(0.4f, c239300zzT42.LLJJJIL, c239300zzT42.LLJJJ, c239300zzT42.LLJJJJJIL, c239300zzT42.LLJJJJ, c239300zzT42.LLJJJJLIIL, c239300zzT42.LLJLILLLLZIIL, c239300zzT42.LLJLLIL);
            h6(1.0f, c239300zzT42.LLJJL, c239300zzT42.LLJL, c239300zzT42.LLJJLIIIJLLLLLLLZ, c239300zzT42.LLJLIL, c239300zzT42.LLJJIJI);
            l6(((C239320zzV) abstractC239360zzZ).LIZ);
        } else if (abstractC239360zzZ instanceof C239280zzR) {
            C239300zzT c239300zzT43 = this.LL;
            if (c239300zzT43 == null) {
                c239300zzT43 = null;
            }
            g6(c239300zzT43);
            l6(((C239280zzR) abstractC239360zzZ).LIZ);
        } else if (abstractC239360zzZ instanceof C239290zzS) {
            C239300zzT c239300zzT44 = this.LL;
            if (c239300zzT44 == null) {
                c239300zzT44 = null;
            }
            g6(c239300zzT44);
            l6(((C239290zzS) abstractC239360zzZ).LIZ);
        } else {
            if (!(abstractC239360zzZ instanceof C239270zzQ)) {
                throw new 09uT();
            }
            String str13 = ((C239270zzQ) abstractC239360zzZ).LIZ;
            C239300zzT c239300zzT45 = this.LL;
            if (c239300zzT45 == null) {
                c239300zzT45 = null;
            }
            C10LZ c10lz3 = c239300zzT45.LLJLLIL;
            boolean z = !c0.LJJJJJ(str13);
            c10lz3.getClass();
            c10lz3.setBackgroundResource(z ? 2130976683 : 2130976682);
            C239300zzT c239300zzT46 = this.LL;
            if (c239300zzT46 == null) {
                c239300zzT46 = null;
            }
            c239300zzT46.LLJLL.setText(str13);
            C239300zzT c239300zzT47 = this.LL;
            if (c239300zzT47 == null) {
                c239300zzT47 = null;
            }
            00fM.LJLLILLLL(c0.LJJJJJ(str13) ^ true ? 0 : 8, c239300zzT47.LLJLL);
            C239300zzT c239300zzT48 = this.LL;
            if (c239300zzT48 == null) {
                c239300zzT48 = null;
            }
            c239300zzT48.LLJLL.setTextColorRes(2131100667);
            C239300zzT c239300zzT49 = this.LL;
            if (c239300zzT49 == null) {
                c239300zzT49 = null;
            }
            c239300zzT49.LLJLL.setTuxFont(71);
        }
        C239300zzT c239300zzT50 = this.LL;
        if (c239300zzT50 == null) {
            c239300zzT50 = null;
        }
        00fM.b8(c239300zzT50.LLJJIJIL, new ACListenerS106S0100000_27_I1(c238860zyl, 1));
        C239300zzT c239300zzT51 = this.LL;
        if (c239300zzT51 == null) {
            c239300zzT51 = null;
        }
        00fM.b8(c239300zzT51.LLJJL, new ACListenerS106S0100000_27_I1(c238860zyl, 3));
        C239300zzT c239300zzT52 = this.LL;
        if (c239300zzT52 == null) {
            c239300zzT52 = null;
        }
        00fM.d9(c239300zzT52.LLJJIJI, new ACListenerS106S0100000_27_I1(c238860zyl, 4));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570350, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        int i = 2131400518;
        031L r12 = 013I.LIZ(2131400518, constraintLayoutXe);
        if (r12 != null) {
            i = 2131400531;
            ConstraintLayout constraintLayoutLIZ = 013I.LIZ(2131400531, constraintLayoutXe);
            if (constraintLayoutLIZ != null) {
                ConstraintLayout constraintLayout = constraintLayoutXe;
                i = 2131400533;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400533, constraintLayoutXe);
                if (tuxTextViewLIZ != null) {
                    i = 2131400534;
                    SmartImageView smartImageViewLIZ = 013I.LIZ(2131400534, constraintLayoutXe);
                    if (smartImageViewLIZ != null) {
                        i = 2131400535;
                        if (013I.LIZ(2131400535, constraintLayoutXe) != null) {
                            i = 2131400536;
                            TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400536, constraintLayoutXe);
                            if (tuxTextViewLIZ2 != null) {
                                i = 2131400537;
                                TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131400537, constraintLayoutXe);
                                if (tuxTextViewLIZ3 != null) {
                                    i = 2131400538;
                                    TuxTextView tuxTextViewLIZ4 = 013I.LIZ(2131400538, constraintLayoutXe);
                                    if (tuxTextViewLIZ4 != null) {
                                        i = 2131400539;
                                        ConstraintLayout constraintLayoutLIZ2 = 013I.LIZ(2131400539, constraintLayoutXe);
                                        if (constraintLayoutLIZ2 != null) {
                                            i = 2131400540;
                                            TuxIconView tuxIconViewLIZ = 013I.LIZ(2131400540, constraintLayoutXe);
                                            if (tuxIconViewLIZ != null) {
                                                i = 2131400541;
                                                TuxTextView tuxTextViewLIZ5 = 013I.LIZ(2131400541, constraintLayoutXe);
                                                if (tuxTextViewLIZ5 != null) {
                                                    i = 2131400542;
                                                    TuxTextView tuxTextViewLIZ6 = 013I.LIZ(2131400542, constraintLayoutXe);
                                                    if (tuxTextViewLIZ6 != null) {
                                                        i = 2131400543;
                                                        TuxTextView tuxTextViewLIZ7 = 013I.LIZ(2131400543, constraintLayoutXe);
                                                        if (tuxTextViewLIZ7 != null) {
                                                            i = 2131400544;
                                                            if (013I.LIZ(2131400544, constraintLayoutXe) != null) {
                                                                i = 2131400545;
                                                                TuxTextView tuxTextViewLIZ8 = 013I.LIZ(2131400545, constraintLayoutXe);
                                                                if (tuxTextViewLIZ8 != null) {
                                                                    i = 2131400547;
                                                                    C10LZ c10lz = (C10LZ) 013I.LIZ(2131400547, constraintLayoutXe);
                                                                    if (c10lz != null) {
                                                                        this.LL = new C239300zzT(constraintLayout, r12, constraintLayoutLIZ, constraintLayout, tuxTextViewLIZ, smartImageViewLIZ, tuxTextViewLIZ2, tuxTextViewLIZ3, tuxTextViewLIZ4, constraintLayoutLIZ2, tuxIconViewLIZ, tuxTextViewLIZ5, tuxTextViewLIZ6, tuxTextViewLIZ7, tuxTextViewLIZ8, c10lz);
                                                                        tuxTextViewLIZ4.setMovementMethod(LinkMovementMethod.getInstance());
                                                                        C239300zzT c239300zzT = this.LL;
                                                                        if (c239300zzT == null) {
                                                                            c239300zzT = null;
                                                                        }
                                                                        TuxTextView tuxTextView = c239300zzT.LLJJJJLIIL;
                                                                        tuxTextView.setSingleLine(true);
                                                                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                                                                        C239300zzT c239300zzT2 = this.LL;
                                                                        return (c239300zzT2 != null ? c239300zzT2 : null).LL;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }
}
