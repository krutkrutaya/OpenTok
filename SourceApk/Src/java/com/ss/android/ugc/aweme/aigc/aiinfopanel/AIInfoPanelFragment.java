package com.ss.android.ugc.aweme.aigc.aiinfopanel;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.047M;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0BD5;
import X.0QwJ;
import X.C0K0J;
import X.C0K0K;
import X.C1SE0;
import Y.ADListenerS315S0200000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.CreatorSuspectedEducation;
import com.ss.android.ugc.aweme.feed.model.C2PAInfo;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AIInfoPanelFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQlLix9KSHELIOSwlJyk8OCQiLCN9CQwFJyk8GCQiLCMVOiQrJCo9PA==";
    public LinearLayout LLJJJJ;
    public RelativeLayout LLJJJJJIL;
    public RelativeLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public C1SE0 LLJLL = new C1SE0(2, 0, true, null, null, null, "", null, null, false, 896);

    public final void RY(String str, String str2) {
        Object next;
        int length;
        String strLIZIZ;
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        Iterator it = 0304.LJIIJJI(new String[]{"{s_learnMore}", "%1$@", "%1$s", "%s"}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (c0.LJJIJIIJI(str, (String) next, false)) {
                    break;
                }
            }
        }
        String str3 = (String) next;
        if (str3 != null) {
            length = c0.LJJJJI(str, str3, 0, false, 6);
            strLIZIZ = c0.LJJLIIIJJI(length, str3.length() + length, str, str2).toString();
        } else {
            String string = c0.LJLJL(str).toString();
            length = string.length() + 1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        SpannableString spannableString = new SpannableString(strLIZIZ);
        int length2 = str2.length() + length;
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.1SDw
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    String strLIZIZ2;
                    String str4 = C1SE1.LIZ().introducePageUrl;
                    if (str4 == null) {
                        str4 = "";
                    }
                    Context context = this.LL.getContext();
                    if (Intrinsics.LJI(context != null ? Boolean.valueOf(05o5.LIZIZ(context)) : null, Boolean.TRUE)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str4);
                        sbLIZ2.append("?hide_nav_bar=1&enter_from=learn_more&container_bg_color_dark=000000&loading_bg_color_dark=000000");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str4);
                        sbLIZ3.append("?hide_nav_bar=1&enter_from=learn_more");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.getContext(), "aweme://webview");
                    smartRouteBuildRoute.withParam("url", strLIZIZ2);
                    smartRouteBuildRoute.withParam("use_spark", true);
                    smartRouteBuildRoute.open();
                    C0K0J c0k0j = C0K0J.LIZ;
                    C0K0K c0k0k = this.LL.LLJLL.LJ;
                    c0k0j.getClass();
                    C0K0J.LIZIZ(c0k0k, 0);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    Context context;
                    Integer numLIZJ;
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    if (this.LL.getContext() == null || (context = this.LL.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100663, context)) == null) {
                        return;
                    }
                    textPaint.setColor(numLIZJ.intValue());
                }
            }, length, length2, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(62, false), length, length2, 17);
        } catch (Throwable unused2) {
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableString);
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }

    public final void SY(02LM r6, C1SE0 c1se0) {
        this.LLJLL = c1se0;
        C0K0K c0k0k = c1se0.LJ;
        if (c0k0k != null) {
            c0k0k.LJIIJ = c1se0.LIZ() ? "suspected" : null;
        }
        FragmentManager supportFragmentManager = r6.getSupportFragmentManager();
        0QwJ r2 = new 0QwJ(false);
        r2.LJIIL(1);
        0QwJ.LJIIJ(r2, true, (Integer) null, 6);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = this;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS315S0200000_40_I1(this, c1se0, 0);
        tuxSheet.show(supportFragmentManager, "AIInfoPanelFragment");
        Function0<Unit> function0 = c1se0.LJII;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558783, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        C2PAInfo c2PAInfo;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        String string11;
        String string12;
        String string13;
        String string14;
        String string15;
        String string16;
        String string17;
        String string18;
        String string19;
        String string20;
        String string21;
        String str;
        String string22;
        String string23;
        String string24;
        String string25;
        Integer num;
        String string26;
        String string27;
        String string28;
        String string29;
        super.onViewCreated(view, bundle);
        LinearLayout linearLayout = (LinearLayout) view;
        this.LLJJJJ = linearLayout;
        this.LLJJJJJIL = linearLayout != null ? (RelativeLayout) linearLayout.findViewById(2131387274) : null;
        LinearLayout linearLayout2 = this.LLJJJJ;
        this.LLJJJJLIIL = linearLayout2 != null ? (RelativeLayout) linearLayout2.findViewById(2131362900) : null;
        RelativeLayout relativeLayout = this.LLJJJJJIL;
        this.LLJJL = relativeLayout != null ? (TuxTextView) relativeLayout.findViewById(2131399713) : null;
        RelativeLayout relativeLayout2 = this.LLJJJJJIL;
        this.LLJJLIIIJLLLLLLLZ = relativeLayout2 != null ? (TuxTextView) relativeLayout2.findViewById(2131399712) : null;
        RelativeLayout relativeLayout3 = this.LLJJJJLIIL;
        this.LLJL = relativeLayout3 != null ? (TuxTextView) relativeLayout3.findViewById(2131398535) : null;
        RelativeLayout relativeLayout4 = this.LLJJJJLIIL;
        this.LLJLILLLLZIIL = relativeLayout4 != null ? (TuxIconView) relativeLayout4.findViewById(2131377834) : null;
        RelativeLayout relativeLayout5 = this.LLJJJJLIIL;
        this.LLJLIL = relativeLayout5 != null ? (TuxTextView) relativeLayout5.findViewById(2131398534) : null;
        C1SE0 c1se0 = this.LLJLL;
        RelativeLayout relativeLayout6 = this.LLJJJJLIIL;
        if (relativeLayout6 != null) {
            00fM.LLIIJI(relativeLayout6, 8);
        }
        TuxTextView tuxTextView = this.LLJJL;
        String str2 = "";
        if (tuxTextView != null) {
            Context context = getContext();
            if (context == null || (string29 = context.getString(2131826909)) == null) {
                string29 = "";
            }
            tuxTextView.setText(string29);
        }
        Context context2 = getContext();
        if (context2 == null || (string = context2.getString(2131826899)) == null) {
            string = "";
        }
        Context context3 = getContext();
        if (context3 == null || (string2 = context3.getString(2131826910)) == null) {
            string2 = "";
        }
        RY(string, string2);
        ModerationAigcInfo moderationAigcInfo = c1se0.LJFF;
        if (moderationAigcInfo != null && moderationAigcInfo.moderationUserLabelStatus == 100 && c1se0.LIZ == 0 && c1se0.LIZJ) {
            RelativeLayout relativeLayout7 = this.LLJJJJLIIL;
            if (relativeLayout7 != null) {
                00fM.LLIIJI(relativeLayout7, 8);
            }
            TuxTextView tuxTextView2 = this.LLJJL;
            if (tuxTextView2 != null) {
                Context context4 = getContext();
                if (context4 == null || (string28 = context4.getString(2131826908)) == null) {
                    string28 = "";
                }
                tuxTextView2.setText(string28);
            }
            Context context5 = getContext();
            if (context5 == null || (string26 = context5.getString(2131826902)) == null) {
                string26 = "";
            }
            Context context6 = getContext();
            if (context6 != null && (string27 = context6.getString(2131826910)) != null) {
                str2 = string27;
            }
            RY(string26, str2);
        } else if (c1se0.LIZ()) {
            Context context7 = getContext();
            if (context7 != null && (string25 = context7.getString(2131826928)) != null) {
                str2 = string25;
            }
            RY(str2, string2);
        } else {
            int i = c1se0.LIZ;
            if (i == 1) {
                RelativeLayout relativeLayout8 = this.LLJJJJLIIL;
                if (relativeLayout8 != null) {
                    00fM.LLIIJI(relativeLayout8, 8);
                }
                TuxTextView tuxTextView3 = this.LLJJL;
                if (tuxTextView3 != null) {
                    Context context8 = getContext();
                    if (context8 == null || (string24 = context8.getString(2131826908)) == null) {
                        string24 = "";
                    }
                    tuxTextView3.setText(string24);
                }
                Context context9 = getContext();
                if (context9 == null || (string22 = context9.getString(2131826902)) == null) {
                    string22 = "";
                }
                Context context10 = getContext();
                if (context10 != null && (string23 = context10.getString(2131826910)) != null) {
                    str2 = string23;
                }
                RY(string22, str2);
            } else if (i == 2) {
                Context context11 = getContext();
                if (context11 != null) {
                    context11.getString(2131826899);
                }
                Context context12 = getContext();
                if (context12 != null) {
                    context12.getString(2131826910);
                }
                ModerationAigcInfo moderationAigcInfo2 = c1se0.LJFF;
                int i2 = moderationAigcInfo2 != null ? moderationAigcInfo2.moderationAigcLabelType : -1;
                C2PAInfo c2PAInfo2 = c1se0.LIZLLL;
                if (!((c2PAInfo2 == null || (str = c2PAInfo2.aigcSrc) == null || !c0.LJJIJIIJI(str, "meta_contain_c2pa", false)) ? false : true)) {
                    C2PAInfo c2PAInfo3 = c1se0.LIZLLL;
                    if ((c2PAInfo3 != null && c2PAInfo3.isCapcut()) || ((c2PAInfo = c1se0.LIZLLL) != null && c2PAInfo.isTiktok())) {
                        RelativeLayout relativeLayout9 = this.LLJJJJLIIL;
                        if (relativeLayout9 != null) {
                            00fM.LLIIJI(relativeLayout9, 0);
                        }
                        TuxIconView tuxIconView = this.LLJLILLLLZIIL;
                        if (tuxIconView != null) {
                            tuxIconView.setIconRes(2130772258);
                        }
                        TuxTextView tuxTextView4 = this.LLJL;
                        if (tuxTextView4 != null) {
                            Context context13 = getContext();
                            if (context13 == null || (string13 = context13.getString(2131826907)) == null) {
                                string13 = "";
                            }
                            tuxTextView4.setText(string13);
                        }
                        TuxTextView tuxTextView5 = this.LLJLIL;
                        if (tuxTextView5 != null) {
                            Context context14 = getContext();
                            if (context14 == null || (string12 = context14.getString(2131826901)) == null) {
                                string12 = "";
                            }
                            tuxTextView5.setText(string12);
                        }
                        Context context15 = getContext();
                        if (context15 == null || (string10 = context15.getString(2131826899)) == null) {
                            string10 = "";
                        }
                        Context context16 = getContext();
                        if (context16 != null && (string11 = context16.getString(2131826910)) != null) {
                            str2 = string11;
                        }
                        RY(string10, str2);
                    } else if (i2 > 0) {
                        if (c1se0.LIZJ && m.LJIIIZ().LIZJ(31744, "aigc_label_h5_enable_appeal", true, false)) {
                            RelativeLayout relativeLayout10 = this.LLJJJJLIIL;
                            if (relativeLayout10 != null) {
                                00fM.LLIIJI(relativeLayout10, 8);
                            }
                            TuxTextView tuxTextView6 = this.LLJJL;
                            if (tuxTextView6 != null) {
                                Context context17 = getContext();
                                if (context17 == null || (string9 = context17.getString(2131826909)) == null) {
                                    string9 = "";
                                }
                                tuxTextView6.setText(string9);
                            }
                            Context context18 = getContext();
                            if (context18 == null || (string6 = context18.getString(2131826905)) == null) {
                                string6 = "";
                            }
                            Context context19 = getContext();
                            if (context19 == null || (string7 = context19.getString(2131826903)) == null) {
                                string7 = "";
                            }
                            Context context20 = getContext();
                            if (context20 != null && (string8 = context20.getString(2131826904, string6)) != null) {
                                str2 = string8;
                            }
                            final String str3 = c1se0.LJI;
                            if (string7.length() != 0 && str2.length() != 0) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(string7);
                                sbLIZ.append(' ');
                                sbLIZ.append(str2);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                SpannableString spannableString = new SpannableString(strLIZIZ);
                                int iLJJJJI = c0.LJJJJI(strLIZIZ, string6, 0, false, 6);
                                int length = string6.length() + iLJJJJI;
                                if (iLJJJJI < 0) {
                                    TuxTextView tuxTextView7 = this.LLJJLIIIJLLLLLLLZ;
                                    if (tuxTextView7 != null) {
                                        tuxTextView7.setText(spannableString);
                                    }
                                    TuxTextView tuxTextView8 = this.LLJJLIIIJLLLLLLLZ;
                                    if (tuxTextView8 != null) {
                                        tuxTextView8.setMovementMethod(LinkMovementMethod.getInstance());
                                    }
                                } else {
                                    try {
                                        spannableString.setSpan(new ClickableSpan() { // from class: X.1SDv
                                            @Override // android.text.style.ClickableSpan
                                            public final void onClick(View view2) {
                                                String str4 = C1SE1.LIZ().appealPageUrl;
                                                if (str4 == null) {
                                                    str4 = "";
                                                }
                                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.getContext(), "aweme://webview");
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append(str4);
                                                sbLIZ2.append("?object_id=");
                                                sbLIZ2.append(str3);
                                                sbLIZ2.append("&object_type=1050&enter_from=learn_more&hide_nav_bar=1&from_source=1&container_color_auto_dark=1&use_spark=1&should_full_screen=1");
                                                smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ2));
                                                smartRouteBuildRoute.open();
                                                C0K0J c0k0j = C0K0J.LIZ;
                                                C1SE0 c1se02 = this.LL.LLJLL;
                                                C0K0K c0k0k = c1se02 != null ? c1se02.LJ : null;
                                                c0k0j.getClass();
                                                C0K0J.LIZIZ(c0k0k, 1);
                                            }

                                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                            public final void updateDrawState(TextPaint textPaint) {
                                                Context context21;
                                                Integer numLIZJ;
                                                super.updateDrawState(textPaint);
                                                textPaint.setUnderlineText(false);
                                                if (this.LL.getContext() == null || (context21 = this.LL.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100663, context21)) == null) {
                                                    return;
                                                }
                                                textPaint.setColor(numLIZJ.intValue());
                                            }
                                        }, iLJJJJI, length, 17);
                                    } catch (Throwable unused) {
                                    }
                                    try {
                                        spannableString.setSpan(new 0BD5(62, false), iLJJJJI, length, 17);
                                    } catch (Throwable unused2) {
                                    }
                                    TuxTextView tuxTextView9 = this.LLJJLIIIJLLLLLLLZ;
                                    if (tuxTextView9 != null) {
                                        tuxTextView9.setText(spannableString);
                                    }
                                    TuxTextView tuxTextView10 = this.LLJJLIIIJLLLLLLLZ;
                                    if (tuxTextView10 != null) {
                                        tuxTextView10.setMovementMethod(LinkMovementMethod.getInstance());
                                    }
                                }
                            }
                        } else {
                            RelativeLayout relativeLayout11 = this.LLJJJJLIIL;
                            if (relativeLayout11 != null) {
                                00fM.LLIIJI(relativeLayout11, 8);
                            }
                            TuxTextView tuxTextView11 = this.LLJJL;
                            if (tuxTextView11 != null) {
                                Context context21 = getContext();
                                if (context21 == null || (string5 = context21.getString(2131826909)) == null) {
                                    string5 = "";
                                }
                                tuxTextView11.setText(string5);
                            }
                            Context context22 = getContext();
                            if (context22 == null || (string3 = context22.getString(2131826903)) == null) {
                                string3 = "";
                            }
                            Context context23 = getContext();
                            if (context23 != null && (string4 = context23.getString(2131826910)) != null) {
                                str2 = string4;
                            }
                            RY(string3, str2);
                        }
                    }
                } else if (c1se0.LIZIZ == 2) {
                    RelativeLayout relativeLayout12 = this.LLJJJJLIIL;
                    if (relativeLayout12 != null) {
                        00fM.LLIIJI(relativeLayout12, 0);
                    }
                    TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
                    if (tuxIconView2 != null) {
                        tuxIconView2.setIconRes(2130772299);
                    }
                    TuxTextView tuxTextView12 = this.LLJL;
                    if (tuxTextView12 != null) {
                        Context context24 = getContext();
                        if (context24 == null || (string21 = context24.getString(2131826906)) == null) {
                            string21 = "";
                        }
                        tuxTextView12.setText(string21);
                    }
                    TuxTextView tuxTextView13 = this.LLJLIL;
                    if (tuxTextView13 != null) {
                        Context context25 = getContext();
                        if (context25 == null || (string20 = context25.getString(2131826900)) == null) {
                            string20 = "";
                        }
                        tuxTextView13.setText(string20);
                    }
                    Context context26 = getContext();
                    if (context26 == null || (string18 = context26.getString(2131826903)) == null) {
                        string18 = "";
                    }
                    Context context27 = getContext();
                    if (context27 != null && (string19 = context27.getString(2131826910)) != null) {
                        str2 = string19;
                    }
                    RY(string18, str2);
                } else {
                    RelativeLayout relativeLayout13 = this.LLJJJJLIIL;
                    if (relativeLayout13 != null) {
                        00fM.LLIIJI(relativeLayout13, 0);
                    }
                    TuxIconView tuxIconView3 = this.LLJLILLLLZIIL;
                    if (tuxIconView3 != null) {
                        tuxIconView3.setIconRes(2130772258);
                    }
                    TuxTextView tuxTextView14 = this.LLJL;
                    if (tuxTextView14 != null) {
                        Context context28 = getContext();
                        if (context28 == null || (string17 = context28.getString(2131826907)) == null) {
                            string17 = "";
                        }
                        tuxTextView14.setText(string17);
                    }
                    TuxTextView tuxTextView15 = this.LLJLIL;
                    if (tuxTextView15 != null) {
                        Context context29 = getContext();
                        if (context29 == null || (string16 = context29.getString(2131826901)) == null) {
                            string16 = "";
                        }
                        tuxTextView15.setText(string16);
                    }
                    Context context30 = getContext();
                    if (context30 == null || (string14 = context30.getString(2131826903)) == null) {
                        string14 = "";
                    }
                    Context context31 = getContext();
                    if (context31 != null && (string15 = context31.getString(2131826910)) != null) {
                        str2 = string15;
                    }
                    RY(string14, str2);
                }
            }
        }
        C0K0J c0k0j = C0K0J.LIZ;
        C0K0K c0k0k = this.LLJLL.LJ;
        c0k0j.getClass();
        063X r2 = new 063X();
        String str4 = c0k0k != null ? c0k0k.LIZ : null;
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str4, r4);
        r2.LJ(c0k0k != null ? c0k0k.LJ : null, "aigc_label_type");
        r2.LJI("group_id", c0k0k != null ? c0k0k.LIZIZ : null, r4);
        r2.LJI("user_id", c0k0k != null ? c0k0k.LIZJ : null, r4);
        r2.LJI("country_code", c0k0k != null ? c0k0k.LIZLLL : null, r4);
        r2.LJI("aigc_creation_source", c0k0k != null ? c0k0k.LJFF : null, r4);
        r2.LJI("aigc_creation_channel", c0k0k != null ? c0k0k.LJI : null, r4);
        if (CreatorSuspectedEducation.isEnabled()) {
            if (c0k0k != null) {
                String str5 = c0k0k.LJIIJ;
                if (str5 != null) {
                    r2.LJFF("aigc_label_flag", str5);
                }
            }
        } else {
            num = c0k0k != null ? c0k0k.LJIIIIZZ : null;
        }
        r2.LJ(num, "fingerprint_id");
        r2.LJ(c0k0k != null ? c0k0k.LJIIIZ : null, "invisible_watermark");
        047M.LJIIZILJ("show_aigc_info_panel", r2.LIZ);
    }
}
