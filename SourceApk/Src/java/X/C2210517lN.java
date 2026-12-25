package X;

import Y.ARunnableS79S0100000_30_I1;
import android.graphics.Color;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveLynxBannerReverseSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveNewBannerFontOptSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.Field;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.text.w;
import webcast.data.BannerImageBackground;
import webcast.data.BannerImageContent;

/* renamed from: X.17lN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2210517lN extends AbstractC2208917l7 {
    public static final 02zH<00X3<String, Float>> LLJJL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(4));
    public static float LLJJLIIIJLLLLLLLZ = -1.0f;
    public final Function1<BannerInRoom, Unit> LL;
    public final DataChannel LLJJIJI;
    public final C2210717lP LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TextView LLJJJ;
    public final ImageView LLJJJIL;
    public final int LLJJJJ;
    public StaticLayout LLJJJJJIL;
    public BannerInRoom LLJJJJLIIL;

    public C2210517lN(View view, DataChannel dataChannel, Function1 function1) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = (C2210717lP) view.findViewById(2131398765);
        this.LLJJIJIL = (TextView) view.findViewById(2131399020);
        this.LLJJJ = (TextView) view.findViewById(2131399019);
        this.LLJJJIL = (ImageView) view.findViewById(2131364494);
        this.LLJJJJ = 04jJ.LIZJ(IRoomFunctionService.class).kI1(0H7a.LJJLIIIJJI(dataChannel), (DataChannel) null) ? 0RDg.LIZIZ(2131107409, C21580Mqk.LJIIIIZZ(view.getContext())) : 0RDg.LIZIZ(2131107736, C21580Mqk.LJIIIIZZ(view.getContext()));
    }

    public static float o6(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((1.055f * Math.pow(f, 0.4166666666666667d)) - 0.055f);
    }

    public static String p6(String str) {
        try {
            if (str.length() != 8 && str.length() != 9) {
                if (str.length() != 6) {
                    return str;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }
            if (w.LJJIIZ(str, "#", false)) {
                str = 05pX.LJLLJ(1, str);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(05pX.LLFFF(2, str));
            sbLIZ2.append(05pX.LJLLLL(2, str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('#');
            sbLIZ3.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ3);
        } catch (Throwable unused) {
            return "#00000000";
        }
    }

    public static float t6(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4f);
    }

    @Override // X.AbstractC2208917l7
    public final int h6() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TextView textView = this.LLJJIJIL;
        int width = ((RecyclerView.ViewHolder) this).itemView.getWidth();
        CharSequence text = textView.getText();
        StaticLayout staticLayoutBuild = null;
        if (!(text.length() == 0)) {
            TextPaint paint = textView.getPaint();
            int paddingLeft = (width - textView.getPaddingLeft()) - textView.getPaddingRight();
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            int marginStart = paddingLeft - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            int i = marginStart - ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.rightMargin);
            if (i > 0) {
                StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(text, 0, text.length(), paint, i);
                builderObtain.setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier());
                builderObtain.setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier());
                builderObtain.setAlignment(Layout.Alignment.ALIGN_NORMAL);
                builderObtain.setIncludePad(textView.getIncludeFontPadding());
                builderObtain.setBreakStrategy(textView.getBreakStrategy());
                builderObtain.setHyphenationFrequency(textView.getHyphenationFrequency());
                staticLayoutBuild = builderObtain.build();
            }
        }
        this.LLJJJJJIL = staticLayoutBuild;
        if (staticLayoutBuild == null) {
            return super.h6();
        }
        int lineCount = staticLayoutBuild.getLineCount();
        return lineCount != 1 ? lineCount != 2 ? 05Bb.LIZJ(04BV.LIZIZ(72)) : 05Bb.LIZJ(04BV.LIZIZ(56)) : 05Bb.LIZJ(04BV.LIZIZ(44));
    }

    @Override // X.AbstractC2208917l7
    public final void i6(BannerInRoom bannerInRoom) {
        0TmT.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(8)), ((RecyclerView.ViewHolder) this).itemView);
        BannerImageContent bannerImageContent = bannerInRoom.imageContent;
        BannerImageBackground bannerImageBackground = bannerInRoom.background;
        if (bannerImageContent == null && LiveLynxBannerReverseSetting.INSTANCE.enable()) {
            bannerImageContent = new BannerImageContent();
            bannerImageContent.title = bannerInRoom.tabTitle;
        }
        this.LLJJIJIIJIL.setText(bannerImageContent != null ? bannerImageContent.title : null);
        this.LLJJIJIL.setText(bannerImageContent != null ? bannerImageContent.title : null);
        this.LLJJJ.setText(bannerImageContent != null ? bannerImageContent.subTitle : null);
        q6(this.LLJJIJIIJIL);
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(this.LLJJJJ);
        0Iu5.LIZ().LJIILL(bannerImageBackground != null ? bannerImageBackground.activeIcon : null).LJJ(this.LLJJJIL);
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = bannerInRoom;
    }

    @Override // X.AbstractC2208917l7
    public final void j6(EnumC2209517lD enumC2209517lD, float f) {
        int i = C2209917lH.LIZ[enumC2209517lD.ordinal()];
        if (i == 3) {
            if (f >= 0.5d) {
                0H7a.LLI(this.LLJJIJIL);
                0H7a.LLI(this.LLJJJ);
                0H7a.LJIILL(this.LLJJIJIIJIL);
                float f2 = (f - 0.5f) * 2;
                00fM.O4(f2, this.LLJJIJIL);
                00fM.O4(f2, this.LLJJJ);
                return;
            }
            0H7a.LLI(this.LLJJIJIIJIL);
            0H7a.LJIILL(this.LLJJIJIL);
            0H7a.LJIILL(this.LLJJJ);
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            05CD.LIZJ(tuxTextView);
            tuxTextView.setAlpha(1 - (f * 2));
            return;
        }
        if (i == 4) {
            if (f < 0.5f) {
                0H7a.LLI(this.LLJJIJIL);
                0H7a.LLI(this.LLJJJ);
                0H7a.LJIILL(this.LLJJIJIIJIL);
                float f3 = 1 - (f * 2);
                00fM.O4(f3, this.LLJJIJIL);
                00fM.O4(f3, this.LLJJJ);
                return;
            }
            0H7a.LLI(this.LLJJIJIIJIL);
            0H7a.LJIILL(this.LLJJIJIL);
            0H7a.LJIILL(this.LLJJJ);
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            05CD.LIZJ(tuxTextView2);
            tuxTextView2.setAlpha((f - 0.5f) * 2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC2208917l7
    public final void l6(BannerInRoom bannerInRoom, EnumC2209517lD enumC2209517lD) throws 09uT {
        String str;
        Integer numValueOf;
        int i = C2209917lH.LIZ[enumC2209517lD.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3 && i != 4) {
                    throw new 09uT();
                }
                0H7a.LJIILL(this.LLJJJIL);
                return;
            }
            0H7a.LJIILL(this.LLJJIJIL);
            0H7a.LJIILL(this.LLJJJ);
            0H7a.LLI(this.LLJJIJIIJIL);
            0H7a.LLI(this.LLJJJIL);
            00fM.T4(this.LLJJJIL, 1.0f);
            ImageView imageView = this.LLJJJIL;
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(24));
            00fM.U5(imageView, layoutParams);
            0H7a.LLI(this.LLJJJIL);
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(this.LLJJJJ);
            return;
        }
        0H7a.LLI(this.LLJJIJIL);
        0H7a.LLI(this.LLJJJ);
        0H7a.LLI(this.LLJJJIL);
        0H7a.LJIILL(this.LLJJIJIIJIL);
        ImageView imageView2 = this.LLJJJIL;
        ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(32));
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(32));
        00fM.U5(imageView2, layoutParams2);
        StaticLayout staticLayout = this.LLJJJJJIL;
        int iArgb = 0;
        if (staticLayout != null) {
            int lineCount = staticLayout.getLineCount();
            int i2 = 0;
            while (true) {
                if (i2 >= lineCount) {
                    break;
                }
                if (staticLayout.getLineWidth(i2) > ((RecyclerView.ViewHolder) this).itemView.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(32))) {
                    00fM.T4(this.LLJJJIL, 0.4f);
                    break;
                }
                i2++;
            }
        }
        0H7a.LLI(this.LLJJJIL);
        BannerImageBackground bannerImageBackground = bannerInRoom.background;
        if (bannerImageBackground == null || (str = bannerImageBackground.backgroundColor) == null) {
            return;
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(p6(str)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = ((RecyclerView.ViewHolder) this).itemView;
            int i3 = this.LLJJJJ;
            float fAlpha = Color.alpha(iIntValue) / 255.0f;
            float fRed = Color.red(iIntValue) / 255.0f;
            float fGreen = Color.green(iIntValue) / 255.0f;
            float fBlue = Color.blue(iIntValue) / 255.0f;
            float fAlpha2 = Color.alpha(i3) / 255.0f;
            float fRed2 = Color.red(i3) / 255.0f;
            float fGreen2 = Color.green(i3) / 255.0f;
            float fBlue2 = Color.blue(i3) / 255.0f;
            float fT6 = t6(fRed);
            float fT62 = t6(fGreen);
            float fT63 = t6(fBlue);
            float fT64 = t6(fRed2);
            float fT65 = t6(fGreen2);
            float fT66 = t6(fBlue2);
            float f = 1.0f - fAlpha;
            float f2 = (fAlpha2 * f) + fAlpha;
            if (f2 >= 1.0E-5f) {
                float f3 = 255;
                iArgb = Color.argb((int) (f2 * f3), (int) (03K8.LJ(o6(((fT6 * fAlpha) + ((fT64 * fAlpha2) * f)) / f2), 0.0f, 1.0f) * f3), (int) (03K8.LJ(o6(((fT62 * fAlpha) + ((fT65 * fAlpha2) * f)) / f2), 0.0f, 1.0f) * f3), (int) (03K8.LJ(o6(((fT63 * fAlpha) + ((fT66 * fAlpha2) * f)) / f2), 0.0f, 1.0f) * f3));
            }
            view.setBackgroundColor(iArgb);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC2208917l7
    public final void m6(EnumC2210017lI enumC2210017lI) throws IllegalAccessException, 09uT, IllegalArgumentException {
        Unit unit;
        int i = C2209917lH.LIZIZ[enumC2210017lI.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            this.LLJJIJIIJIL.setSelected(false);
            q6(this.LLJJIJIIJIL);
            return;
        }
        this.LLJJIJIIJIL.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        C2210717lP c2210717lP = this.LLJJIJIIJIL;
        c2210717lP.getClass();
        if (C2210717lP.LLLIIIL == null) {
            try {
                Field declaredField = TextView.class.getDeclaredField("mMarqueeFadeMode");
                C2210717lP.LLLIIIL = declaredField;
                if (declaredField != null) {
                    declaredField.setAccessible(true);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0H50.LIZ("MarqueeTextView get mMarqueeFadeMode failed", th2);
            }
        }
        Field field = C2210717lP.LLLIIIL;
        if (field != null) {
            field.set(c2210717lP, 0);
        }
        this.LLJJIJIIJIL.setMarqueeRepeatLimit(1);
        this.LLJJIJIIJIL.setMarqueeStatusChangeListener(new InterfaceC2210917lR() { // from class: X.17lO
            @Override // X.InterfaceC2210917lR
            public final void LIZ(EnumC2210817lQ enumC2210817lQ) {
                C2210517lN c2210517lN;
                TuxTextView tuxTextView;
                if (enumC2210817lQ != EnumC2210817lQ.STOPPED || (tuxTextView = (c2210517lN = this.LIZ).LLJJIJIIJIL) == null) {
                    return;
                }
                HandlerHook.viewPost(tuxTextView, new ARunnableS79S0100000_30_I1(c2210517lN, 2));
            }
        });
        this.LLJJIJIIJIL.setSelected(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0166  */
    @Override // X.AbstractC2208917l7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6() {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2210517lN.n6():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q6(C2210717lP c2210717lP) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJJIJIIJIL.setMaxLines(1);
        this.LLJJIJIIJIL.setEllipsize(TextUtils.TruncateAt.END);
        if (LiveNewBannerFontOptSetting.enable()) {
            CharSequence text = c2210717lP.getText();
            String string = text != null ? text.toString() : null;
            int i = 0;
            if (string == null || string.length() == 0) {
                this.LLJJIJIIJIL.setTextSize(1, 12.0f);
            } else {
                float f = c2210717lP.getContext().getResources().getDisplayMetrics().density;
                float f2 = LLJJLIIIJLLLLLLLZ;
                if (f != f2) {
                    if (f2 > 0.0f) {
                        ((00X3) LLJJL.getValue()).LJIIIZ(-1);
                    }
                    LLJJLIIIJLLLLLLLZ = c2210717lP.getContext().getResources().getDisplayMetrics().density;
                }
                Float f3 = (Float) ((00X3) LLJJL.getValue()).LIZJ(string);
                if (f3 != null) {
                    c2210717lP.setTextSize(0, f3.floatValue());
                } else {
                    this.LLJJIJIIJIL.setTextSize(1, 12.0f);
                    int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(106.0f))) - c2210717lP.getPaddingEnd()) - c2210717lP.getPaddingStart();
                    ViewGroup.LayoutParams layoutParams = c2210717lP.getLayoutParams();
                    int marginStart = iLIZJ - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                    ViewGroup.LayoutParams layoutParams2 = c2210717lP.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        i = marginLayoutParams.rightMargin;
                    }
                    int i2 = marginStart - i;
                    TextPaint paint = c2210717lP.getPaint();
                    if (paint != null) {
                        float f4 = i2;
                        if (paint.measureText(string) > f4) {
                            this.LLJJIJIIJIL.setTextSize(1, 11.0f);
                            if (paint.measureText(string) > f4) {
                                this.LLJJIJIIJIL.setTextSize(1, 12.0f);
                            }
                        }
                    }
                }
            }
        }
        if (LiveNewBannerFontOptSetting.enable() && 0H7a.LJJIJIL(this.LLJJIJIIJIL.getText())) {
            ((00X3) LLJJL.getValue()).LIZLLL(this.LLJJIJIIJIL.getText().toString(), Float.valueOf(this.LLJJIJIIJIL.getTextSize()));
        }
    }
}
