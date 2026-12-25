package com.ss.android.ugc.aweme.ad.feed.adexperience;

import X.00fM;
import X.02LM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03dX;
import X.03fA;
import X.040A;
import X.040F;
import X.04nN;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05o5;
import X.05wP;
import X.060E;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08An;
import X.08YI;
import X.08hm;
import X.0ARi;
import X.0lza;
import X.C0eWD;
import X.C139620eyQ;
import X.C139660eyU;
import Y.ACListenerS54S0300000_21_I1;
import Y.ATListenerS319S0200000_18_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ability.pid.IPidAbility;
import com.ss.android.ugc.aweme.api.component.tag.CommercePlayableTagAssem;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.DisclaimerText;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AdFeeDeductionBottomBarAssem extends BaseCellSlotComponent<AdFeeDeductionBottomBarAssem> implements IAdDeductionAbility, IPidAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final List<Runnable> LLJLLL;
    public final AdFeeDeductionBottomBarAssem$descExpandModeProtocol$1 LLJZ;

    static {
        02zt r4 = new 02zt(AdFeeDeductionBottomBarAssem.class, "adFeeDeductionBottomVM", "getAdFeeDeductionBottomVM()Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AdFeeDeductionBottomVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionBottomBarAssem$descExpandModeProtocol$1] */
    public AdFeeDeductionBottomBarAssem() {
        039j r0 = 02zz.LIZ(AdFeeDeductionBottomVM.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0eyV
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLL = new ArrayList();
        this.LLJZ = new DescExpandModeProtocol() { // from class: com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionBottomBarAssem$descExpandModeProtocol$1
        };
    }

    public final void EU1(String str) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJLL.getValue(this, LLJZIJLIL[0]);
        assemViewModel.getClass();
        assemViewModel.setState(new C139620eyQ(str));
    }

    public final int contentLayoutId() {
        return 2131560570;
    }

    public final void d2(Object obj) {
        AdDisclaimer disclaimer;
        AdDisclaimer disclaimer2;
        List list;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams.getAweme();
        Fragment fragment = videoItemParams.fragment;
        String str = null;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.N7(viewGroup, (View.OnClickListener) null);
            if (!0ARi.LIZIZ(aweme)) {
                if (!0ARi.LIZ(aweme)) {
                    ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
                    if (viewGroup2 != null) {
                        00fM.LJLLJ(8, viewGroup2);
                        return;
                    }
                    return;
                }
                AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
                if (commerceVideoAuthInfo == null || commerceVideoAuthInfo.getDarkPostStatus() != 1) {
                    return;
                }
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            00fM.LJLLJ(0, viewGroup);
            ViewGroup viewGroup3 = this.LLJLILLLLZIIL;
            List<Runnable> list2 = this.LLJLLL;
            if (activity == null || viewGroup3 == null) {
                return;
            }
            TuxTextView tuxTextViewFindViewById = viewGroup3.findViewById(2131373100);
            TuxIconView tuxIconViewFindViewById = viewGroup3.findViewById(2131373101);
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null || (disclaimer = awemeRawAd.getDisclaimer()) == null) {
                return;
            }
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) tuxTextViewFindViewById.getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) tuxIconViewFindViewById.getLayoutParams();
            int i = disclaimer.type;
            if (i == 1) {
                tuxTextViewFindViewById.setText(disclaimer.pureText);
                viewGroup3.setBackgroundColor(0);
                tuxIconViewFindViewById.setTintColorRes(2131099782);
                layoutParams.topMargin = (int) 060E.LIZJ(0.0f, activity);
                layoutParams2.topMargin = (int) 060E.LIZJ(0.0f, activity);
            } else if (i == 2) {
                layoutParams.topMargin = (int) 060E.LIZJ(12.0f, activity);
                layoutParams2.topMargin = (int) 060E.LIZJ(12.0f, activity);
                viewGroup3.setBackgroundColor(05o5.LIZ(2131099770, activity));
                tuxTextViewFindViewById.setTuxFont(62);
                tuxIconViewFindViewById.setTintColorRes(2131100578);
                List<DisclaimerText> list3 = disclaimer.textList;
                if (list3 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    for (DisclaimerText disclaimerText : list3) {
                        String str2 = disclaimerText.text;
                        int i2 = disclaimerText.type;
                        if (i2 == 0) {
                            spannableStringBuilder.append((CharSequence) str2);
                        } else if (i2 == 1) {
                            final ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1 = new ACListenerS54S0300000_21_I1(aweme, disclaimerText, activity, 0);
                            final Context context = viewGroup3.getContext();
                            ClickableSpan clickableSpan = new ClickableSpan(context, aCListenerS54S0300000_21_I1) { // from class: X.0eyM
                                public final View.OnClickListener LL;
                                public final Context LLJJIJI;

                                {
                                    this.LL = aCListenerS54S0300000_21_I1;
                                    this.LLJJIJI = context;
                                }

                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) {
                                    this.LL.onClick(view);
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    textPaint.setColor(05o5.LIZ(2131100578, this.LLJJIJI));
                                }
                            };
                            int length = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) str2);
                            try {
                                spannableStringBuilder.setSpan(clickableSpan, length, str2.length() + length, 17);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                    tuxTextViewFindViewById.setText(spannableStringBuilder);
                    tuxTextViewFindViewById.setOnTouchListener(new ATListenerS319S0200000_18_I1(spannableStringBuilder, tuxTextViewFindViewById, 0));
                }
            } else if (i == 3) {
                layoutParams.topMargin = (int) 060E.LIZJ(10.0f, activity);
                layoutParams.bottomMargin = (int) 060E.LIZJ(10.0f, activity);
                layoutParams2.topMargin = (int) 060E.LIZJ(10.0f, activity);
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                if (awemeRawAd2 != null && (disclaimer2 = awemeRawAd2.getDisclaimer()) != null && (list = disclaimer2.pidList) != null) {
                    str = (String) ListProtector.get(list, 0);
                }
                0lza.LIZIZ(aweme, activity, viewGroup3, str, true, list2);
            }
            00fM.U6(tuxTextViewFindViewById, layoutParams);
            00fM.P6(tuxIconViewFindViewById, layoutParams2);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        05wP.LIZJ(04nN.LJIIL(this), DescExpandModeProtocol.class, 0304.LJIILJJIL(new DescExpandModeProtocol[]{this.LLJZ}));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131362276);
        this.LLJLILLLLZIIL = viewGroup;
        if (viewGroup != null) {
            setComponentClickStatusExperimental(viewGroup, 08hm.POSITIVE);
        }
        View viewFindViewById = view.findViewById(2131373100);
        if (viewFindViewById != null) {
            viewFindViewById.setTextAlignment(5);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(this, LLJZIJLIL[0]), new 02zt() { // from class: X.0eyO
            public final Object get(Object obj) {
                return ((C139610eyP) obj).LL;
            }
        }, 06L2.LIZLLL(), AFwS247S0000000_18_I1.get$arr$(4), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.0eWE
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, 06L2.LIZLLL(), AFwS247S0000000_18_I1.get$arr$(5), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.0exv
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZLLL(), AFwS247S0000000_18_I1.get$arr$(6), 4);
    }

    public final boolean ot() {
        if (((Boolean) C139660eyU.LIZ.getValue()).booleanValue()) {
            return true;
        }
        return this instanceof CommercePlayableTagAssem;
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 762396125 || iHashCode == 1742177753) {
            return this;
        }
        return null;
    }

    public final void unBind() {
        ((ArrayList) this.LLJLLL).clear();
    }

    public final void y53() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup == null || !0ARi.LIZIZ(aweme)) {
            return;
        }
        00fM.LJLLJ(0, viewGroup);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0eWD(this, null), 2);
    }
}
