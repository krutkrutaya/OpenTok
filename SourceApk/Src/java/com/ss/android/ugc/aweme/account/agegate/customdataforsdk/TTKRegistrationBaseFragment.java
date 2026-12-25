package com.ss.android.ugc.aweme.account.agegate.customdataforsdk;

import X.00fM;
import X.01Ds;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.031L;
import X.03BU;
import X.042B;
import X.042y;
import X.047M;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.04wZ;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.05o5;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.07hC;
import X.0961;
import X.09SS;
import X.09uT;
import X.0BD5;
import X.0BWm;
import X.0Cl0;
import X.0FJZ;
import X.0cdq;
import X.0cz3;
import X.0czd;
import X.12Vv;
import X.12W8;
import X.13p4;
import X.13p5;
import X.14GS;
import X.14H6;
import X.14P8;
import X.14WM;
import X.14dg;
import X.14e2;
import X.14eT;
import X.14g7;
import X.150k;
import X.1ZBa;
import X.C0K7N;
import X.C0K9B;
import X.C1Rr6;
import X.C1RrH;
import X.C1RrK;
import X.C1RrL;
import X.C1RrM;
import X.C1RrN;
import X.C1RrO;
import X.C1RrS;
import X.C1RrZ;
import X.C1SI8;
import X.C55250K5o;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS22S0300000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.URLSpan;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.agegate.RegistrationAgeGateServiceImpl;
import com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJAgeGateRemoveLoginService;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow;
import com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService;
import com.ss.android.ugc.aweme.services.ISignupAndLoginPanelReorderService;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS28S1400000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class TTKRegistrationBaseFragment extends Fragment implements 14e2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2LyQ4LGEwPTHELIOSY4JiI3KTEtLyAhOyEnZxsHAxcpLiYgPDctPSY8JgctOioVOiQrJCo9PA==";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public FrameLayout LLJJJ;
    public C1SI8 LLJJJIL;
    public TuxTextView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public LinearLayout LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 150k LLJLLIL;
    public TuxTextView LLJLLL;
    public ConstraintLayout LLJZ;
    public boolean LLLFFI;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final Map<String, String> LLJZIJLIL = new LinkedHashMap(RegistrationAgeGateServiceImpl.LIZJ);
    public final 02zH LLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(35));
    public final 02zH LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 88));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 85));
    public final Set<String> LLLFZ = 03BU.LJLZ(new String[]{"br_parental_consent", "AU_U16_BLOCK"});
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 89));

    public static void MY(int i, View view) {
        TextView textView;
        boolean z = i == AgeGateSdkRegistrationFlow.SIGN_UP.getFlow() || i == AgeGateSdkRegistrationFlow.NEW_COMPONENT.getFlow() || i == AgeGateSdkRegistrationFlow.LOGIN_CONSENT.getFlow();
        if (w.LJIJJ(042B.LIZ(), "US", true) && z && 04wZ.LIZIZ.LJJJJZ() && (textView = (TextView) view.findViewById(2131362739)) != null) {
            textView.setText(view.getContext().getString(2131828720));
        }
    }

    public static void RZ(int i, View view) {
        View viewFindViewById = view.findViewById(2131383760);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131383762);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131383761);
        if (tuxTextViewFindViewById2 != null) {
            Context context = view.getContext();
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(context.getString(2131864159));
            }
            String string = context.getString(2131864158);
            String string2 = context.getString(i == 1 ? 2131864157 : 2131864156, string);
            int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
            int length = string.length() + iLJJJJI;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
            Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
            try {
                spannableStringBuilder.setSpan(new 0cdq(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            tuxTextViewFindViewById2.setText(spannableStringBuilder);
            tuxTextViewFindViewById2.setMovementMethod(LinkMovementMethod.getInstance());
            tuxTextViewFindViewById2.setHighlightColor(0);
            if (tuxTextViewFindViewById2.getParent() != null) {
                HandlerHook.viewPost(tuxTextViewFindViewById2, new ARunnableS22S0300000_17_I1(tuxTextViewFindViewById2, viewFindViewById, tuxTextViewFindViewById, 25));
            }
        }
    }

    public static void XZ(View view) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.playSequentially(ObjectAnimator.ofFloat(view, "translationX", 0.0f, -042y.LIZ(6.0d)).setDuration(80L), ObjectAnimator.ofFloat(view, "translationX", -042y.LIZ(6.0d), 0.0f).setDuration(80L), ObjectAnimator.ofFloat(view, "translationX", 0.0f, 042y.LIZ(4.0d)).setDuration(60L), ObjectAnimator.ofFloat(view, "translationX", 042y.LIZ(4.0d), 0.0f).setDuration(60L), ObjectAnimator.ofFloat(view, "translationX", 0.0f, -042y.LIZ(2.0d)).setDuration(40L), ObjectAnimator.ofFloat(view, "translationX", -042y.LIZ(2.0d), 0.0f).setDuration(40L), ObjectAnimator.ofFloat(view, "translationX", 0.0f, 042y.LIZ(1.0d)).setDuration(20L), ObjectAnimator.ofFloat(view, "translationX", 042y.LIZ(1.0d), 0.0f).setDuration(20L));
        animatorSet.start();
    }

    public static boolean n00(int i) {
        if (i == 14g7.NATIVE.getType() || i == 14g7.URL.getType() || i == 14g7.DISMISS.getType() || i == 14g7.CONTINUE.getType()) {
            return true;
        }
        14g7.EXIT.getType();
        return false;
    }

    public final void AK(PNSFeedbackModel pNSFeedbackModel, Function1<? super Integer, Unit> function1) throws 09uT {
        PNSDialogModel pNSDialogModel;
        Integer num;
        String str;
        PNSAgeConfirmOption pNSAgeConfirmOption;
        PNSAgeConfirmOption pNSAgeConfirmOption2;
        PNSErrorModel pNSErrorModel;
        if (pNSFeedbackModel != null) {
            pNSDialogModel = pNSFeedbackModel.dialogModel;
            num = pNSFeedbackModel.case;
        } else {
            pNSDialogModel = null;
            num = null;
        }
        if (pNSFeedbackModel == null || (str = pNSFeedbackModel.business) == null) {
            str = "";
        }
        if (pNSDialogModel == null) {
            function1.invoke(Integer.valueOf(14g7.CONTINUE.getType()));
        } else if (!this.LLLFFI) {
            this.LLLFFI = true;
            int i = pNSDialogModel.styleType;
            if (this.LLLFZ.contains(str)) {
                063X r10 = new 063X();
                063z r1 = 063x.LIZ;
                r10.LJI("enter_method", str, r1);
                r10.LJI("business", str, r1);
                r10.LIZJ(i, "style_type");
                047M.LJIIZILJ("show_confirmation_pop_up", r10.LIZ);
            } else {
                063X r12 = new 063X();
                r12.LJIIIIZZ(this.LLJZIJLIL);
                r12.LJ(num, "type");
                047M.LJIIZILJ("age_gate_popup_show", r12.LIZ);
            }
            if (pNSDialogModel.styleType == 1) {
                AwS28S1400000_40_I1 awS28S1400000_40_I1 = new AwS28S1400000_40_I1(this, pNSDialogModel, num, str, function1, 1);
                GR(false);
                12W8 r7 = new 12W8();
                String str2 = pNSDialogModel.title;
                if (str2 == null) {
                    str2 = "";
                }
                r7.LJ = str2;
                r7.LJIILLIIL = false;
                String str3 = pNSDialogModel.message;
                r7.LIZJ(str3 != null ? str3 : "");
                05Dm r4 = new 05Dm();
                r4.LIZ = 2130774887;
                r4.LJ = 2131100663;
                r7.LIZIZ = r4;
                r7.LIZLLL = 3;
                List<PNSAgeConfirmOption> list = pNSDialogModel.options;
                String str4 = (list == null || (pNSAgeConfirmOption2 = (PNSAgeConfirmOption) ListProtector.get(list, 1)) == null) ? null : pNSAgeConfirmOption2.optionContent;
                List<PNSAgeConfirmOption> list2 = pNSDialogModel.options;
                String str5 = (list2 == null || (pNSAgeConfirmOption = (PNSAgeConfirmOption) ListProtector.get(list2, 0)) == null) ? null : pNSAgeConfirmOption.optionContent;
                LinearLayout linearLayout = new LinearLayout(getContext());
                linearLayout.setOrientation(0);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                Float fValueOf = Float.valueOf(16.0f);
                layoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
                layoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
                00fM.b6(linearLayout, layoutParams);
                linearLayout.setGravity(1);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))));
                031L r5 = new 031L(linearLayout.getContext(), (AttributeSet) null, 6, 0);
                r5.setText(str4);
                r5.setButtonVariant(1);
                00fM.M6(r5, layoutParams2);
                00fM.d9(r5, new ACListenerS119S0100000_40_I1(awS28S1400000_40_I1, 302));
                031L r42 = new 031L(linearLayout.getContext(), (AttributeSet) null, 6, 0);
                r42.setText(str5);
                r42.setButtonVariant(1);
                00fM.M6(r42, layoutParams2);
                00fM.d9(r42, new ACListenerS119S0100000_40_I1(awS28S1400000_40_I1, 303));
                linearLayout.addView(r5);
                linearLayout.addView(r42);
                r7.LJIILL = linearLayout;
                TuxSheet tuxSheet = r7.LIZIZ().LIZ;
                ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                tuxSheet.LLLIL = false;
                tuxSheet.LLLILZ = false;
                tuxSheet.show(getChildFragmentManager(), "TTKAgeGateRegistrationFragment");
            } else {
                12Vv r102 = new 12Vv(requireContext());
                String str6 = pNSDialogModel.title;
                r102.LJIIIIZZ(str6 != null ? str6 : "");
                List<PNSHyperlink> list3 = pNSDialogModel.hyperLinks;
                r102.LJII(list3 != null ? b00(pNSDialogModel.message, list3) : pNSDialogModel.message);
                r102.LJIILJJIL = AccountLoginSignupUnificationExperiment.LJFF();
                ((1ZBa) r102).LJII = pNSDialogModel.cancellable;
                Integer num2 = pNSDialogModel.style;
                int value = C1RrS.ACTION.getValue();
                if (num2 == null || num2.intValue() != value) {
                    0czd.LIZ(r102, new AwS28S1400000_40_I1(this, pNSDialogModel, num, str, function1, 3));
                } else {
                    0cz3.LIZ(r102, new AwS28S1400000_40_I1(this, pNSDialogModel, num, str, function1, 2));
                }
                ((1ZBa) r102).LJII = pNSDialogModel.cancellable;
                if (pNSDialogModel.addExclamationIcon) {
                    14WM.LIZ(r102, 2130773777, (Integer) null, 6);
                }
                04Ai r3 = new 04Ai(r102);
                01Ds.LIZIZ(r3, "481");
                r3.LIZLLL();
                GR(false);
            }
        }
        if (pNSFeedbackModel == null || (pNSErrorModel = pNSFeedbackModel.errorModel) == null) {
            return;
        }
        063X r13 = new 063X();
        r13.LJIIIIZZ(this.LLJZIJLIL);
        Integer num3 = pNSErrorModel.errorType;
        if (num3 != null) {
            num3.intValue();
            r13.LJ(pNSFeedbackModel.case, "type");
        }
        047M.LJIIZILJ("age_gate_response_error_show", r13.LIZ);
        OY(pNSErrorModel);
    }

    public final void AZ(String str, int i, Integer num, int i2) {
        this.LLLFFI = false;
        14g7 r5 = 14g7.CONTINUE;
        if (i == r5.getType()) {
            07hC.LIZIZ.LJIIIZ().LJJIII("481", "positive", true);
        } else {
            07hC.LIZIZ.LJIIIZ().LJJIII("481", "negative", false);
        }
        if (Intrinsics.LJI(str, "quit_popup")) {
            if (i == 14g7.DISMISS.getType()) {
                zZ("add_birthday");
                return;
            } else {
                if (i == 14g7.EXIT.getType()) {
                    zZ("go_back");
                    return;
                }
                return;
            }
        }
        if (this.LLLFZ.contains(str)) {
            if (i == r5.getType()) {
                14eT.LIZ(i2, 1, str);
                return;
            } else {
                if (i == 14g7.DISMISS.getType() || i == 14g7.EXIT.getType()) {
                    14eT.LIZ(i2, 0, str);
                    return;
                }
                return;
            }
        }
        if (i == 14g7.DISMISS.getType() || i == 14g7.EXIT.getType()) {
            063X r2 = new 063X();
            r2.LJIIIIZZ(this.LLJZIJLIL);
            r2.LJ(num, "type");
            r2.LJI("result", "dismiss", 063x.LIZ);
            047M.LJIIZILJ("age_gate_popup_show", r2.LIZ);
            return;
        }
        063X r22 = new 063X();
        r22.LJIIIIZZ(this.LLJZIJLIL);
        r22.LJ(num, "type");
        r22.LJI("result", "confirm", 063x.LIZ);
        047M.LJIIZILJ("age_gate_popup_show", r22.LIZ);
    }

    public void BZ(boolean z) {
        TuxTextView tuxTextViewKZ = kZ();
        if (tuxTextViewKZ != null) {
            00fM.LLLLLZIL(tuxTextViewKZ, z ? 0 : 8);
        }
    }

    public void DZ(String str, List<PNSHyperlink> list) {
        XY().setText(str);
        00fM.LLLLLZIL(XY(), 0);
        TuxTextView tuxTextViewXY = XY();
        Integer numLIZJ = 04Ct.LIZJ(2131100665, requireContext());
        tuxTextViewXY.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        TuxTextView tuxTextViewXY2 = XY();
        Integer numLIZJ2 = 04Ct.LIZJ(2131099665, requireContext());
        tuxTextViewXY2.setHighlightColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        if (list == null || list.isEmpty()) {
            return;
        }
        XY().setText(b00(XY().getText().toString(), list));
        XY().setMovementMethod(LinkMovementMethod.getInstance());
    }

    public final LiveData<Date> Dn() {
        return xZ().LL;
    }

    public final MutableLiveData<Unit> Dq() {
        return xZ().LLJJIJIL;
    }

    public void EZ(Date date) {
        bZ().LIZJ(date);
    }

    public void FZ(String str) {
        if (str == null) {
            Context context = getContext();
            0961 r1 = 09SS.LJ((context == null || !05o5.LIZIZ(context)) ? 2130970888 : 2130970889);
            r1.LJJIFFI(gZ());
            00fM.c3(r1);
            return;
        }
        if (c0.LJJJJJ(str)) {
            00fM.LLF(8, gZ());
        } else if (true ^ c0.LJJJJJ(str)) {
            0961 r12 = 09SS.LJFF(UriProtector.parse(str));
            r12.LJJIFFI(gZ());
            00fM.c3(r12);
            00fM.LLF(0, gZ());
        }
    }

    public void GR(boolean z) {
        mZ().setLoading(z);
    }

    public void HZ(String str) {
        EditText editText;
        150k r0 = dZ();
        if (r0 == null || (editText = r0.getEditText()) == null) {
            return;
        }
        editText.setHint(str);
        editText.setInputType(0);
        editText.setTypeface(Typeface.DEFAULT);
        editText.setEnabled(true);
    }

    public void IZ(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        bZ().setLowerBoundDate(calendar);
    }

    public void JZ(String str, List list) {
        PNSNavButton pNSNavButton;
        PNSNavButton pNSNavButton2 = null;
        if (list != null) {
            Iterator it = list.iterator();
            pNSNavButton = null;
            while (it.hasNext()) {
                PNSNavButton pNSNavButton3 = (PNSNavButton) it.next();
                C1RrN c1RrN = pNSNavButton3.position;
                if (c1RrN == C1RrN.LEFT) {
                    pNSNavButton2 = pNSNavButton3;
                } else if (c1RrN == C1RrN.RIGHT) {
                    pNSNavButton = pNSNavButton3;
                }
            }
        } else {
            pNSNavButton = null;
        }
        00fM.LLLLZ(nZ(), 0);
        TuxNavBar tuxNavBarNZ = nZ();
        0BWm r3 = new 0BWm();
        r3.LJ(new 0FJZ[]{SY(pNSNavButton2)});
        C55250K5o c55250K5o = new C55250K5o();
        if (str == null) {
            str = "";
        }
        c55250K5o.LIZJ = str;
        r3.LIZJ = c55250K5o;
        r3.LIZIZ(new 0FJZ[]{SY(pNSNavButton)});
        r3.LIZLLL = false;
        tuxNavBarNZ.setNavActions(r3);
    }

    public final LiveData Kl() {
        return xZ().LLJJIJI;
    }

    public final void LY(String str) {
        if (IAwemeAccountAppDiffService.Companion.get().isQuitApp(str)) {
            SmartRouter.buildRoute(this, "aweme://pns/close").open();
        }
    }

    public void MZ(String str) {
        031L r0 = mZ();
        if (r0 != null) {
            r0.setText(str);
        }
    }

    public final void NY() {
        031L r3;
        if (!14P8.LIZ() || (r3 = mZ()) == null) {
            return;
        }
        14H6.LIZJ(r3, getContext(), 2131100602, 2131100627);
    }

    public void NZ(String str) {
        ZY().setText(str);
        00fM.LLLLLZIL(ZY(), 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void OY(PNSErrorModel pNSErrorModel) throws 09uT {
        Integer num = pNSErrorModel.errorType;
        if (num != null) {
            int iIntValue = num.intValue();
            C1RrM.Companion.getClass();
            int i = C1RrK.LIZIZ[C1RrO.LIZ(iIntValue).ordinal()];
            if (i == 1) {
                d00(pNSErrorModel.errorMessage, true);
            } else if (i == 2) {
                d00(pNSErrorModel.errorMessage, false);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                k00(pNSErrorModel.errorMessage);
            }
        }
    }

    public final void QY(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(getContext(), str).open();
    }

    public void QZ(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        bZ().setUpperBoundDate(calendar);
    }

    public final MutableLiveData<Integer> RV() {
        return xZ().LLJJIJIIJIL;
    }

    public final C0K7N RY(int i, Function0 function0) {
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = i;
        c0k7n.LJI = true;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(function0, (Function0<Unit>) 1329));
        return c0k7n;
    }

    public 0FJZ SY(PNSNavButton pNSNavButton) {
        C1RrL c1RrL;
        if (pNSNavButton != null && (c1RrL = pNSNavButton.type) != null) {
            switch (C1RrK.LIZ[c1RrL.ordinal()]) {
                case 1:
                    return new C0K9B();
                case 2:
                    return RY(2130772439, new AwS530S0100000_40_I1(this, 86));
                case 3:
                    return RY(2130775325, new AwS530S0100000_40_I1(this, 87));
                case 4:
                    return RY(2130772439, new AwS412S0200000_40_I1(this, pNSNavButton, 6));
                case 5:
                    return RY(2130772439, new AwS412S0200000_40_I1(this, pNSNavButton, 7));
                case 6:
                    return RY(2130772439, new AwS412S0200000_40_I1(this, pNSNavButton, 8));
            }
        }
        return new C0K9B();
    }

    public final void TZ(02LM r6, String str, String str2) {
        String strK4 = 00fM.k4(str2 == null ? str : str2, Arrays.copyOf(new Object[]{str}, 1));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
        int iLJJJJI = c0.LJJJJI(strK4, str, 0, false, 6);
        if (iLJJJJI >= 0) {
            Integer numLIZJ = 04Ct.LIZJ(AccountLoginSignupUnificationExperiment.LIZIZ() ? 2131100664 : 2131100606, r6);
            if (numLIZJ == null) {
                return;
            } else {
                try {
                    spannableStringBuilder.setSpan(new setupSingleLinkLoginSignupEntry.1(numLIZJ.intValue(), str2), iLJJJJI, str.length() + iLJJJJI, 34);
                } catch (Throwable unused) {
                }
            }
        }
        tZ().setText(spannableStringBuilder);
    }

    public final FrameLayout VY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362726) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public void VZ(C1Rr6 c1Rr6) {
        String str;
        String str2;
        List<PNSHyperlink> list;
        String str3 = c1Rr6 != null ? c1Rr6.title : null;
        if (str3 == null || c0.LJJJJJ(str3)) {
            00fM.LLLLLZIL(ZY(), 8);
        } else {
            NZ(c1Rr6 != null ? c1Rr6.title : null);
        }
        if (c1Rr6 == null || (str = c1Rr6.contentDesc) == null || c0.LJJJJJ(str)) {
            00fM.LLLLLZIL(XY(), 8);
        } else {
            if (c1Rr6 != null) {
                str2 = c1Rr6.contentDesc;
                list = c1Rr6.hyperLinks;
            } else {
                str2 = null;
                list = null;
            }
            DZ(str2, list);
        }
        MZ(c1Rr6 != null ? c1Rr6.nextBtnText : null);
    }

    public void WZ() {
        031L r2 = mZ();
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 54));
        }
    }

    public final TuxTextView XY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362727) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final boolean YZ() {
        INUJAgeGateRemoveLoginService iNUJAgeGateRemoveLoginService;
        return qZ() == AgeGateSdkRegistrationFlow.NEW_COMPONENT.getFlow() && (iNUJAgeGateRemoveLoginService = (INUJAgeGateRemoveLoginService) PluggableExtentionKt.pluggableSpi$default(INUJAgeGateRemoveLoginService.class, false, false, false, 14, (Object) null)) != null && iNUJAgeGateRemoveLoginService.LIZ();
    }

    public final TuxTextView ZY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362728) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final SpannableStringBuilder b00(String str, List list) {
        String strLJJII = str != null ? w.LJJII(str, "\n", "<br>", false) : null;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PNSHyperlink pNSHyperlink = (PNSHyperlink) it.next();
                if (strLJJII != null) {
                    String str2 = pNSHyperlink.ageGateHyperlinkText;
                    if (str2 == null) {
                        str2 = "";
                    }
                    Regex regex = new Regex(str2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("<a href=\"");
                    sbLIZ.append(pNSHyperlink.ageGateHyperlinkAction);
                    sbLIZ.append("\">");
                    sbLIZ.append(pNSHyperlink.ageGateHyperlinkText);
                    sbLIZ.append("</a>");
                    strLJJII = regex.replace(strLJJII, 02y4.LIZIZ(sbLIZ));
                } else {
                    strLJJII = null;
                }
            }
        }
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(strLJJII, 63) : Html.fromHtml(strLJJII));
        for (Object obj : spannableStringBuilderValueOf.getSpans(0, spannableStringBuilderValueOf.length(), URLSpan.class)) {
            final URLSpan uRLSpan = (URLSpan) obj;
            try {
                spannableStringBuilderValueOf.setSpan(new ClickableSpan() { // from class: X.1Rr8
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        this.LL.QY(uRLSpan.getURL());
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                    }
                }, spannableStringBuilderValueOf.getSpanStart(uRLSpan), spannableStringBuilderValueOf.getSpanEnd(uRLSpan), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilderValueOf.setSpan(new 0BD5(42, false), spannableStringBuilderValueOf.getSpanStart(uRLSpan), spannableStringBuilderValueOf.getSpanEnd(uRLSpan), 18);
            } catch (Throwable unused2) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100663, requireContext());
            try {
                spannableStringBuilderValueOf.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), spannableStringBuilderValueOf.getSpanStart(uRLSpan), spannableStringBuilderValueOf.getSpanEnd(uRLSpan), 18);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilderValueOf;
    }

    public final C1SI8 bZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362729) : null;
            this.LLJJJIL = (C1SI8) viewFindViewById;
        }
        return (C1SI8) viewFindViewById;
    }

    public final void clearFromXmlViewCache() {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void d00(String str, boolean z) {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362743) : null;
            this.LLJLILLLLZIIL = (TuxIconView) viewFindViewById;
        }
        ImageView imageView = (ImageView) viewFindViewById;
        Integer numLIZJ = 04Ct.LIZJ(2131102778, requireContext());
        imageView.setColorFilter(numLIZJ != null ? numLIZJ.intValue() : 0, PorterDuff.Mode.SRC_IN);
        00fM.LJLLLLLL(0, pZ());
        iZ().setText(str);
        if (z) {
            XZ(pZ());
        }
    }

    public final 150k dZ() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362732) : null;
            this.LLJLLIL = (150k) viewFindViewById;
        }
        return (150k) viewFindViewById;
    }

    public LiveData<14dg> df() {
        return xZ().LLJJJ;
    }

    public final void g00(Bundle bundle, boolean z) {
        final 02LM activity = getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (qZ() != AgeGateSdkRegistrationFlow.SIGN_UP.getFlow()) {
            14eT.LIZJ(z ? "sign_up_click" : "login_click");
        }
        bundle.putBoolean("show_login_page_first", !z);
        Bundle arguments = getArguments();
        bundle.putBoolean("is_from_new_user_journey_age_gate", arguments != null ? arguments.getBoolean("is_from_new_user_journey_age_gate", false) : false);
        13p4 r1 = new 13p4();
        r1.LIZ = activity;
        r1.LIZIZ = "age_gate_page";
        r1.LJ = new 14GS() { // from class: X.1RrY
            public final void onResult(int i, int i2, Object obj) {
                if (i == 1 && i2 == 1) {
                    Bundle arguments2 = this.LIZ.getArguments();
                    if (arguments2 == null || !arguments2.getBoolean("is_container_fragment", false)) {
                        activity.finish();
                    }
                }
            }
        };
        r1.LIZLLL = bundle;
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ().showLoginAndRegisterView(new 13p5(r1));
    }

    public final SmartImageView gZ() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362733) : null;
            this.LLJJIJIIJIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final TuxTextView iZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362734) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final LinearLayout jZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362735) : null;
            this.LLJJJJJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public void jh(String str) {
        150k r0;
        if (str == null || (r0 = dZ()) == null) {
            return;
        }
        r0.setText(str);
    }

    public final void k00(String str) {
        if (str == null) {
            return;
        }
        05XK r1 = new 05XK(this);
        if (str.length() == 0) {
            str = getString(2131840654);
        }
        r1.LJIIL(str);
        r1.LJIILIIL();
    }

    public void kO(C1Rr6 c1Rr6) {
        if (c1Rr6 == null) {
            return;
        }
        VZ(c1Rr6);
        JZ(c1Rr6.header, c1Rr6.navButtons);
        FZ(c1Rr6.imageUrl);
        HZ(c1Rr6.inputPlaceHolder);
        Date date = c1Rr6.defaultDate;
        if (date == null) {
            date = new Date();
        }
        EZ(date);
        Date date2 = c1Rr6.upperBound;
        if (date2 == null) {
            date2 = new Date();
        }
        QZ(date2);
        Date date3 = c1Rr6.lowerBound;
        if (date3 != null) {
            IZ(date3);
        }
        BZ(c1Rr6.indicatorType == C1RrH.DISPLAY);
        uZ().setText(030C.LIZ().getString(2131850953));
    }

    public final TuxTextView kZ() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362737) : null;
            this.LLJLLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void m00() {
        Integer numLIZ;
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        Integer num = null;
        if (!(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0)) {
            MutableLiveData<Integer> mutableLiveDataRV = RV();
            if (mutableLiveDataRV != null) {
                mutableLiveDataRV.postValue((Object) null);
                return;
            }
            return;
        }
        0Cl0 r1 = 04wZ.LIZIZ.LJJIJIIJIL();
        if (r1 != null && (numLIZ = r1.LIZ(qZ())) != null) {
            num = numLIZ;
        }
        MutableLiveData<Integer> mutableLiveDataRV2 = RV();
        if (mutableLiveDataRV2 != null) {
            mutableLiveDataRV2.postValue(num);
        }
    }

    public final 031L mZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362739) : null;
            this.LLJJJJLIIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxNavBar nZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362740) : null;
            this.LLJJIJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final void onBackPressed() {
        this.LLLIIIL = true;
        if (!YZ()) {
            Dq().postValue(Unit.LIZ);
            return;
        }
        ISignupAndLoginPanelReorderService iSignupAndLoginPanelReorderService = (ISignupAndLoginPanelReorderService) PluggableExtentionKt.pluggableSpi$default(ISignupAndLoginPanelReorderService.class, false, false, false, 14, (Object) null);
        if (iSignupAndLoginPanelReorderService != null && iSignupAndLoginPanelReorderService.reorderSignupAndLoginPanelToForeground(getActivity())) {
            14eT.LIZJ("back");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_fullscreen_dialog", false);
        bundle.putBoolean("is_skippable_dialog", true);
        g00(bundle, true);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559264, layoutInflater, viewGroup, false);
        MY(qZ(), viewXe);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public void onDestroy() {
        super.onDestroy();
        063X r3 = new 063X();
        r3.LJIIIIZZ(this.LLJZIJLIL);
        r3.LJI("default_format", 14eT.LIZIZ(), 063x.LIZ);
        r3.LIZJ(this.LLLI, "day");
        r3.LIZJ(this.LLLII, "month");
        r3.LIZJ(this.LLLIIII, "year");
        r3.LIZJ(Math.max(this.LLLI, Math.max(this.LLLII, this.LLLIIII)), "selected_cnt");
        r3.LIZJ(this.LLLIIIIL ? 1 : 0, "is_submit");
        r3.LIZJ(this.LLLIIIL ? 1 : 0, "is_back");
        047M.LJIIZILJ("age_scroll_result", r3.LIZ);
    }

    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onPause() {
        super.onPause();
        if (qZ() == AgeGateSdkRegistrationFlow.SIGN_UP.getFlow() || this.LLLIIIIL || this.LLLIIIL) {
            return;
        }
        14eT.LIZJ("background");
    }

    public void onStop() {
        super.onStop();
        02LM activity = getActivity();
        if (activity != null) {
            KeyboardUtils.LJ(16, activity, 240);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:0x06ab, code lost:
    
        if (r11 != false) goto L183;
     */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 1955
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final LinearLayout pZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362744) : null;
            this.LLJLIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final int qZ() {
        return ((Number) this.LLLFF.getValue()).intValue();
    }

    public final TuxTextView tZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381468) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView uZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384196) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final LinearLayout vZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385283) : null;
            this.LLJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public void wF() {
        00fM.LLLLLZIL(uZ(), 0);
    }

    public final ConstraintLayout wZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392619) : null;
            this.LLJJL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public void xO(boolean z) {
        mZ().setEnabled(z);
        if (z) {
            00fM.LJLLLLLL(8, pZ());
        }
    }

    public final TTKCustomViewModel xZ() {
        return (TTKCustomViewModel) this.LLLIIL.getValue();
    }

    public final void yZ(C1SI8 c1si8) {
        if (xZ().LL.getValue() != null) {
            if (c1si8 == null) {
                return;
            } else {
                c1si8.LIZLLL((Date) xZ().LL.getValue());
            }
        } else if (c1si8 == null) {
            return;
        }
        c1si8.LLJJJJ = new C1RrZ() { // from class: X.1RrX
            @Override // X.C1RrZ
            public final void LIZ(Calendar calendar, int i) {
                this.LIZ.xZ().LL.postValue(calendar != null ? calendar.getTime() : null);
                if (i == 1) {
                    TTKRegistrationBaseFragment tTKRegistrationBaseFragment = this.LIZ;
                    if (tTKRegistrationBaseFragment.LLLIIII == 0) {
                        tTKRegistrationBaseFragment.LLLIIII = Math.max(tTKRegistrationBaseFragment.LLLI, tTKRegistrationBaseFragment.LLLII) + 1;
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    TTKRegistrationBaseFragment tTKRegistrationBaseFragment2 = this.LIZ;
                    if (tTKRegistrationBaseFragment2.LLLII == 0) {
                        tTKRegistrationBaseFragment2.LLLII = Math.max(tTKRegistrationBaseFragment2.LLLI, tTKRegistrationBaseFragment2.LLLIIII) + 1;
                        return;
                    }
                    return;
                }
                if (i == 3) {
                    TTKRegistrationBaseFragment tTKRegistrationBaseFragment3 = this.LIZ;
                    if (tTKRegistrationBaseFragment3.LLLI == 0) {
                        tTKRegistrationBaseFragment3.LLLI = Math.max(tTKRegistrationBaseFragment3.LLLII, tTKRegistrationBaseFragment3.LLLIIII) + 1;
                    }
                }
            }
        };
    }

    public void yh(String str) {
        kZ().setText(str);
    }

    public final void zZ(String str) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(this.LLJZIJLIL);
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "quit_confirmation", r2);
        r3.LJI("result", str, r2);
        047M.LJIIZILJ("confirmation_pop_up_response", r3.LIZ);
    }
}
