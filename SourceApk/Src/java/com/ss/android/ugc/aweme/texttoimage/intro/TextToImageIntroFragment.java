package com.ss.android.ugc.aweme.texttoimage.intro;

import X.00R7;
import X.00RJ;
import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.02yC;
import X.030D;
import X.030F;
import X.031L;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05w0;
import X.05xg;
import X.05zl;
import X.07So;
import X.0nrT;
import X.C01030Lwx;
import X.C1Xd3;
import X.C1Xd4;
import X.C1Xd9;
import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.texttoimage.setting.CreationTextimageAiVersionConfigModel;
import com.ss.android.ugc.aweme.texttoimage.setting.TextToImageUrlsConfig;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.io.FileNotFoundException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TextToImageIntroFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEpMTsnJywhKCHELIOSg2ZiwiPT08ZhEpMTsHJwwhKCg2ASs4OyAVOiQrJCo9PA==";
    public 01de LL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566981, layoutInflater, viewGroup, false);
        if (0nrT.LIZIZ()) {
            RoundingCornerLayout roundingCornerLayoutFindViewById = viewXe.findViewById(2131396167);
            float fLIZIZ = 04BV.LIZIZ(40);
            C1Xd3.LIZ.getClass();
            05Ch.LJIIIZ(roundingCornerLayoutFindViewById, Integer.valueOf(0nrT.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0), 0, Integer.valueOf(0nrT.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0), 0, false, 16);
            roundingCornerLayoutFindViewById.setRoundingParams(new C01030Lwx(fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ));
            Integer numLIZJ = 04Ct.LIZJ(2131100578, roundingCornerLayoutFindViewById.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(fLIZIZ);
                gradientDrawable.setColor(iIntValue);
                roundingCornerLayoutFindViewById.setBackground(gradientDrawable);
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        01de r0 = this.LL;
        if (r0 != null) {
            r0.clearAnimation();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Boolean boolValueOf;
        01de r2;
        super.onViewCreated(view, bundle);
        int screenWidth = ScreenUtils.getScreenWidth(getContext());
        01de r22 = view.findViewById(2131381553);
        int i = (screenWidth * 248) / 390;
        00fM.t6(r22, new LinearLayout.LayoutParams(-1, i));
        this.LL = r22;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("lottie_file")) == null || string.length() <= 0) {
            SmartImageView smartImageViewFindViewById = view.findViewById(2131375266);
            00fM.J6(smartImageViewFindViewById, new LinearLayout.LayoutParams(-1, i));
            00fM.LLF(0, smartImageViewFindViewById);
            smartImageViewFindViewById.setImageURI(((TextToImageUrlsConfig) C1Xd4.LIZIZ.getValue()).aiFallbackGuide);
        } else {
            try {
                02yC r1 = new 02yC(string);
                01de r0 = this.LL;
                if (r0 != null) {
                    00fM.LJZI(0, r0);
                }
                00RJ.LJ(r1, "text_2_image_intro").LIZIZ(new 00R7() { // from class: X.1Xd8
                    public final void onResult(Object obj) {
                        01de r02;
                        00Qx r23 = (00Qx) obj;
                        if (r23 == null || (r02 = this.LL.LL) == null) {
                            return;
                        }
                        r02.setComposition(r23);
                    }
                });
                01de r02 = this.LL;
                if (r02 != null) {
                    r02.setRepeatCount(0);
                }
                01de r03 = this.LL;
                if (r03 != null) {
                    r03.setRepeatMode(1);
                }
                r2 = this.LL;
            } catch (FileNotFoundException e) {
                05xg.LJIIJ(05zl.LIZIZ, "TextToImageIntro", e);
                boolValueOf = Unit.LIZ;
            }
            if (r2 != null) {
                boolValueOf = Boolean.valueOf(HandlerHook.viewPost(r2, new ARunnableS92S0100000_43_I1(this, 49)));
                if (boolValueOf == null) {
                }
            }
            SmartImageView smartImageViewFindViewById2 = view.findViewById(2131375266);
            00fM.J6(smartImageViewFindViewById2, new LinearLayout.LayoutParams(-1, i));
            00fM.LLF(0, smartImageViewFindViewById2);
            smartImageViewFindViewById2.setImageURI(((TextToImageUrlsConfig) C1Xd4.LIZIZ.getValue()).aiFallbackGuide);
        }
        031L r3 = view.findViewById(2131396165);
        C1Xd3.LIZ.getClass();
        r3.setText(0nrT.LIZIZ() ? 07So.LJFF(2131821540) : 07So.LJFF(2131821576));
        00fM.d9(r3, new ACListenerS122S0100000_43_I1(this, 86));
        if (0nrT.LIZIZ()) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(ColorProtector.parseColor("#101216"));
            gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
            r3.LJJLIIIIJ(new AwS564S0100000_43_I1(gradientDrawable, 179));
        }
        00fM.j9(view.findViewById(2131396166), new ACListenerS122S0100000_43_I1(this, 87));
        00fM.R7((FrameLayout) view.findViewById(2131396164), new ACListenerS122S0100000_43_I1(this, 88));
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131375310);
        tuxTextViewFindViewById.LJJJLZIJ(24.0f);
        tuxTextViewFindViewById.setText(C1Xd3.LIZIZ());
        ((TextView) view.findViewById(2131375279)).setText(C1Xd3.LIZ());
        if (0nrT.LIZIZ()) {
            00fM.LLLLLLL(view.findViewById(2131396166), 8);
            00fM.LJLLL(0, (FrameLayout) view.findViewById(2131396164));
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            CreationTextimageAiVersionConfigModel creationTextimageAiVersionConfigModel = C1Xd9.LIZ;
            CreationTextimageAiVersionConfigModel creationTextimageAiVersionConfigModel2 = (CreationTextimageAiVersionConfigModel) settingsManagerLIZLLL.LJIIIIZZ("creation_textimage_ai_version_config", CreationTextimageAiVersionConfigModel.class, creationTextimageAiVersionConfigModel);
            if (creationTextimageAiVersionConfigModel2 != null) {
                creationTextimageAiVersionConfigModel = creationTextimageAiVersionConfigModel2;
            }
            String str = creationTextimageAiVersionConfigModel.disclaimerText;
            if (str != null) {
                TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131396163);
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
                tuxTextViewFindViewById2.setText(str);
                tuxTextViewFindViewById2.setTextSize(10.0f);
            }
        }
    }
}
