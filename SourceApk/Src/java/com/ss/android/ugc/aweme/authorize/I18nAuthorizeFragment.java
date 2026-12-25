package com.ss.android.ugc.aweme.authorize;

import X.00H0;
import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.032Z;
import X.03A0;
import X.03BF;
import X.03KJ;
import X.03SI;
import X.03dE;
import X.047M;
import X.04Ae;
import X.05w0;
import X.060E;
import X.063X;
import X.063x;
import X.098M;
import X.0DmB;
import X.0PsS;
import X.0QwJ;
import X.0QyF;
import X.0cyQ;
import X.0d15;
import X.13HP;
import X.13yJ;
import X.1Emd;
import X.1QY4;
import X.C1S7U;
import X.C1S7Z;
import X.C1S82;
import X.C1S84;
import X.C318231S6r;
import X.C318451S7n;
import X.C318491S7r;
import X.C348661TPs;
import X.InterfaceC318401S7i;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.text.style.URLSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.authorize.I18nAuthorizeFragment;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageText;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct;
import com.ss.android.ugc.aweme.profile.IProfileService;
import java.io.Serializable;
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
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class I18nAuthorizeFragment extends Fragment implements 13yJ, InterfaceC318401S7i {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSHELIOSc8Oiw2LGEaeX0iCDonICo+IDU2DjctLiI2JjE=";
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public 031L LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public LinearLayout LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public RelativeLayout LLJJL;
    public 032Z LLJJLIIIJLLLLLLLZ;
    public 032Z LLJL;
    public TuxTextView LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public 031L LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public LinearLayout LLL;
    public View LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public LinearLayout LLLFZ;
    public LinearLayout LLLI;
    public LinearLayout LLLII;
    public LinearLayout LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxIconView LLLIIIL;
    public 032Z LLLIIL;
    public TuxIconView LLLIILIL;
    public View LLLIL;
    public TuxTextView LLLILZ;
    public LinearLayout LLLILZJ;
    public View LLLILZLLLI;
    public LinearLayout LLLIZZ;
    public String LLLJL;
    public AuthCommonViewModel LLLL;
    public AwemeAuthorizePlatformDepend LLLLII;
    public C1S7Z LLLLIIIILLL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public OAuthPage LLLLIL;
    public List<OAuthScope> LLLLILI;
    public List<OAuthScope> LLLLJ;
    public List<OAuthScope> LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLILLIL;
    public String LLLLLJIL;
    public boolean LLLLLJLJLL;
    public String LLLLLL;
    public String LLLLLLIL;
    public String LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLLL;
    public String LLLZLZ;
    public TuxSheet LLLZZ;
    public View LLLZZIL;
    public boolean LLZ;
    public final List<03A0> LLLJ = new ArrayList();
    public final List<OAuthScope> LLLJIL = new ArrayList();
    public C1S84 LLLLIIL = new C1S84();
    public String LLLLLIL = "";
    public 1Emd LLLLLLLLL = 1Emd.AUTHENTICATION_ONLY;
    public String LLLLLLLZIL = "";
    public String LLLLLLZ = "";
    public String LLLLLLZZ = "";
    public String LLLLLZ = "";
    public String LLLLLZIL = "";
    public String LLLLLZL = "";
    public String LLLLZ = "";
    public String LLLLZI = "";
    public String LLLLZIL = "";
    public String LLLLZLL = "";
    public final StringBuilder LLLLZLLIL = new StringBuilder();
    public String LLLLZLLLI = "";
    public String LLLZ = "";
    public String LLLZI = "";
    public final List<03A0> LLLZIIL = new ArrayList();
    public final List<Pair<String, View>> LLLZIL = new ArrayList();
    public final Set<String> LLLZL = new HashSet();
    public final Set<String> LLLZLL = new HashSet();
    public final boolean LLZIL = true;

    public static boolean NY(String str) {
        return new Regex("<[^>]+>").containsMatchIn(str);
    }

    public static String b00(String str) {
        return new Regex("<.*?>").replace(str, "");
    }

    public final TuxTextView AZ() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394995) : null;
            this.LLLFFI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final FrameLayout BZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394996) : null;
            this.LLJLILLLLZIIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final TuxTextView DZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394997) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxIconView EZ() {
        View viewFindViewById = this.LLLIIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394992) : null;
            this.LLLIIIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final 032Z FZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396579) : null;
            this.LLJJLIIIJLLLLLLLZ = (032Z) viewFindViewById;
        }
        return (032Z) viewFindViewById;
    }

    public final void HZ() {
        ((HashSet) this.LLLZLL).clear();
        ((HashSet) this.LLLZL).clear();
        LY(this.LLLLIIL);
        new Pair(03SI.LJJLIIIJLJLI(this.LLLZLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 03SI.LJJLIIIJLJLI(this.LLLZL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public final View IZ() {
        View viewFindViewById = this.LLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397038) : null;
            this.LLLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final TuxTextView JZ() {
        View viewFindViewById = this.LLLILZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397041) : null;
            this.LLLILZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // X.InterfaceC318401S7i
    public final void L5(String str) {
        IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
        Bundle bundle = new Bundle();
        bundle.putBoolean("need_skip_restart", true);
        String str2 = this.LLLLIILL;
        if (str2 == null) {
            str2 = null;
        }
        00fM.LJJIL("sdk_name", str2, bundle);
        String str3 = this.LLLLIILLL;
        if (str3 == null) {
            str3 = null;
        }
        00fM.LJJIL("sdk_version", str3, bundle);
        String str4 = this.LLLLLL;
        if (str4 != null) {
            00fM.LJJIL("enter_source", str4, bundle);
        }
        String str5 = this.LLLLLJIL;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = this.LLLLLLJ;
        if (str6 == null) {
            str6 = "authorize_screen";
        }
        String str7 = this.LLLLIIL.LIZJ;
        String str8 = this.LLLLIILL;
        if (str8 == null) {
            str8 = null;
        }
        String str9 = this.LLLLIILLL;
        try {
            iProfileService.showInChooseAccountBottomSheet(requireActivity().getSupportFragmentManager(), new C318231S6r(str6, str, str7, str8, str9 != null ? str9 : null, this.LLLLLLLLL.getValue(), this.LLLLLL, str5), "", bundle, new DialogInterface.OnDismissListener() { // from class: X.1S7c
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                }
            }, new DialogInterface.OnCancelListener() { // from class: X.1S7b
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                }
            });
        } catch (IllegalStateException unused) {
            0cyQ r3 = new 0cyQ(getActivity());
            r3.LIZJ("Unknown error");
            r3.LIZLLL();
        } catch (Exception unused2) {
            0cyQ r32 = new 0cyQ(getActivity());
            r32.LIZJ("Unknown error");
            r32.LIZLLL();
        }
        063X r33 = ZY();
        r33.LJI("pattern", this.LLLLLLLLL.getValue(), 063x.LIZ);
        047M.LJIIZILJ("auth_switch_account_pressed", r33.LIZ);
    }

    public final void LY(C1S84 c1s84) {
        HashSet hashSet = new HashSet();
        List<OAuthScope> list = this.LLLLILI;
        if (list != null) {
            Iterator<OAuthScope> it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(String.valueOf(it.next().scopeName));
            }
        }
        List<OAuthScope> list2 = this.LLLLJ;
        if (list2 != null) {
            Iterator<OAuthScope> it2 = list2.iterator();
            while (it2.hasNext()) {
                hashSet.add(String.valueOf(it2.next().scopeName));
            }
        }
        List<OAuthScope> list3 = this.LLLLJI;
        if (list3 != null) {
            Iterator<OAuthScope> it3 = list3.iterator();
            while (it3.hasNext()) {
                String str = it3.next().scopeName;
                if (str != null) {
                    hashSet.add(str);
                }
            }
        }
        Iterator it4 = ((ArrayList) this.LLLZIL).iterator();
        while (it4.hasNext()) {
            Pair pair = (Pair) it4.next();
            Object first = pair.getFirst();
            if (((CompoundButton) ((View) pair.getSecond()).findViewById(2131363916)).isChecked()) {
                ((HashSet) this.LLLZLL).add(first);
            } else {
                ((HashSet) this.LLLZL).add(first);
            }
        }
        Iterator it5 = 03SI.LLF(hashSet, 03SI.LLILII(this.LLLZL)).iterator();
        String strLIZLLL = null;
        while (it5.hasNext()) {
            strLIZLLL = 1QY4.LIZLLL(strLIZLLL, (String) it5.next());
        }
        this.LLLJL = strLIZLLL;
        c1s84.LJII = strLIZLLL;
    }

    public final SpannableStringBuilder MY(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        int i2 = 2;
        Object obj = null;
        int i3 = 0;
        for (MatchResult matchResult : Regex.findAll$default(new Regex("<a([^>]*)>(.*?)</a>", 0DmB.DOT_MATCHES_ALL), str, 0, 2, (Object) null)) {
            int i4 = ((03BF) matchResult.LIZIZ()).LL;
            int i5 = ((03BF) matchResult.LIZIZ()).LLJJIJI;
            if (i4 > i3) {
                spannableStringBuilder.append(str.substring(i3, i4));
            }
            if (matchResult.LIZ().size() >= 3) {
                final 03KJ r5 = new 03KJ();
                r5.element = "";
                int i6 = 1;
                MatchResult matchResultFind$default = Regex.find$default(new Regex("href='([^']+)'"), (CharSequence) ListProtector.get(matchResult.LIZ(), 1), i, i2, obj);
                if (matchResultFind$default != null && matchResultFind$default.LIZ().size() > 1) {
                    r5.element = ListProtector.get(matchResultFind$default.LIZ(), 1);
                }
                String str2 = (String) ListProtector.get(matchResult.LIZ(), i2);
                List listLJJIJIIJIL = 03dE.LJJIJIIJIL(Regex.findAll$default(new Regex("<b>(.*?)</b>", 0DmB.DOT_MATCHES_ALL), str2, i, i2, obj));
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                if (!listLJJIJIIJIL.isEmpty()) {
                    Iterator it = listLJJIJIIJIL.iterator();
                    int i7 = 0;
                    while (it.hasNext()) {
                        int i8 = i7 + 1;
                        final String str3 = (String) ListProtector.get(((MatchResult) it.next()).LIZ(), i6);
                        int length = spannableStringBuilder2.length();
                        spannableStringBuilder2.append((CharSequence) str3);
                        int length2 = spannableStringBuilder2.length();
                        try {
                            spannableStringBuilder2.setSpan(new StyleSpan(i6), length, length2, 33);
                        } catch (Throwable unused) {
                        }
                        098M r1 = new 098M();
                        r1.LIZ(73);
                        Typeface typeface = r1.getTypeface();
                        if (length >= 0) {
                            try {
                                spannableStringBuilder2.setSpan(new ClickableSpan() { // from class: X.1S7L
                                    @Override // android.text.style.ClickableSpan
                                    public final void onClick(View view) {
                                        02LM activity;
                                        try {
                                            I18nAuthorizeFragment i18nAuthorizeFragment = this.LL;
                                            if (!i18nAuthorizeFragment.isAdded() || i18nAuthorizeFragment.isDetached() || i18nAuthorizeFragment.getActivity() == null || (activity = i18nAuthorizeFragment.getActivity()) == null) {
                                                return;
                                            }
                                            03KJ<String> r12 = r5;
                                            I18nAuthorizeFragment i18nAuthorizeFragment2 = this.LL;
                                            String str4 = str3;
                                            if (03Tx.LIZ((String) r12.element)) {
                                                1QY4.LJFF(activity, (String) r12.element);
                                                HashMap map = new HashMap();
                                                map.putAll(i18nAuthorizeFragment2.ZY().LIZ);
                                                map.put("pattern", i18nAuthorizeFragment2.LLLLLLLLL.getValue());
                                                String str5 = Intrinsics.LJI(str4, i18nAuthorizeFragment2.getString(2131827576)) ? "terms_of_service" : Intrinsics.LJI(str4, i18nAuthorizeFragment2.getString(2131827573)) ? "privacy_policy" : Intrinsics.LJI(str4, i18nAuthorizeFragment2.getString(2131822517)) ? "tiktok_privacy_policy" : "";
                                                if (str5.length() > 0) {
                                                    map.put(str5, 1);
                                                }
                                                map.put("toggled_scope", 03SI.LJJLIIIJLJLI(i18nAuthorizeFragment2.LLLZLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                                map.put("untoggled_scope", 03SI.LJJLIIIJLJLI(i18nAuthorizeFragment2.LLLZL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                                0d15.LIZ("auth_page_button_click", map, (HashMap) null);
                                            }
                                        } catch (Exception unused2) {
                                            0cyQ r13 = new 0cyQ(this.LL.getActivity());
                                            r13.LIZJ("Unknown error");
                                            r13.LIZLLL();
                                        }
                                    }

                                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                    public final void updateDrawState(TextPaint textPaint) {
                                        Context context = this.LL.getContext();
                                        textPaint.setColor(context != null ? 05o5.LIZ(2131100663, context) : 0);
                                        textPaint.setUnderlineText(false);
                                    }
                                }, length, length2, 33);
                            } catch (Throwable unused2) {
                            }
                            try {
                                spannableStringBuilder2.setSpan(new StyleSpan(typeface != null ? typeface.getStyle() : 1), length, length2, 33);
                            } catch (Throwable unused3) {
                            }
                        }
                        if (i7 < listLJJIJIIJIL.size() - 1) {
                            spannableStringBuilder2.append((CharSequence) " ");
                        }
                        i6 = 1;
                        i7 = i8;
                    }
                } else {
                    spannableStringBuilder2.append((CharSequence) str2);
                }
                spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                i3 = i5 + 1;
                i = 0;
                i2 = 2;
                obj = null;
            }
        }
        if (i3 < str.length()) {
            spannableStringBuilder.append(str.substring(i3));
        }
        return spannableStringBuilder;
    }

    public final TuxTextView MZ() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400467) : null;
            this.LLLFF = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView NZ() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400488) : null;
            this.LLJZIJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void OY() {
        kZ().setEnabled(true);
        kZ().setClickable(true);
        kZ().setButtonVariant(0);
    }

    public final void QY() {
        StringBuilder sb = new StringBuilder();
        String str = this.LLLLLLLZIL;
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '{' && cCharAt != '}') {
                sb.append(cCharAt);
            }
        }
        this.LLLLLLLZIL = sb.toString();
    }

    public final TuxTextView QZ() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400487) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 032Z RY() {
        View viewFindViewById = this.LLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363906) : null;
            this.LLLIIL = (032Z) viewFindViewById;
        }
        return (032Z) viewFindViewById;
    }

    public final TuxTextView RZ() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400493) : null;
            this.LLJZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final LinearLayout SY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363912) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final TuxTextView TZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400496) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final LinearLayout VY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363944) : null;
            this.LLJJJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final TuxTextView VZ() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401345) : null;
            this.LLJLLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:467:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x0a3d  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0a4b  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x0dae  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x0e26  */
    /* JADX WARN: Type inference failed for: r2v104, types: [com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct] */
    /* JADX WARN: Type inference failed for: r2v123 */
    /* JADX WARN: Type inference failed for: r2v124, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v127, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v147 */
    /* JADX WARN: Type inference failed for: r2v148, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v151, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v168 */
    /* JADX WARN: Type inference failed for: r2v169, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v172, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v180 */
    /* JADX WARN: Type inference failed for: r2v181, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v184, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v200 */
    /* JADX WARN: Type inference failed for: r2v201, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v209, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v212 */
    /* JADX WARN: Type inference failed for: r2v213, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v217, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v232 */
    /* JADX WARN: Type inference failed for: r2v233, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v243, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v251 */
    /* JADX WARN: Type inference failed for: r2v252, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v255, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v261 */
    /* JADX WARN: Type inference failed for: r2v262, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v265, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope>] */
    /* JADX WARN: Type inference failed for: r2v295 */
    /* JADX WARN: Type inference failed for: r2v296, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v299, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v305 */
    /* JADX WARN: Type inference failed for: r2v306, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v309, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v315 */
    /* JADX WARN: Type inference failed for: r2v316, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v319, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope>] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35, types: [java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope>] */
    /* JADX WARN: Type inference failed for: r2v352 */
    /* JADX WARN: Type inference failed for: r2v353, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v356, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v362 */
    /* JADX WARN: Type inference failed for: r2v363, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v366, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v378 */
    /* JADX WARN: Type inference failed for: r2v379, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope>] */
    /* JADX WARN: Type inference failed for: r2v386, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v394 */
    /* JADX WARN: Type inference failed for: r2v395, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v398, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v404 */
    /* JADX WARN: Type inference failed for: r2v405, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v412, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v415, types: [java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope>] */
    /* JADX WARN: Type inference failed for: r2v417, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v419, types: [java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope>] */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55, types: [com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct] */
    /* JADX WARN: Type inference failed for: r4v36, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void WZ(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 4610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.authorize.I18nAuthorizeFragment.WZ(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage, boolean):void");
    }

    public final LinearLayout XY() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364130) : null;
            this.LLL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void XZ(SpannableStringBuilder spannableStringBuilder, final URLSpan uRLSpan) {
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1S7M
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    1QY4.LJFF(this.LL.requireContext(), uRLSpan.getURL());
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setColor(this.LL.requireContext().getColor(2131230806));
                    textPaint.setUnderlineText(false);
                }
            }, spannableStringBuilder.getSpanStart(uRLSpan), spannableStringBuilder.getSpanEnd(uRLSpan), spannableStringBuilder.getSpanFlags(uRLSpan));
        } catch (Throwable unused) {
        }
        spannableStringBuilder.removeSpan(uRLSpan);
    }

    public final void YZ(String str) {
        if (Intrinsics.LJI(((0PsS) this.LLLLIIL).callerPackage, "com.mobile.legends")) {
            063X r2 = new 063X();
            r2.LJI("action_type", str, 063x.LIZ);
            047M.LJIIZILJ("mlbb_bind_page", r2.LIZ);
        }
    }

    public final 063X ZY() {
        String str = this.LLLLLJIL;
        String str2 = this.LLLLIIL.LIZJ;
        boolean z = this.LLLLL;
        String str3 = this.LLLLIILL;
        if (str3 == null) {
            str3 = null;
        }
        String str4 = this.LLLLIILLL;
        return C1S82.LIZ(z, str, str2, str3, str4 != null ? str4 : null, this.LLLLLLIL, this.LLLLLL, str);
    }

    public final View bZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367396) : null;
            this.LLJJJJJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void d00() {
        AccountUserService accountUserServiceLJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tooltip_shown");
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        sbLIZ.append((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva repo = Keva.getRepo("mini_game_auth_keva");
        if (repo.getBoolean(strLIZIZ, false)) {
            00fM.LLLLLZIL(JZ(), 8);
            00fM.LJLLILLLL(8, IZ());
            return;
        }
        JZ().setText(this.LLLLZ);
        00fM.LLLLLZIL(JZ(), 0);
        00fM.LJLLILLLL(0, IZ());
        repo.storeBoolean(strLIZIZ, true);
        00fM.LJJZZI(5000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS78S0100000_29_I1(this, 36));
    }

    public final TuxTextView dZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367663) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void g00(List<String> list) {
        02LM r2;
        FragmentManager supportFragmentManager;
        HashMap map = new HashMap();
        map.putAll(ZY().LIZ);
        map.put("pattern", this.LLLLLLLLL.getValue());
        map.put("learn_more_scope", 1);
        map.put("toggled_scope", 03SI.LJJLIIIJLJLI(this.LLLZLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("untoggled_scope", 03SI.LJJLIIIJLJLI(this.LLLZL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        0d15.LIZ("auth_page_button_click", map, (HashMap) null);
        String str = this.LLLLZLL;
        String string = this.LLLLZLLIL.toString();
        if (!this.LLLLLJLJLL) {
            if (getParentFragment() instanceof BaseI18nAuthorizedFragment) {
                BaseI18nAuthorizedFragment baseI18nAuthorizedFragment = (BaseI18nAuthorizedFragment) getParentFragment();
                Bundle arguments = baseI18nAuthorizedFragment.getArguments();
                if (arguments != null) {
                    00fM.LJJIL("auth_SDK_learn_more_header_key", str, arguments);
                }
                Bundle arguments2 = baseI18nAuthorizedFragment.getArguments();
                if (arguments2 != null) {
                    00fM.LJJIL("auth_SDK_learn_more_title_key", string, arguments2);
                }
                Bundle arguments3 = baseI18nAuthorizedFragment.getArguments();
                if (arguments3 != null) {
                    00fM.LJJIJL(arguments3, "auth_SDK_learn_more_items_key", (Serializable) list);
                }
                Bundle arguments4 = baseI18nAuthorizedFragment.getArguments();
                AwemeAuthLearnMoreFullSizeFragment awemeAuthLearnMoreFullSizeFragment = new AwemeAuthLearnMoreFullSizeFragment();
                awemeAuthLearnMoreFullSizeFragment.setArguments(arguments4);
                BaseI18nAuthorizedFragment.LLLILZJ = awemeAuthLearnMoreFullSizeFragment;
                try {
                    00H0 r3 = baseI18nAuthorizedFragment.getChildFragmentManager().LJIIJ();
                    r3.LJIJI(2131367329, awemeAuthLearnMoreFullSizeFragment, (String) null);
                    r3.LJIIJ();
                    baseI18nAuthorizedFragment.BZ();
                } catch (Exception unused) {
                    0cyQ r32 = new 0cyQ(baseI18nAuthorizedFragment.getActivity());
                    r32.LIZJ("Unknown error");
                    r32.LIZLLL();
                }
                String str2 = this.LLLLLJIL;
                String str3 = this.LLLLIIL.LIZJ;
                boolean z = this.LLLLL;
                String strLIZ = C318451S7n.LIZ(getArguments());
                String str4 = this.LLLLIILLL;
                if (str4 == null) {
                    str4 = null;
                }
                063X r33 = C1S82.LIZ(z, str2, str3, strLIZ, str4, this.LLLLLLIL, null, this.LLLLLJIL);
                r33.LJI("pattern", this.LLLLLLLLL.getValue(), 063x.LIZ);
                047M.LJIIZILJ("access_details_show", r33.LIZ);
                return;
            }
            return;
        }
        AwemeAuthLearnMoreFragment awemeAuthLearnMoreFragment = new AwemeAuthLearnMoreFragment(new AwS530S0100000_40_I1(this, 1338));
        0QwJ r7 = new 0QwJ(false);
        r7.LIZ.LLJZ = awemeAuthLearnMoreFragment;
        r7.LJIIL(1);
        TuxSheet tuxSheet = r7.LIZ;
        tuxSheet.LLLII = (int) (060E.LJIIIIZZ(getContext() != null ? 04Ae.LIZIZ(r2) : null) * 0.77d);
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLILZ = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLIL = true;
        tuxSheet.LLLIIL = false;
        this.LLLZZ = tuxSheet;
        Bundle bundle = new Bundle();
        00fM.LJJIL("auth_SDK_learn_more_header_key", str, bundle);
        00fM.LJJIL("auth_SDK_learn_more_title_key", string, bundle);
        00fM.LJJIJL(bundle, "auth_SDK_learn_more_items_key", (Serializable) list);
        awemeAuthLearnMoreFragment.setArguments(bundle);
        Context context = getContext();
        if (context == null || (r2 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null) {
            return;
        }
        tuxSheet.show(supportFragmentManager, "TTOP_AuthSDK_LearnMore");
        String str5 = this.LLLLLJIL;
        String str6 = this.LLLLIIL.LIZJ;
        boolean z2 = this.LLLLL;
        String strLIZ2 = C318451S7n.LIZ(getArguments());
        String str7 = this.LLLLIILLL;
        if (str7 == null) {
            str7 = null;
        }
        063X r34 = C1S82.LIZ(z2, str5, str6, strLIZ2, str7, this.LLLLLLIL, null, this.LLLLLJIL);
        r34.LJI("pattern", this.LLLLLLLLL.getValue(), 063x.LIZ);
        047M.LJIIZILJ("access_details_show", r34.LIZ);
    }

    public final String gZ() {
        return this.LLLLIIL.LIZJ;
    }

    public final RelativeLayout iZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368855) : null;
            this.LLJJL = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final 031L jZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372246) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final void k00() {
        String str;
        kZ().setEnabled(true);
        Collection arrayList = this.LLLLILI;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            String str2 = ((OAuthScope) it.next()).scopeName;
            if (str2 != null) {
                arrayList3.add(str2);
            }
        }
        Set setLLIL = 03SI.LLIL(arrayList3);
        int i = 0;
        for (CompoundButton compoundButton : this.LLLJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CompoundButton compoundButton2 = compoundButton;
            OAuthScope oAuthScope = (OAuthScope) 03SI.LJJLIIIJ(i, this.LLLJIL);
            if (oAuthScope != null && (str = oAuthScope.scopeName) != null) {
                if (compoundButton2.isChecked()) {
                    if (!setLLIL.contains(str)) {
                        arrayList2.add(oAuthScope);
                        setLLIL.add(str);
                    }
                } else if (setLLIL.contains(str)) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((OAuthScope) it2.next()).scopeName, str)) {
                            it2.remove();
                        }
                    }
                    setLLIL.remove(str);
                }
            }
            i = i2;
        }
        this.LLLLILI = arrayList2;
    }

    public final 031L kZ() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372247) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final LinearLayout mZ() {
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372248) : null;
            this.LLLFZ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final TuxTextView nZ() {
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372249) : null;
            this.LLLIIIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle bundleRequireArguments = requireArguments();
        Bundle bundle2 = bundleRequireArguments.getBundle("_bytedance_params_extra");
        C1S84 c1s84 = new C1S84(bundleRequireArguments);
        this.LLLLIIL = c1s84;
        if (((0PsS) c1s84).callerPackage == null) {
            ((0PsS) c1s84).callerPackage = requireActivity().getCallingPackage();
        }
        this.LLLLII = new AwemeAuthorizePlatformDepend(this);
        getContext();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend = this.LLLLII;
        if (awemeAuthorizePlatformDepend == null) {
            awemeAuthorizePlatformDepend = null;
        }
        this.LLLLIIIILLL = new C1S7Z(awemeAuthorizePlatformDepend);
        Application application = requireActivity().getApplication();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend2 = this.LLLLII;
        if (awemeAuthorizePlatformDepend2 == null) {
            awemeAuthorizePlatformDepend2 = null;
        }
        C1S7Z c1s7z = this.LLLLIIIILLL;
        this.LLLL = ViewModelProviders.of(requireActivity(), new C1S7U(application, awemeAuthorizePlatformDepend2, c1s7z != null ? c1s7z : null, this.LLLLIIL, C318491S7r.LIZ(bundleRequireArguments))).get(AuthCommonViewModel.class);
        this.LLLLIILL = C318451S7n.LIZ(bundleRequireArguments);
        String string = bundleRequireArguments.getString("_aweme_params_caller_open_sdk_version");
        if (string == null) {
            string = "";
        }
        this.LLLLIILLL = string;
        this.LLLLLILLIL = bundleRequireArguments.getBoolean("is_ttbc_auth");
        this.LLLLIL = (OAuthPage) bundleRequireArguments.getSerializable("auth_page_info");
        if (bundle2 != null) {
            bundle2.getInt("authType");
        }
        this.LLLLL = bundleRequireArguments.getBoolean("key_qrcode_auth", false);
        String string2 = bundleRequireArguments.getString("key_qrcode_token");
        this.LLLLLIL = string2 != null ? string2 : "";
        this.LLLLLJLJLL = Intrinsics.LJI(bundleRequireArguments.getString("_bytedance_params_source"), "jsb");
        this.LLLZLZ = bundleRequireArguments.getString("_bytedance_params_initiate_url");
        bundleRequireArguments.getString("key_qrcode_redirect_uri");
        bundleRequireArguments.getString("_bytedance_params_redirect_uri");
        bundleRequireArguments.getString("_bytedance_params_code_challenge");
        this.LLLLLL = bundleRequireArguments.getString("_bytedance_params_enter_source");
        this.LLLLLLIL = bundleRequireArguments.getString("_bytedance_params_enter_method");
        this.LLLLLLJ = bundleRequireArguments.getString("_bytedance_params_enter_from");
        this.LLLLLLL = bundleRequireArguments.getBoolean("_bytedance_params_auto_auth_disabled", false);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewWe;
        View viewFindViewById;
        View viewFindViewById2;
        super.onCreateView(layoutInflater, viewGroup, bundle);
        if (13HP.LIZ(this.LLLLIIL.LIZJ)) {
            viewWe = 00fM.we(2131564001, layoutInflater, (ViewGroup) null);
            if (qZ()) {
                00fM.U5(viewWe, new ViewGroup.LayoutParams(-1, -1));
                RelativeLayout relativeLayout = (RelativeLayout) viewWe.findViewById(2131368855);
                if (relativeLayout != null && (viewFindViewById = relativeLayout.findViewById(2131363919)) != null && (viewFindViewById2 = relativeLayout.findViewById(2131379924)) != null) {
                    00fM.LJJJZ(relativeLayout, viewFindViewById);
                    00fM.LJJJZ(relativeLayout, viewFindViewById2);
                    LinearLayout linearLayout = new LinearLayout(viewWe.getContext());
                    linearLayout.setOrientation(1);
                    linearLayout.addView(viewFindViewById, new LinearLayout.LayoutParams(-1, -2));
                    linearLayout.addView(viewFindViewById2, new LinearLayout.LayoutParams(-1, -2));
                    View view = new 02Ko(viewWe.getContext());
                    view.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                    layoutParams.addRule(10);
                    layoutParams.addRule(2, 2131375828);
                    relativeLayout.addView(view, 0, layoutParams);
                }
            }
        } else {
            viewWe = 00fM.we(2131561895, layoutInflater, (ViewGroup) null);
        }
        this.LLLZZIL = viewWe;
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
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        ((ArrayList) this.LLLJ).clear();
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLZ) {
            TuxTextView tuxTextViewQZ = QZ();
            if (tuxTextViewQZ != null) {
                0QyF.LJI(0, tuxTextViewQZ, false);
            }
            LinearLayout linearLayoutSY = SY();
            if (linearLayoutSY != null) {
                linearLayoutSY.setPadding(SY().getPaddingLeft(), SY().getPaddingTop(), SY().getPaddingRight(), 0);
            }
        }
        Bundle arguments = getArguments();
        this.LLLLLLLLLL = arguments != null && arguments.getBoolean("has_been_initialized", false);
        Bundle arguments2 = getArguments();
        boolean z = arguments2 != null ? arguments2.getBoolean("is_minis", false) : false;
        OAuthPage oAuthPage = this.LLLLIL;
        if (oAuthPage == null) {
            oAuthPage = null;
        }
        WZ(oAuthPage, z);
        LinearLayout linearLayoutYZ = yZ();
        if (linearLayoutYZ != null && linearLayoutYZ.getVisibility() == 0 && (!((ArrayList) this.LLLJ).isEmpty())) {
            k00();
            Iterator it = ((ArrayList) this.LLLJ).iterator();
            while (it.hasNext()) {
                00fM.G7((03A0) it.next(), new C348661TPs(this, 0));
            }
        }
        00fM.d9(kZ(), new ACListenerS119S0100000_40_I1(this, 58));
        00fM.d9(jZ(), new ACListenerS119S0100000_40_I1(this, 59));
        YZ("show");
        if (!qZ() || !13HP.LIZ(this.LLLLIIL.LIZJ)) {
            00fM.LJLLLLLL(0, VY());
        }
        00fM.U7(VY(), new ACListenerS119S0100000_40_I1(this, 60));
        if (TZ() != null) {
            00fM.q9(TZ(), new ACListenerS119S0100000_40_I1(this, 61));
        }
        Iterator it2 = ((ArrayList) this.LLLZIIL).iterator();
        while (it2.hasNext()) {
            00fM.G7((03A0) it2.next(), new C348661TPs(this, 1));
        }
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1S7S
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int iLIZJ;
                OAuthScopeStruct scopeListStruct;
                List<OAuthScope> list;
                OAuthScopeStruct scopeListStruct2;
                List<OAuthScope> list2;
                List<OAuthPageText> textList;
                if (!this.LL.qZ()) {
                    int size = 0;
                    if (13HP.LIZ(this.LL.LLLLIIL.LIZJ)) {
                        int measuredHeight = this.LL.RZ().getMeasuredHeight();
                        int measuredHeight2 = this.LL.mZ().getMeasuredHeight();
                        int measuredHeight3 = this.LL.kZ().getMeasuredHeight();
                        OAuthPage oAuthPage2 = this.LL.LLLLIL;
                        if (oAuthPage2 == null) {
                            oAuthPage2 = null;
                        }
                        OAuthPageDetail oAuthPageDetail = oAuthPage2.pageDetail;
                        if (oAuthPageDetail == null || (textList = oAuthPageDetail.getTextList()) == null) {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                        } else {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : textList) {
                                if (Intrinsics.LJI(((OAuthPageText) obj).textKey, "key_authorize_minigame_user_info_basic_footer")) {
                                    arrayList.add(obj);
                                }
                            }
                            iLIZJ = this.LL.nZ().getMeasuredHeight();
                        }
                        OAuthPage oAuthPage3 = this.LL.LLLLIL;
                        if (oAuthPage3 == null) {
                            oAuthPage3 = null;
                        }
                        OAuthPageDetail oAuthPageDetail2 = oAuthPage3.pageDetail;
                        int size2 = (oAuthPageDetail2 == null || (scopeListStruct2 = oAuthPageDetail2.getScopeListStruct()) == null || (list2 = scopeListStruct2.requestScopeList) == null) ? 0 : list2.size();
                        OAuthPage oAuthPage4 = this.LL.LLLLIL;
                        OAuthPageDetail oAuthPageDetail3 = (oAuthPage4 != null ? oAuthPage4 : null).pageDetail;
                        if (oAuthPageDetail3 != null && (scopeListStruct = oAuthPageDetail3.getScopeListStruct()) != null && (list = scopeListStruct.requestScopeListToggleOff) != null) {
                            size = list.size();
                        }
                        int iLIZJ2 = measuredHeight + measuredHeight2 + iLIZJ + measuredHeight3 + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(size2 + size > 1 ? 60 : 35))) + 05Bb.LIZJ(04BV.LIZIZ(32));
                        View view2 = this.LL.LLLZZIL;
                        if (view2 != null) {
                            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                            if (layoutParams.height != iLIZJ2) {
                                layoutParams.height = iLIZJ2;
                                00fM.U5(view2, layoutParams);
                            }
                        }
                    } else if (view.findViewById(2131363912).getHeight() > view.findViewById(2131385034).getHeight()) {
                        View viewWZ = this.LL.wZ();
                        if (viewWZ != null) {
                            00fM.LJLLILLLL(0, viewWZ);
                        }
                    } else {
                        View viewWZ2 = this.LL.wZ();
                        if (viewWZ2 != null) {
                            00fM.LJLLILLLL(8, viewWZ2);
                        }
                    }
                }
                00fM.B3(view.getViewTreeObserver(), this);
            }
        });
    }

    public final TuxIconView pZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376079) : null;
            this.LLJJJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final boolean qZ() {
        Bundle arguments;
        return 13HP.LIZ(this.LLLLIIL.LIZJ) && (arguments = getArguments()) != null && arguments.getBoolean("_bytedance_params_minis_landscape_panel", false);
    }

    public final TuxIconView tZ() {
        View viewFindViewById = this.LLLIILIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377058) : null;
            this.LLLIILIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final LinearLayout uZ() {
        View viewFindViewById = this.LLLILZJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379924) : null;
            this.LLLILZJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final View vZ() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390762) : null;
            this.LLLF = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View wZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390765) : null;
            this.LLJJJJLIIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View xZ() {
        View viewFindViewById = this.LLLILZLLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392101) : null;
            this.LLLILZLLLI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final LinearLayout yZ() {
        View viewFindViewById = this.LLLIZZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392102) : null;
            this.LLLIZZ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 031L zZ() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394993) : null;
            this.LLJLLL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }
}
