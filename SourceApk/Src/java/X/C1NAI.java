package X;

import android.content.Context;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.method.MovementMethod;
import android.text.style.AbsoluteSizeSpan;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerTextV3;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ReminderButton;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NaI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NaI extends FrameLayout implements C1NaS {
    public C1NaK LL;
    public ConstraintLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public SmartImageView LLJJJIL;
    public final ConstraintLayout LLJJJJ;
    public final View LLJJJJJIL;
    public PromotionWaist LLJJJJLIIL;
    public String LLJJL;
    public C1NaT LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public C1NaI(Context context) {
        super(context, null, 0);
        this.LLJJL = "";
        this.LLJL = -1L;
        0kQo.LIZIZ(context, 2131560157, this, true);
        this.LLJJJJ = findViewById(2131402821);
        this.LLJJJJJIL = findViewById(2131370539);
        this.LLJJIJI = findViewById(2131368855);
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131375464);
        this.LLJJIJIL = (FrameLayout) findViewById(2131395365);
    }

    public static final boolean LIZIZ(BannerComponent bannerComponent, BannerComponent bannerComponent2) {
        if (bannerComponent == null || bannerComponent2 == null || !Intrinsics.LJI(BannerComponent.LIZ(bannerComponent), BannerComponent.LIZ(bannerComponent2))) {
            return true;
        }
        C269011NYj c269011NYj = ReminderButton.Companion;
        ReminderButton reminderButton = bannerComponent.reminderButton;
        ReminderButton reminderButton2 = bannerComponent2.reminderButton;
        c269011NYj.getClass();
        return C269011NYj.LIZ(reminderButton, reminderButton2);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0158 A[Catch: Exception -> 0x0164, TryCatch #0 {Exception -> 0x0164, blocks: (B:75:0x013d, B:77:0x0141, B:84:0x014e, B:86:0x0158, B:88:0x0160, B:80:0x0146, B:82:0x014a), top: B:104:0x012d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NaI.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist, java.lang.String):void");
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1NaJ, android.view.View] */
    public final View LIZJ(BannerComponent bannerComponent, String str) {
        String string;
        String text;
        String text2;
        CharSequence text3;
        CharSequence text4;
        String string2 = null;
        if (bannerComponent == null) {
            return null;
        }
        int i = bannerComponent.componentType;
        if (i != 1) {
            if (i == 2 && bannerComponent.bannerCountdown != null) {
                C1NaT c1NaT = new C1NaT(getContext(), null, 6);
                c1NaT.LIZ(bannerComponent.bannerCountdown, this.LLJJL);
                long j = this.LLJL;
                if (j > 0) {
                    c1NaT.M2(j);
                }
                this.LLJJLIIIJLLLLLLLZ = c1NaT;
                return c1NaT;
            }
        } else if (bannerComponent.bannerTextV3 != null) {
            final Context context = getContext();
            ?? r2 = new FrameLayout(context) { // from class: X.1NaJ
                public LinearLayout LL;
                public TuxTextView LLJJIJI;
                public SmartImageView LLJJIJIIJIL;
                public TuxTextView LLJJIJIL;
                public SmartImageView LLJJJ;
                public 039s LLJJJIL;

                {
                    super(context, null, 0);
                    0kQo.LIZIZ(context, 2131560136, this, true);
                    setFocusable(true);
                    setImportantForAccessibility(1);
                    setDescendantFocusability(393216);
                }

                public final LinearLayout getBannerContainer() {
                    KeyEvent.Callback callbackFindViewById = this.LL;
                    if (callbackFindViewById == null) {
                        callbackFindViewById = findViewById(2131398605);
                        this.LL = (LinearLayout) callbackFindViewById;
                    }
                    return (LinearLayout) callbackFindViewById;
                }

                public final 039s getBrandPrefixIcon() {
                    039s r1 = this.LLJJJIL;
                    if (r1 == null) {
                        r1 = findViewById(2131392405);
                        this.LLJJJIL = r1;
                    }
                    return r1;
                }

                public final SmartImageView getPrefixIcon() {
                    SmartImageView smartImageViewFindViewById = this.LLJJIJIIJIL;
                    if (smartImageViewFindViewById == null) {
                        smartImageViewFindViewById = findViewById(2131387443);
                        this.LLJJIJIIJIL = smartImageViewFindViewById;
                    }
                    return smartImageViewFindViewById;
                }

                public final TuxTextView getSubTitle() {
                    TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
                    if (tuxTextViewFindViewById == null) {
                        tuxTextViewFindViewById = findViewById(2131394570);
                        this.LLJJIJIL = tuxTextViewFindViewById;
                    }
                    return tuxTextViewFindViewById;
                }

                public final SmartImageView getSuffixIcon() {
                    SmartImageView smartImageViewFindViewById = this.LLJJJ;
                    if (smartImageViewFindViewById == null) {
                        smartImageViewFindViewById = findViewById(2131394782);
                        this.LLJJJ = smartImageViewFindViewById;
                    }
                    return smartImageViewFindViewById;
                }

                public final TuxTextView getTitle() {
                    TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                    if (tuxTextViewFindViewById == null) {
                        tuxTextViewFindViewById = findViewById(2131396725);
                        this.LLJJIJI = tuxTextViewFindViewById;
                    }
                    return tuxTextViewFindViewById;
                }

                public final void setBannerContainer(LinearLayout linearLayout) {
                    this.LL = linearLayout;
                }

                public final void setBrandPrefixIcon(039s r1) {
                    this.LLJJJIL = r1;
                }

                public final void setPrefixIcon(SmartImageView smartImageView) {
                    this.LLJJIJIIJIL = smartImageView;
                }

                public final void setSubTitle(TuxTextView tuxTextView) {
                    this.LLJJIJIL = tuxTextView;
                }

                public final void setSuffixIcon(SmartImageView smartImageView) {
                    this.LLJJJ = smartImageView;
                }

                public final void setTitle(TuxTextView tuxTextView) {
                    this.LLJJIJI = tuxTextView;
                }
            };
            BannerTextV3 bannerTextV3 = (BannerTextV3) 0bpe.LIZ(0, bannerComponent.bannerTextV3);
            if (bannerTextV3 != null) {
                ECRichText eCRichText = (ECRichText) 0bpe.LIZ(0, bannerTextV3.ecRichTexts);
                if (eCRichText != null) {
                    TuxTextView title = r2.getTitle();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unify_title_");
                    sbLIZ.append(str);
                    0kCQ r11 = new 0kCQ(title, 02y4.LIZIZ(sbLIZ));
                    0kCQ.LIZIZ(r11, eCRichText, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
                    title.setText(r11.LIZJ);
                }
                Icon icon = bannerTextV3.prefixIcon;
                if (icon != null) {
                    Integer viewWidth = icon.getViewWidth();
                    iIntValue = viewWidth != null ? viewWidth.intValue() : 15;
                    Integer viewHeight = icon.getViewHeight();
                    int iIntValue = viewHeight != null ? viewHeight.intValue() : 12;
                    if (iIntValue >= 32) {
                        039s brandPrefixIcon = r2.getBrandPrefixIcon();
                        0jyA.LIZJ(brandPrefixIcon);
                        0A3i.LJIIL(brandPrefixIcon, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))));
                        0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))), brandPrefixIcon);
                        0jyA.LIZ(r2.getPrefixIcon());
                        0Chx r8 = new 0Chx();
                        r8.LJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        String str2 = bannerComponent.prefixIconInnerBorderColor;
                        if (str2 != null) {
                            try {
                                Float f = bannerComponent.prefixIconInnerBorderTransparency;
                                try {
                                    int iLIZIZ = 1Cc9.LIZIZ(str2);
                                    Integer numValueOf = Integer.valueOf(Color.argb((int) ((f != null ? f.floatValue() : 1.0f) * 255), (16711680 & iLIZIZ) >> 16, (65280 & iLIZIZ) >> 8, iLIZIZ & 255));
                                    if (numValueOf != null) {
                                        int iIntValue2 = numValueOf.intValue();
                                        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
                                        r8.LIZJ = iIntValue2;
                                        r8.LIZIZ = fLIZJ;
                                    }
                                } catch (Throwable unused) {
                                }
                            } catch (Exception e) {
                                0kBQ r112 = 0kBQ.ERR85;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("getAlphaColor: ");
                                sbLIZ2.append(e);
                                0kBS.LIZIZ(r112, new RuntimeException(02y4.LIZIZ(sbLIZ2)), (Map) null, 4);
                            }
                        }
                        0CRi r0 = 0CxL.LIZ;
                        0961 r3 = 0CxL.LJ(icon.requireImageForEcDarkMode(r2.getContext()));
                        r3.LJJ = 0DFR.CENTER_CROP;
                        r3.LJJI = new 0CRi(r8);
                        r3.LJJIFFI(r2.getBrandPrefixIcon());
                        00fM.c3(r3);
                    } else {
                        SmartImageView prefixIcon = r2.getPrefixIcon();
                        0jyA.LIZJ(prefixIcon);
                        0A3i.LJIIL(prefixIcon, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))));
                        0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))), prefixIcon);
                        0jyA.LIZ(r2.getBrandPrefixIcon());
                        0CRi r02 = 0CxL.LIZ;
                        0961 r32 = 0CxL.LJ(icon.requireImageForEcDarkMode(r2.getContext()));
                        r32.LJJ = 0DFR.CENTER_CROP;
                        r32.LJJIFFI(r2.getPrefixIcon());
                        00fM.c3(r32);
                    }
                }
                Icon icon2 = bannerTextV3.suffixIcon;
                if (icon2 != null) {
                    SmartImageView suffixIcon = r2.getSuffixIcon();
                    Integer viewWidth2 = icon2.getViewWidth();
                    0A3i.LJIIL(suffixIcon, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(viewWidth2 != null ? viewWidth2.intValue() : 6))));
                    SmartImageView suffixIcon2 = r2.getSuffixIcon();
                    Integer viewHeight2 = icon2.getViewHeight();
                    0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(viewHeight2 != null ? viewHeight2.intValue() : 12))), suffixIcon2);
                    00fM.LLF(0, r2.getSuffixIcon());
                    0CRi r03 = 0CxL.LIZ;
                    0961 r33 = 0CxL.LJ(icon2.requireImageForEcDarkMode(r2.getContext()));
                    r33.LJJ = 0DFR.CENTER_CROP;
                    r33.LJJII(r2.getSuffixIcon());
                    if (((Boolean) C1NaL.LIZ.getValue()).booleanValue()) {
                        00fM.c3(r33);
                    } else {
                        r33.LJIIJJI();
                    }
                }
                ECRichText eCRichText2 = (ECRichText) 0bpe.LIZ(1, bannerTextV3.ecRichTexts);
                if (eCRichText2 != null) {
                    TuxTextView subTitle = r2.getSubTitle();
                    08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue + 4))), subTitle);
                    0jyA.LIZJ(subTitle);
                    TuxTextView subTitle2 = r2.getSubTitle();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("unify_subtext_");
                    sbLIZ3.append(str);
                    0kCQ r113 = new 0kCQ(subTitle2, 02y4.LIZIZ(sbLIZ3));
                    0kCQ.LIZIZ(r113, eCRichText2, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
                    SpannableStringBuilder spannableStringBuilder = r113.LIZJ;
                    try {
                        spannableStringBuilder.setSpan(new AbsoluteSizeSpan(8, true), 0, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused2) {
                    }
                    try {
                        spannableStringBuilder.setSpan(new 05RX(08X8.LIZIZ(8)), 0, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused3) {
                    }
                    subTitle2.setText(spannableStringBuilder);
                    String string3 = r2.getSubTitle().getText().toString();
                    r2.getSubTitle().setLetterSpacing(string3 != null ? string3.length() < 10 ? 0.3f : 0.1f : 0.0f);
                } else {
                    0jyA.LIZ(r2.getSubTitle());
                }
                TuxTextView title2 = r2.getTitle();
                if (title2 != null && (text4 = title2.getText()) != null) {
                    string2 = text4.toString();
                }
                String str3 = "";
                if (string2 == null) {
                    string2 = "";
                }
                TuxTextView subTitle3 = r2.getSubTitle();
                if (subTitle3 == null || (text3 = subTitle3.getText()) == null || (string = text3.toString()) == null) {
                    string = "";
                }
                Icon icon3 = bannerTextV3.prefixIcon;
                if (icon3 == null || (text = icon3.getText()) == null) {
                    text = "";
                }
                Icon icon4 = bannerTextV3.suffixIcon;
                if (icon4 != null && (text2 = icon4.getText()) != null) {
                    str3 = text2;
                }
                List listLJIIJJI = 0304.LJIIJJI(new String[]{text, string2, string, str3});
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJIIJJI) {
                    if (!c0.LJJJJJ((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                if (c0.LJJJJJ(strLJJLIIIJLJLI)) {
                    strLJJLIIIJLJLI = " ";
                }
                r2.setContentDescription(strLJJLIIIJLJLI);
            }
            00fM.U5((View) r2, new FrameLayout.LayoutParams(-2, -2));
            return r2;
        }
        return null;
    }

    @Override // X.C1NaS
    public final void M2(long j) {
        if (j < 0) {
            return;
        }
        this.LLJL = j;
        C1NaT c1NaT = this.LLJJLIIIJLLLLLLLZ;
        if (c1NaT != null) {
            c1NaT.M2(j);
        }
    }

    public final C1NaK getActionListener() {
        return this.LL;
    }

    public final SmartImageView getBackgroundImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364369);
            this.LLJJJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final View getBackgroundMaskFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131364382);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final ConstraintLayout getContentContainer() {
        return this.LLJJIJI;
    }

    public final FrameLayout getHeadComponentContainer() {
        return this.LLJJIJIIJIL;
    }

    public final FrameLayout getTailComponentContainer() {
        return this.LLJJIJIL;
    }

    public final void setActionListener(C1NaK c1NaK) {
        this.LL = c1NaK;
    }

    public final void setBackgroundImageFromXml(SmartImageView smartImageView) {
        this.LLJJJIL = smartImageView;
    }

    public final void setBackgroundMaskFromXml(View view) {
        this.LLJJJ = view;
    }

    public final void setContentContainer(ConstraintLayout constraintLayout) {
        this.LLJJIJI = constraintLayout;
    }

    public final void setHeadComponentContainer(FrameLayout frameLayout) {
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void setListener(C1NaK c1NaK) {
        this.LL = c1NaK;
    }

    public final void setTailComponentContainer(FrameLayout frameLayout) {
        this.LLJJIJIL = frameLayout;
    }
}
