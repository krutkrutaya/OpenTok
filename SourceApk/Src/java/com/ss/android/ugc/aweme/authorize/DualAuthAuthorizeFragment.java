package com.ss.android.ugc.aweme.authorize;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.032Z;
import X.03A0;
import X.03BF;
import X.03FD;
import X.03SI;
import X.047M;
import X.04Ct;
import X.05w0;
import X.05xM;
import X.063X;
import X.063x;
import X.06Iz;
import X.0IT4;
import X.0PsS;
import X.0d15;
import X.0lmF;
import X.13AV;
import X.13Bf;
import X.13CI;
import X.13ED;
import X.13yJ;
import X.1DZj;
import X.1Emd;
import X.1QY4;
import X.C1S7V;
import X.C1S7W;
import X.C1S7Y;
import X.C1S82;
import X.C1S84;
import X.C318381S7g;
import X.C318451S7n;
import Y.ACListenerS97S0100000_18_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.authorize.DualAuthAuthorizeFragment;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthConsentText;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthLearnMoreBottomSheet;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthLearnMoreSection;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageText;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthTextAction;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthTextPlaceholder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DualAuthAuthorizeFragment extends Fragment implements 13yJ {
    public static final Regex LLLIIL = new Regex("\\{(\\w+)\\}");
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8HELIOSOiw2LGEXPSQgCDonIAQ5PSc8Oiw2LAkhKSIhLCEn";
    public View LLJJJJJIL;
    public 0lmF LLJJJJLIIL;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public TuxSheet LLJLLL;
    public List<OAuthScope> LLJZIJLIL;
    public List<OAuthScope> LLL;
    public List<OAuthScope> LLLF;
    public List<OAuthScope> LLLFF;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 103));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 105));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 107));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 108));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 106));
    public final C1S7V LLJJJIL = new C1S7V();
    public final C318381S7g LLJJJJ = new Object() { // from class: X.1S7g
    };
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJLL = "";
    public 1Emd LLJLLIL = 1Emd.AUTHENTICATION_ONLY;
    public final 02zH LLJZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(40));
    public final List<Pair<OAuthScope, View>> LLLFFI = new ArrayList();
    public final List<03A0> LLLFZ = new ArrayList();
    public final Set<String> LLLI = new HashSet();
    public final Set<String> LLLII = new HashSet();
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 104));

    public static void MY(View view, int i, int i2, Integer num, String str) {
        032Z r4 = view.findViewById(i);
        TuxIconView tuxIconViewFindViewById = view.findViewById(i2);
        if (num != null) {
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setIconRes(num.intValue());
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            }
            if (r4 != null) {
                00fM.g(r4, 8);
                return;
            }
            return;
        }
        0IT4.LJIIL(r4, str, -1, -1);
        if (r4 != null) {
            00fM.g(r4, 0);
        }
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
    }

    public static String dZ(DualAuthAuthorizeFragment dualAuthAuthorizeFragment, List list, String str) {
        Object next;
        String strLIZ;
        Context context = dualAuthAuthorizeFragment.getContext();
        if (context != null) {
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((OAuthPageText) next).textKey, str)) {
                        break;
                    }
                }
                OAuthPageText oAuthPageText = (OAuthPageText) next;
                if (oAuthPageText != null && (strLIZ = C1S7W.LIZ(oAuthPageText, context)) != null) {
                    return strLIZ;
                }
            }
            int iL3 = 00fM.l3(context.getResources(), str, "string", context.getPackageName());
            if (iL3 != 0) {
                return context.getString(iL3);
            }
        }
        return null;
    }

    public static Integer gZ(String str) {
        if (w.LJIJJ(str, "IconTiktokLogo", true)) {
            return 2130775172;
        }
        return w.LJIJJ(str, "IconCapcut", true) ? 2130772892 : null;
    }

    public final 063X LY() {
        return C1S82.LIZ(false, this.LLJLILLLLZIIL, SY().LIZJ, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void NY(TuxTextView tuxTextView, OAuthConsentText oAuthConsentText) {
        String strLIZ;
        Integer numLIZJ;
        Object next;
        Integer num;
        final OAuthLearnMoreBottomSheet oAuthLearnMoreBottomSheet;
        Context context = getContext();
        if (context == null || (strLIZ = C1S7W.LIZ(oAuthConsentText.displayText, context)) == null) {
            return;
        }
        03FD r8 = oAuthConsentText.placeholderList;
        if (r8 == null) {
            r8 = 03FD.INSTANCE;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        OAuthTextAction oAuthTextAction = null;
        int i = 0;
        for (MatchResult matchResult : Regex.findAll$default(LLLIIL, strLIZ, 0, 2, (Object) null)) {
            spannableStringBuilder.append((CharSequence) strLIZ, i, ((03BF) matchResult.LIZIZ()).LL);
            Iterator it = r8.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(((OAuthTextPlaceholder) next).placeholderName, ListProtector.get(matchResult.LIZ(), 1))) {
                        break;
                    }
                } else {
                    next = oAuthTextAction;
                    break;
                }
            }
            OAuthTextPlaceholder oAuthTextPlaceholder = (OAuthTextPlaceholder) next;
            final String strLIZ2 = C1S7W.LIZ(oAuthTextPlaceholder != null ? oAuthTextPlaceholder.displayText : oAuthTextAction, context);
            if (strLIZ2 == null) {
                strLIZ2 = matchResult.getValue();
            }
            if (oAuthTextPlaceholder != null) {
                oAuthTextAction = oAuthTextPlaceholder.action;
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) strLIZ2);
            int length2 = spannableStringBuilder.length();
            if (oAuthTextAction != null && (num = oAuthTextAction.actionType) != null) {
                if (num.intValue() == 1) {
                    final String str = oAuthTextAction.url;
                    if (str != null) {
                        try {
                            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1S7K
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) {
                                    02LM activity;
                                    DualAuthAuthorizeFragment dualAuthAuthorizeFragment = this.LL;
                                    if (!dualAuthAuthorizeFragment.isAdded() || dualAuthAuthorizeFragment.isDetached() || dualAuthAuthorizeFragment.getActivity() == null || (activity = dualAuthAuthorizeFragment.getActivity()) == null) {
                                        return;
                                    }
                                    1QY4.LJFF(activity, str);
                                    DualAuthAuthorizeFragment dualAuthAuthorizeFragment2 = this.LL;
                                    String str2 = strLIZ2;
                                    dualAuthAuthorizeFragment2.getClass();
                                    HashMap map = new HashMap();
                                    map.putAll(dualAuthAuthorizeFragment2.LY().LIZ);
                                    map.put("pattern", dualAuthAuthorizeFragment2.LLJLLIL.getValue());
                                    String str3 = Intrinsics.LJI(str2, dualAuthAuthorizeFragment2.getString(2131827576)) ? "terms_of_service" : Intrinsics.LJI(str2, dualAuthAuthorizeFragment2.getString(2131827573)) ? "privacy_policy" : Intrinsics.LJI(str2, dualAuthAuthorizeFragment2.getString(2131822517)) ? "tiktok_privacy_policy" : "";
                                    if (str3.length() > 0) {
                                        map.put(str3, 1);
                                    }
                                    map.put("toggled_scope", 03SI.LJJLIIIJLJLI(dualAuthAuthorizeFragment2.LLLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                    map.put("untoggled_scope", 03SI.LJJLIIIJLJLI(dualAuthAuthorizeFragment2.LLLII, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                    0d15.LIZ("auth_page_button_click", map, (HashMap) null);
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    textPaint.setUnderlineText(false);
                                }
                            }, length, length2, 33);
                        } catch (Throwable unused) {
                        }
                        Typeface typeface = (Typeface) this.LLJZ.getValue();
                        if (typeface != null) {
                            try {
                                spannableStringBuilder.setSpan(new 1DZj(typeface), length, length2, 33);
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                } else if (num.intValue() == 2 && (oAuthLearnMoreBottomSheet = oAuthTextAction.bottomSheet) != null) {
                    try {
                        spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1S7J
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                Integer numLIZJ2;
                                DualAuthAuthorizeFragment dualAuthAuthorizeFragment = this.LL;
                                OAuthLearnMoreBottomSheet oAuthLearnMoreBottomSheet2 = oAuthLearnMoreBottomSheet;
                                Context context2 = dualAuthAuthorizeFragment.getContext();
                                if (context2 != null) {
                                    HashMap map = new HashMap();
                                    map.putAll(dualAuthAuthorizeFragment.LY().LIZ);
                                    map.put("pattern", dualAuthAuthorizeFragment.LLJLLIL.getValue());
                                    map.put("learn_more_bottom", 1);
                                    map.put("toggled_scope", 03SI.LJJLIIIJLJLI(dualAuthAuthorizeFragment.LLLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                    map.put("untoggled_scope", 03SI.LJJLIIIJLJLI(dualAuthAuthorizeFragment.LLLII, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                    0d15.LIZ("auth_page_button_click", map, (HashMap) null);
                                    063X r82 = dualAuthAuthorizeFragment.LY();
                                    r82.LJI("pattern", dualAuthAuthorizeFragment.LLJLLIL.getValue(), 063x.LIZ);
                                    047M.LJIIZILJ("manage_access_show", r82.LIZ);
                                    View viewWe = 00fM.we(2131561320, 00fM.gf(context2), (ViewGroup) null);
                                    ((TextView) viewWe.findViewById(2131379675)).setText(C1S7W.LIZ(oAuthLearnMoreBottomSheet2.title, context2));
                                    ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131379674);
                                    03FD r5 = oAuthLearnMoreBottomSheet2.sectionList;
                                    if (r5 == null) {
                                        r5 = 03FD.INSTANCE;
                                    }
                                    for (OAuthLearnMoreSection oAuthLearnMoreSection : r5) {
                                        View viewXe = 00fM.xe(2131561318, 00fM.gf(context2), viewGroup, false);
                                        ((TextView) viewXe.findViewById(2131379672)).setText(C1S7W.LIZ(oAuthLearnMoreSection.subtitle, context2));
                                        ((TextView) viewXe.findViewById(2131379671)).setText(C1S7W.LIZ(oAuthLearnMoreSection.content, context2));
                                        viewGroup.addView(viewXe);
                                    }
                                    031L r52 = viewWe.findViewById(2131379673);
                                    String strLIZ3 = C1S7W.LIZ(oAuthLearnMoreBottomSheet2.dismissButton, context2);
                                    if (strLIZ3 == null) {
                                        strLIZ3 = "";
                                    }
                                    r52.setText(strLIZ3);
                                    00fM.d9(r52, new ACListenerS97S0100000_18_I1(viewWe, 154));
                                    try {
                                        0QwJ r83 = new 0QwJ(false);
                                        0BWm r6 = new 0BWm();
                                        0FJZ[] r53 = new 0FJZ[1];
                                        C0KGG c0kgg = new C0KGG();
                                        Context context3 = dualAuthAuthorizeFragment.getContext();
                                        c0kgg.LJ = Integer.valueOf((context3 == null || (numLIZJ2 = 04Ct.LIZJ(2131100605, context3)) == null) ? 0 : numLIZJ2.intValue());
                                        Context context4 = dualAuthAuthorizeFragment.getContext();
                                        c0kgg.LJI = Integer.valueOf(context4 != null ? 05o5.LIZ(2131100665, context4) : 0);
                                        c0kgg.LIZ(new AwS519S0100000_29_I1(viewWe, 1101));
                                        r53[0] = c0kgg;
                                        r6.LIZIZ(r53);
                                        r83.LJII(r6, (0BWk) null);
                                        TuxSheet tuxSheet = r83.LIZ;
                                        tuxSheet.LLJLLL = viewWe;
                                        tuxSheet.show(dualAuthAuthorizeFragment.requireActivity().getSupportFragmentManager(), "TTOP_AuthSDK_LearnMore");
                                        dualAuthAuthorizeFragment.LLJLLL = tuxSheet;
                                    } catch (Exception unused3) {
                                        0cyQ r1 = new 0cyQ(dualAuthAuthorizeFragment.getActivity());
                                        r1.LIZJ("Unknown error");
                                        r1.LIZLLL();
                                    }
                                }
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                Context context2 = this.LL.getContext();
                                textPaint.setColor(context2 != null ? 05o5.LIZ(2131100665, context2) : 0);
                                textPaint.setUnderlineText(false);
                            }
                        }, length, length2, 33);
                    } catch (Throwable unused3) {
                    }
                    Typeface typeface2 = (Typeface) this.LLJZ.getValue();
                    if (typeface2 != null) {
                        spannableStringBuilder.setSpan(new 1DZj(typeface2), length, length2, 33);
                    }
                }
            }
            i = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
            oAuthTextAction = null;
        }
        if (i < strLIZ.length()) {
            spannableStringBuilder.append((CharSequence) strLIZ, i, strLIZ.length());
        }
        Context context2 = getContext();
        tuxTextView.setHighlightColor((context2 == null || (numLIZJ = 04Ct.LIZJ(2131100392, context2)) == null) ? 0 : numLIZJ.intValue());
        tuxTextView.setText(spannableStringBuilder);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
    }

    public final void OY(String str) {
        XY(str);
        ((AuthCommonViewModel) this.LLJJIJIL.getValue()).Ka3(false, true);
        bZ("cancel");
        ZY("click_cancel");
        13Bf.LIZIZ(SY().LIZJ, "auth_page_cancel_btn_click", "30002", 13Bf.LIZ(SY().LIZJ, false, ((!isAdded() || isDetached() || getActivity() == null) ? null : getActivity()) instanceof 13ED), 13AV.TTOP, 13CI.MOBILE);
    }

    public final List<String> QY() {
        View viewFindViewById;
        View view = this.LLJJJJJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131396586)) == null) {
            return 03FD.INSTANCE;
        }
        List<Pair<OAuthScope, View>> list = this.LLLFFI;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((View) ((Pair) next).getSecond()).getParent() == viewFindViewById) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            CompoundButton compoundButton = (CompoundButton) ((View) ((Pair) next2).getSecond()).findViewById(2131363916);
            if (compoundButton != null && compoundButton.isChecked()) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            String str = ((OAuthScope) ((Pair) it3.next()).getFirst()).scopeName;
            if (str != null && str.length() > 0) {
                arrayList3.add(str);
            }
        }
        return arrayList3;
    }

    public final C1S7Y RY() {
        return (C1S7Y) this.LLLIIII.getValue();
    }

    public final C1S84 SY() {
        return (C1S84) this.LLJJIJIIJIL.getValue();
    }

    public final void VY(OAuthScope oAuthScope, LinearLayout linearLayout, boolean z) {
        String packageName;
        String str = oAuthScope.scopeName;
        if (str == null || str.length() <= 0) {
            return;
        }
        View viewXe = 00fM.xe(2131563006, 00fM.gf(getContext()), linearLayout, false);
        ImageView imageView = (ImageView) viewXe.findViewById(2131376030);
        TextView textView = (TextView) viewXe.findViewById(2131398584);
        03A0 r3 = viewXe.findViewById(2131363916);
        TextView textView2 = (TextView) viewXe.findViewById(2131379663);
        if (z) {
            00fM.LJLLLL(8, imageView);
        } else {
            00fM.LJLLLL(0, imageView);
            String str2 = oAuthScope.appIcon;
            if (str2 != null) {
                0IT4.LIZJ(imageView, str2, 05xM.LIZJ);
            }
        }
        String string = oAuthScope.scopeContent;
        if (string == null) {
            Resources resources = getResources();
            Context context = getContext();
            if (context == null || (packageName = context.getPackageName()) == null) {
                packageName = "";
            }
            string = getString(00fM.l3(resources, str, "string", packageName));
        }
        textView.setText(string);
        Boolean bool = oAuthScope.scopeRequired;
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        r3.setChecked(zLJI || !Intrinsics.LJI(oAuthScope.scopeToggleOff, bool2));
        r3.setEnabled((zLJI || Intrinsics.LJI(oAuthScope.scopeToggleUnmutable, bool2)) ? false : true);
        if (Intrinsics.LJI(oAuthScope.hasScopeLearnMoreText, bool2) && this.LLJLL.length() > 0) {
            00fM.LJLZ(0, textView2);
            textView2.setText(this.LLJLL);
            00fM.W7(textView2, new ACListenerS99S0200000_40_I1(oAuthScope, this, 6));
        }
        ((ArrayList) this.LLLFFI).add(new Pair(oAuthScope, viewXe));
        ((ArrayList) this.LLLFZ).add(r3);
        linearLayout.addView(viewXe);
    }

    public final void XY(String str) {
        if (this.LLLIIIIL) {
            return;
        }
        this.LLLIIIIL = true;
        063X r2 = RY().LIZ();
        r2.LJI("exit_method", str, 063x.LIZ);
        047M.LJIIZILJ("ttcrt_ai_cc_mutual_auth_page_exit", r2.LIZ);
    }

    public final void ZY(String str) {
        if (Intrinsics.LJI(((0PsS) SY()).callerPackage, "com.mobile.legends")) {
            063X r2 = new 063X();
            r2.LJI("action_type", str, 063x.LIZ);
            047M.LJIIZILJ("mlbb_bind_page", r2.LIZ);
        }
    }

    public final void bZ(String str) {
        HashMap map = new HashMap();
        map.putAll(LY().LIZ);
        map.put("pattern", this.LLJLLIL.getValue());
        map.put(str, 1);
        map.put("toggled_scope", 03SI.LJJLIIIJLJLI(this.LLLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("untoggled_scope", 03SI.LJJLIIIJLJLI(this.LLLII, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        0d15.LIZ("auth_page_button_click", map, (HashMap) null);
    }

    public final void iZ() {
        031L r0;
        List<03A0> list = this.LLLFZ;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<03A0> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (it.next().isChecked()) {
                    z = true;
                    break;
                }
            }
        }
        View view = this.LLJJJJJIL;
        if (view == null || (r0 = view.findViewById(2131372247)) == null) {
            return;
        }
        r0.setEnabled(z);
        r0.setClickable(z);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle bundleRequireArguments = requireArguments();
        this.LLJJL = C318451S7n.LIZ(bundleRequireArguments);
        String string = bundleRequireArguments.getString("_aweme_params_caller_open_sdk_version");
        if (string == null) {
            string = "";
        }
        this.LLJJLIIIJLLLLLLLZ = string;
        this.LLJL = bundleRequireArguments.getString("_bytedance_params_enter_method");
        this.LLJLIL = bundleRequireArguments.getString("_bytedance_params_enter_source");
        boolean z = bundleRequireArguments.getBoolean("_bytedance_params_auto_auth_disabled", false);
        OAuthPageDetail oAuthPageDetail = ((OAuthPage) this.LLJJJ.getValue()).pageDetail;
        1Emd r0 = 1QY4.LJ(z, oAuthPageDetail != null ? oAuthPageDetail.getScopeListStruct() : null);
        this.LLJLLIL = r0;
        00fM.LJJIL("pattern", r0.getValue(), bundleRequireArguments);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewWe = 00fM.we(2131561319, layoutInflater, (ViewGroup) null);
        this.LLJJJJJIL = viewWe;
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroyView() {
        View view;
        ViewTreeObserver viewTreeObserver;
        super.onDestroyView();
        02LM activity = getActivity();
        if ((activity != null && activity.isFinishing()) || isRemoving()) {
            XY("other");
        }
        TuxSheet tuxSheet = this.LLJLLL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        this.LLJLLL = null;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJJJJLIIL;
        if (onGlobalLayoutListener != null && (view = this.LLJJJJJIL) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
        ((ArrayList) this.LLLFFI).clear();
        ((ArrayList) this.LLLFZ).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02d3 A[ADDED_TO_REGION, PHI: r0
  0x02d3: PHI (r0v57 java.lang.String) = (r0v56 java.lang.String), (r0v85 java.lang.String) binds: [B:167:0x02c9, B:169:0x02d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02e8 A[ADDED_TO_REGION, PHI: r0
  0x02e8: PHI (r0v60 java.lang.String) = (r0v59 java.lang.String), (r0v83 java.lang.String) binds: [B:173:0x02de, B:175:0x02e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0313 A[LOOP:1: B:183:0x030d->B:185:0x0313, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 1033
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.authorize.DualAuthAuthorizeFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
