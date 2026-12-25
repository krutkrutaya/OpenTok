package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import Y.AfS50S1100000_40_I1;
import Y.AfS68S0101000_40_I1;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.SetTranslationAgreementRequest;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.SetTranslationAgreementResponse;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.p;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Rtw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314901Rtw extends FrameLayout {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public final VideoPublishEditModel LL;
    public TuxSheet LLJJIJI;
    public final long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJJL;
    public 08vy LLJJLIIIJLLLLLLLZ;
    public 08vy LLJL;
    public final 035H LLJLIL;
    public final 035H LLJLILLLLZIIL;
    public final C188590iSe LLJLL;
    public final C188590iSe LLJLLIL;
    public final TuxIconView LLJLLL;
    public boolean LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C314901Rtw(02LM r20, VideoPublishEditModel videoPublishEditModel) {
        int iIntValue;
        String string;
        boolean z;
        Integer numValueOf;
        super(r20);
        this.LL = videoPublishEditModel;
        this.LLJJIJIIJIL = 500L;
        String strLJII = p.LJII(videoPublishEditModel, "_ECVideoAITranslateType");
        Keva kevaLJIIIIZZ = p.LJIIIIZZ();
        if (!kevaLJIIIIZZ.contains(strLJII) || (numValueOf = Integer.valueOf(kevaLJIIIIZZ.getInt(strLJII, 0))) == null) {
            Iterator it = ((ArrayList) p.LJ(videoPublishEditModel)).iterator();
            iIntValue = 0;
            while (it.hasNext()) {
                CreateAnchorInfo createAnchorInfo = (CreateAnchorInfo) it.next();
                if (p.LJIIL(createAnchorInfo.getType())) {
                    try {
                        int iOptInt = new JSONObject(createAnchorInfo.getContent()).optInt("enable_ec_video_ai_translate_type", 0);
                        if (iOptInt > iIntValue) {
                            iIntValue = iOptInt;
                        }
                    } catch (JSONException unused) {
                    }
                }
            }
        } else {
            iIntValue = numValueOf.intValue();
        }
        this.LLJJL = iIntValue;
        View view = new 035H(r20, (AttributeSet) null, 6);
        this.LLJLIL = view;
        035H r10 = new 035H(r20, (AttributeSet) null, 6);
        this.LLJLILLLLZIIL = r10;
        this.LLJLL = new C188590iSe(r20);
        this.LLJLLIL = new C188590iSe(r20);
        View tuxIconView = new TuxIconView(r20, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJLLL = tuxIconView;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setBackgroundColor(05o5.LIZ(2131099671, getContext()));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        addView(linearLayout);
        FrameLayout frameLayout = new FrameLayout(getContext());
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(52))));
        TextView textView = new TextView(getContext());
        textView.setText(textView.getContext().getString(2131831657));
        textView.setGravity(17);
        textView.setTextSize(17.0f);
        textView.setTypeface(Typeface.defaultFromStyle(1));
        textView.setTextColor(05o5.LIZ(2131100663, textView.getContext()));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(44)));
        layoutParams2.gravity = 17;
        00fM.g6(textView, layoutParams2);
        frameLayout.addView(textView);
        TuxIconView tuxIconView2 = this.LLJLLL;
        tuxIconView2.setIconRes(2130775331);
        tuxIconView2.setTintColor(05o5.LIZ(2131100663, tuxIconView2.getContext()));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams3.gravity = 8388629;
        layoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        00fM.P6(tuxIconView2, layoutParams3);
        00fM.j9(tuxIconView2, new ACListenerS119S0100000_40_I1(this, 73));
        frameLayout.addView(tuxIconView);
        linearLayout.addView(frameLayout);
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams4.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        00fM.b6(linearLayout2, layoutParams4);
        Context context = linearLayout2.getContext();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(05o5.LIZ(2131100582, context));
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        linearLayout2.setBackground(gradientDrawable);
        linearLayout2.setClipToOutline(true);
        view.setTitle(view.getContext().getString(2131836487));
        view.setSubtitle(view.getContext().getString(2131836486));
        view.setWithSeparator(false);
        view.setBackgroundColor(0);
        this.LLJLIL.setAccessory(this.LLJLL);
        linearLayout2.addView(view);
        r10.setTitle(r10.getContext().getString(2131836485));
        Context context2 = r10.getContext();
        String string2 = context2.getString(2131836483);
        String string3 = context2.getString(2131836484);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string2);
        sbLIZ.append(' ');
        sbLIZ.append(string3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ec_sv_ai_multi_dubbing_learn_more", "");
        strLJI = strLJI == null ? "" : strLJI;
        if (strLJI.length() != 0) {
            SpannableString spannableString = new SpannableString(strLIZIZ);
            int iLJJJJI = c0.LJJJJI(strLIZIZ, string3, 0, false, 6);
            if (iLJJJJI >= 0) {
                try {
                    spannableString.setSpan(new 0cde(context2, strLJI), iLJJJJI, string3.length() + iLJJJJI, 17);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new 0BD5(62, false), iLJJJJI, string3.length() + iLJJJJI, 17);
                } catch (Throwable unused3) {
                }
            }
            strLIZIZ = spannableString;
        }
        r10.setSubtitle(strLIZIZ);
        r10.setWithSeparator(false);
        r10.setBackgroundColor(0);
        r10.setOnClickListener(new AwS561S0100000_40_I1(this, 90));
        this.LLJLILLLLZIIL.setAccessory(this.LLJLLIL);
        this.LLJLLIL.LJI(new AwS530S0100000_40_I1(this, 186));
        linearLayout2.addView(this.LLJLILLLLZIIL);
        linearLayout.addView(linearLayout2);
        LIZ(this.LLJJL);
        this.LLJJJIL = true;
        LIZJ();
        VideoPublishEditModel videoPublishEditModel2 = this.LL;
        Iterator it2 = ((ArrayList) p.LJ(videoPublishEditModel2)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                string = null;
                break;
            }
            CreateAnchorInfo createAnchorInfo2 = (CreateAnchorInfo) it2.next();
            if (p.LJIIL(createAnchorInfo2.getType())) {
                try {
                    string = new JSONObject(createAnchorInfo2.getContent()).optString("product_id", "");
                    if ((!c0.LJJJJJ(string)) && string != null && !c0.LJJJJJ(string)) {
                        z = c0.LJJJJJ(string);
                    }
                } catch (JSONException unused4) {
                    continue;
                }
            }
        }
        if (z) {
            string = p.LJIIIIZZ().getString(p.LJII(videoPublishEditModel2, "_ECVideoAITranslateProductId"), "");
            if (string == null || !(!c0.LJJJJJ(string))) {
                string = null;
            }
        } else if (!c0.LJJJJJ(string)) {
            p.LJIIIIZZ().storeString(p.LJII(videoPublishEditModel2, "_ECVideoAITranslateProductId"), string);
        }
        this.LLJJJJLIIL = string;
        1DAE.LIZ.getClass();
        1DAE r2 = 1DAD.LIZ();
        if (string == null || c0.LJJJJJ(string) || r2 == null) {
            this.LLJJJIL = false;
            LIZJ();
        } else {
            08vy r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJLIIIJLLLLLLLZ = r2.LIZ(string, 1).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS50S1100000_40_I1(this, string, 0), new AfS149S0100000_40_I1(this, 1));
        }
        this.LLJLL.LJIILLIIL(new C348661TPs(this, 3));
        this.LLJLLIL.LJIILLIIL(new C348661TPs(this, 4));
        VideoPublishEditModel videoPublishEditModel3 = this.LL;
        0AG4 r22 = new 0AG4();
        r22.LJ("enter_from", videoPublishEditModel3.getEnterFrom());
        r22.LJ("function_show", "dubbing_auth_multi");
        047M.LJIIZILJ("ai_dubbing_auth", r22.LIZ);
    }

    private final void setSwitch2DependencyEnabled(boolean z) {
        this.LLJZ = z;
        LIZJ();
    }

    public final void LIZ(int i) {
        Pair pair;
        if (i == 1) {
            pair = new Pair(Boolean.TRUE, Boolean.FALSE);
        } else if (i != 2) {
            Boolean bool = Boolean.FALSE;
            pair = new Pair(bool, bool);
        } else {
            Boolean bool2 = Boolean.TRUE;
            pair = new Pair(bool2, bool2);
        }
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pair.getSecond()).booleanValue();
        this.LLJJJ = true;
        this.LLJLL.LJIILJJIL(zBooleanValue);
        this.LLJLLIL.LJIILJJIL(zBooleanValue2);
        this.LLJJJ = false;
        setSwitch2DependencyEnabled(zBooleanValue);
    }

    public final void LIZIZ(final int i, final int i2, final boolean z, final boolean z2) {
        1DAE.LIZ.getClass();
        1DAE r3 = 1DAD.LIZ();
        if (r3 == null) {
            LIZ(i);
            return;
        }
        this.LLJJJJ = true;
        LIZJ();
        08vy r0 = this.LLJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJL = r3.LIZIZ(new SetTranslationAgreementRequest(Integer.valueOf(i2), 1)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.1Rtx
            public final void accept(Object obj) throws JSONException {
                02xm.LIZ("AIDubbingSheetLayout@4825.submitTranslationAgreement$1");
                this.LL.LLJJJJ = false;
                Integer num = ((SetTranslationAgreementResponse) obj).statusCode;
                if (num == null || num.intValue() != 0) {
                    this.LL.LIZ(i);
                } else {
                    C314901Rtw c314901Rtw = this.LL;
                    int i3 = i2;
                    c314901Rtw.LLJJL = i3;
                    p.LIZ(c314901Rtw.LL, i3, null, null, c314901Rtw.LLJJJJLIIL);
                    this.LL.LIZ(i2);
                    boolean z3 = z;
                    boolean z4 = z2;
                    String str = z3 ? z4 ? "multi_auth_on" : "multi_auth_off" : z4 ? "single_auth_on" : "single_auth_off";
                    0AG4 r2 = new 0AG4();
                    r2.LJ("enter_from", "video_post_page");
                    r2.LJ("content_type", "video");
                    r2.LJ("content_source", "shoot");
                    r2.LJ("action_type", str);
                    047M.LJIIZILJ("ai_dubbing_toggle", r2.LIZ);
                }
                this.LL.LIZJ();
                02xm.LIZIZ("AIDubbingSheetLayout@4825.submitTranslationAgreement$1");
            }
        }, new AfS68S0101000_40_I1(i, this, 0));
    }

    public final void LIZJ() {
        boolean z;
        boolean z2 = false;
        if (!this.LLJJJIL && !this.LLJJJJ) {
            z = false;
            boolean z3 = p.LJIIJJI(this.LL);
            this.LLJJJJJIL = z3;
            this.LLJLL.LJIIJJI(z);
            this.LLJLL.LJIIIZ(this.LLJJJJJIL);
            this.LLJLIL.setCellEnabled(this.LLJJJJJIL);
            if (this.LLJJJJJIL && this.LLJZ) {
                z2 = true;
            }
            this.LLJLLIL.LJIIJJI(z);
            this.LLJLLIL.LJIIIZ(z2);
            this.LLJLILLLLZIIL.setCellEnabled(z2);
            00fM.u5(this.LLJLLL, 1.0f);
        }
        z = true;
        this.LLJJJJJIL = z3;
        this.LLJLL.LJIIJJI(z);
        this.LLJLL.LJIIIZ(this.LLJJJJJIL);
        this.LLJLIL.setCellEnabled(this.LLJJJJJIL);
        if (this.LLJJJJJIL) {
            z2 = true;
        }
        this.LLJLLIL.LJIIJJI(z);
        this.LLJLLIL.LJIIIZ(z2);
        this.LLJLILLLLZIIL.setCellEnabled(z2);
        00fM.u5(this.LLJLLL, 1.0f);
    }

    public final TuxSheet getSheet() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        08vy r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        08vy r02 = this.LLJL;
        if (r02 != null) {
            r02.dispose();
        }
        super.onDetachedFromWindow();
    }

    public final void setSheet(TuxSheet tuxSheet) {
        this.LLJJIJI = tuxSheet;
    }
}
