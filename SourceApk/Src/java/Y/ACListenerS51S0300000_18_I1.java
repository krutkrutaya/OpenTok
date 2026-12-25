package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.031L;
import X.034G;
import X.035H;
import X.038Y;
import X.039z;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03LW;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04C1;
import X.04Ct;
import X.04nN;
import X.063X;
import X.063x;
import X.063z;
import X.06oi;
import X.0AXr;
import X.0BD5;
import X.0BWk;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Kds;
import X.0L1i;
import X.0QwJ;
import X.0Qwc;
import X.0cdg;
import X.13FS;
import X.1G6V;
import X.1GIe;
import X.1MkF;
import X.C0UF1;
import X.C0eSI;
import X.C0fC7;
import X.C0fC8;
import X.C0fDA;
import X.C0fZE;
import X.C125020eas;
import X.C130260ejK;
import X.C134140epa;
import X.C137070euJ;
import X.C137330euj;
import X.C137460euw;
import X.C144110fDn;
import X.C145560fJc;
import X.C145600fJg;
import X.C148810fVp;
import X.C151170fbx;
import X.C151180fby;
import X.C156400fkO;
import X.C30730Uyl;
import X.DialogInterfaceOnCancelListenerC161980ftO;
import X.EnumC143940fCw;
import android.app.Dialog;
import android.content.Context;
import android.text.Editable;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.retention.RetentionPanelContentFragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.navbar.PoiRecommendFeatureNavBarAbout;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.navbar.PoiRecommendFeatureNavBarAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.agentoauth.TakoAgentOauthIntroDialog;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent;
import com.ss.android.ugc.profile.business.ur.aigc.ChooseStyleCell;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterEmailPageAssem;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS51S0300000_18_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS51S0300000_18_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        03LW r0 = (03LW) ((03KJ) aCListenerS51S0300000_18_I1.l0).element;
        if (r0 == null || !r0.isActive()) {
            ((Function0) aCListenerS51S0300000_18_I1.l1).invoke();
            C130260ejK.LIZ((RetentionPanelContentFragment) aCListenerS51S0300000_18_I1.l2);
        }
    }

    public static final void onClick$1(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        1GIe r1 = (1GIe) aCListenerS51S0300000_18_I1.l0;
        EditText editText = (EditText) aCListenerS51S0300000_18_I1.l1;
        String string = ((031L) aCListenerS51S0300000_18_I1.l2).getText().toString();
        r1.K();
        int selectionStart = editText.getSelectionStart();
        int selectionEnd = editText.getSelectionEnd();
        03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJLy32ApJ7k/bhQEFhqE4Ji1yjOeITbb2iLZbT02L5kD5KhtWP3a4z/RIhrNwBrQ8KsXfCDScHhRJVbFCtiy47K84=", (String[]) null)).replace(Math.min(selectionStart, selectionEnd), Math.max(selectionStart, selectionEnd), string, 0, string.length());
    }

    public static final void onClick$10(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        ((Function1) aCListenerS51S0300000_18_I1.l0).invoke("click_cancel");
        00fM.LIZIZ((Dialog) aCListenerS51S0300000_18_I1.l1);
        TakoAgentOauthIntroDialog takoAgentOauthIntroDialog = (TakoAgentOauthIntroDialog) aCListenerS51S0300000_18_I1.l2;
        if (takoAgentOauthIntroDialog.LLJJJJJIL) {
            return;
        }
        takoAgentOauthIntroDialog.LLJJJJJIL = true;
        Function0 function0 = takoAgentOauthIntroDialog.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onClick$11(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        ((SearchActionComponent) aCListenerS51S0300000_18_I1.l0).Nt((ProfileComponents) aCListenerS51S0300000_18_I1.l1);
        CopyOnWriteArraySet<String> copyOnWriteArraySet = C137460euw.LIZ;
        final ProfileComponents profileComponents = (ProfileComponents) aCListenerS51S0300000_18_I1.l1;
        final boolean z = false;
        IMenuAbility iMenuAbilityEu = ((SearchActionComponent) aCListenerS51S0300000_18_I1.l0).eu();
        final String strEw1 = iMenuAbilityEu != null ? iMenuAbilityEu.ew1() : null;
        IMenuAbility iMenuAbilityEu2 = ((SearchActionComponent) aCListenerS51S0300000_18_I1.l0).eu();
        final String notificationType = iMenuAbilityEu2 != null ? iMenuAbilityEu2.getNotificationType() : null;
        IMenuAbility iMenuAbilityEu3 = ((SearchActionComponent) aCListenerS51S0300000_18_I1.l0).eu();
        final boolean z2 = iMenuAbilityEu3 != null && iMenuAbilityEu3.UB2();
        IMenuAbility iMenuAbilityEu4 = ((SearchActionComponent) aCListenerS51S0300000_18_I1.l0).eu();
        final boolean z3 = iMenuAbilityEu4 != null && iMenuAbilityEu4.up();
        047M.LJI().execute(new Runnable() { // from class: X.0euT
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MenuReport@a9c2.reportMenuItemClick$1");
                try {
                    CopyOnWriteArraySet<String> copyOnWriteArraySet2 = C137460euw.LIZ;
                    ProfileComponents profileComponents2 = profileComponents;
                    C137460euw.LJFF(profileComponents2 != null ? profileComponents2.eventParams : null, z, z, 0L1i.TYPE_CLICK.getType(), strEw1, notificationType, z2, z3, false, null, null, null);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MenuReport@a9c2.reportMenuItemClick$1");
                }
                02xm.LIZIZ("MenuReport@a9c2.reportMenuItemClick$1");
            }
        });
        C137070euJ.LIZJ((ProfileComponents) aCListenerS51S0300000_18_I1.l1, (Context) aCListenerS51S0300000_18_I1.l2);
        TuxTextView tuxTextViewFu = ((SearchActionComponent) aCListenerS51S0300000_18_I1.l0).fu();
        if (tuxTextViewFu != null) {
            tuxTextViewFu.setTag(2131388137, Boolean.TRUE);
        }
    }

    public static final void onClick$12(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        int bindingAdapterPosition = ((C151180fby) aCListenerS51S0300000_18_I1.l0).getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || bindingAdapterPosition >= ((ArrayList) ((C151170fbx) aCListenerS51S0300000_18_I1.l1).LLJJIJI).size()) {
            return;
        }
        C151170fbx c151170fbx = (C151170fbx) aCListenerS51S0300000_18_I1.l1;
        int i = c151170fbx.LLJJIJIIJIL;
        c151170fbx.LLJJIJIIJIL = bindingAdapterPosition;
        if (i >= 0 && i < ((ArrayList) c151170fbx.LLJJIJI).size()) {
            c151170fbx.notifyItemChanged(i);
        }
        if (bindingAdapterPosition >= 0 && bindingAdapterPosition < ((ArrayList) c151170fbx.LLJJIJI).size()) {
            c151170fbx.notifyItemChanged(bindingAdapterPosition);
        }
        ((C151170fbx) aCListenerS51S0300000_18_I1.l1).LL.invoke((Aweme) aCListenerS51S0300000_18_I1.l2, Integer.valueOf(bindingAdapterPosition));
    }

    public static final void onClick$13(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        ((TuxSheet) aCListenerS51S0300000_18_I1.l0).dismiss();
        C0fZE c0fZE = (C0fZE) aCListenerS51S0300000_18_I1.l1;
        C148810fVp.LJIIIIZZ("delete", c0fZE.LLJJIJI, c0fZE.LLJJIJIIJIL);
        C0fZE c0fZE2 = (C0fZE) aCListenerS51S0300000_18_I1.l1;
        06oi r0 = (06oi) aCListenerS51S0300000_18_I1.l2;
        c0fZE2.getClass();
        02LM r6 = r0.LIZIZ();
        if (r6 != null) {
            C0UF1 c0uf1 = new C0UF1();
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZ = r0.LIZ.getString(2131851260);
            c30730Uyl.LIZJ = 1;
            c30730Uyl.LIZ(new AwS538S0100000_17_I1(c0fZE2, 595));
            c0uf1.LIZIZ(c30730Uyl);
            ((BaseSheet) c0uf1.LIZ).LL = new DialogInterfaceOnCancelListenerC161980ftO(c0fZE2, 10);
            c0uf1.LIZJ().show(r6.getSupportFragmentManager(), "social_avatar_stickers_delete_sheet");
            C148810fVp.LJI("show");
        }
    }

    public static final void onClick$2(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        1GIe r1 = (1GIe) aCListenerS51S0300000_18_I1.l0;
        EditText editText = (EditText) aCListenerS51S0300000_18_I1.l1;
        String string = ((031L) aCListenerS51S0300000_18_I1.l2).getText().toString();
        r1.K();
        String string2 = 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJLy32ApJ7g/b6XW10h3oPu0bFhBggFahjQt6H284t4rnRhqeT3nmAGCcvvR/CmaXmQi6UvLbVSp49VvtgTRn+hSLVfxg=", (String[]) null)).toString();
        int selectionStart = editText.getSelectionStart();
        int selectionEnd = editText.getSelectionEnd();
        int iMin = Math.min(selectionStart, selectionEnd);
        int iMax = Math.max(selectionStart, selectionEnd);
        String strSubstring = string2.substring(iMin, iMax);
        if (!c0.LJJIJIIJI(string2, string, false) || c0.LJJIJIIJI(strSubstring, string, false)) {
            if (iMin == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('0');
                sbLIZ.append(string);
                string = 02y4.LIZIZ(sbLIZ);
            }
            03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJLy32ApJ7g/b6XW10h3oPu0bFhBggFahjQt6H284t4rnRhqeT3nmAGCcvvR/CmaXmQi6UvLbVSp49VvtgTRn+hSLVfxg=", (String[]) null)).replace(iMin, iMax, string, 0, string.length());
        }
    }

    public static final void onClick$3(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        1GIe r0 = (1GIe) aCListenerS51S0300000_18_I1.l0;
        EditText editText = (EditText) aCListenerS51S0300000_18_I1.l1;
        r0.K();
        int selectionStart = editText.getSelectionStart();
        int selectionEnd = editText.getSelectionEnd();
        if (selectionStart != 0 || selectionEnd != 0) {
            if (selectionStart != selectionEnd) {
                03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJIqsyLpoA+qjft2uAcxHzHowI4zLaXy3UGQCd0GLRCRaxmKMGQ+Fu8lFu1xnkZPY=", (String[]) null)).delete(selectionStart, selectionEnd);
            } else {
                03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyUb/aLhwMOXCw4YwRSzxfnVPcxJoskQoC66PRHLsUZ7j4+9lIy/3EcqONU4Pr7m8GJIqsyLpoA+qjft2uAcxHzHowI4zLaXy3UGQCd0GLRCRaxmKMGQ+Fu8lFu1xnkZPY=", (String[]) null)).delete(selectionStart - 1, selectionEnd);
            }
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("event_type", "click"), new Pair("button_id", "backspace")});
        mapLJIILJJIL.putAll((Map) aCListenerS51S0300000_18_I1.l2);
        1G6V.LIZLLL("pipo_button_click", mapLJIILJJIL);
    }

    public static final void onClick$4(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        038Y<Context, View, String, Unit> r3 = ((C145600fJg) aCListenerS51S0300000_18_I1.l0).LLJJJ;
        if (r3 != null) {
            r3.invoke(((035H) aCListenerS51S0300000_18_I1.l1).getContext(), (035H) aCListenerS51S0300000_18_I1.l1, "profile_center_search");
        }
        C145560fJc c145560fJc = (C145560fJc) aCListenerS51S0300000_18_I1.l2;
        int type = 0L1i.TYPE_CLICK.getType();
        C145600fJg c145600fJg = (C145600fJg) aCListenerS51S0300000_18_I1.l0;
        String str = c145600fJg.LLJJJJLIIL;
        List<EventParams> list = c145600fJg.LLJJL;
        c145560fJc.getClass();
        if (list != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C137330euj(list, type, str, c145560fJc, null), 3);
        }
    }

    public static final void onClick$5(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        String string;
        Editable text;
        C144110fDn.LJIILL(((EnterEmailPageAssem) aCListenerS51S0300000_18_I1.l0).Us().getEnterFrom(), C0eSI.CLICK_SEND);
        034G r0 = ((EnterEmailPageAssem) aCListenerS51S0300000_18_I1.l0).LLJJL;
        if (r0 == null || (text = r0.getText()) == null || (string = text.toString()) == null) {
            string = "";
        }
        EnterEmailPageAssem.LLLI.getClass();
        if (((Regex) EnterEmailPageAssem.LLLIIII.getValue()).matches(string)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((UIAssem) aCListenerS51S0300000_18_I1.l1), (CoroutineContext) null, (040F) null, new C0fC7((EnterEmailPageAssem) aCListenerS51S0300000_18_I1.l0, (C0fC8) aCListenerS51S0300000_18_I1.l2, string, null), 3);
            return;
        }
        034G r02 = ((EnterEmailPageAssem) aCListenerS51S0300000_18_I1.l0).LLJJL;
        if (r02 != null) {
            r02.setValidationStatus(3);
        }
        ((EnterEmailPageAssem) aCListenerS51S0300000_18_I1.l0).getClass();
        C144110fDn.LJII(!c0.LJJIJIIJI(string, n3.g, false) ? EnumC143940fCw.INVALID_EMAIL_NO_AT : !c0.LJJIJIIJI(string, n3.d, false) ? EnumC143940fCw.INVALID_EMAIL_NO_DOT : EnumC143940fCw.INVALID_EMAIL_OTHER, C0fDA.ENTER_EMAIL_PAGE);
        EnterEmailPageAssem enterEmailPageAssem = (EnterEmailPageAssem) aCListenerS51S0300000_18_I1.l0;
        Context context = ((UIAssem) aCListenerS51S0300000_18_I1.l1).getContext();
        enterEmailPageAssem.Ts(context != null ? context.getString(2131850926) : null);
    }

    public static final void onClick$6(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        13FS r0;
        034G r02 = (034G) aCListenerS51S0300000_18_I1.l0;
        if (r02 != null) {
            C125020eas c125020eas = (C125020eas) aCListenerS51S0300000_18_I1.l2;
            String string = c0.LJLJJI(String.valueOf(r02.getText())).toString();
            if (string != null && string.length() != 0 && (r0 = c125020eas.LIZ) != null) {
                r0.kW(string);
            }
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJ((LinearLayout) aCListenerS51S0300000_18_I1.l1, 0Qwc.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final void onClick$7(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        int iLJJJJI;
        0Kds.LJJLI((PageFinder) ((PoiRecommendFeatureNavBarAssem) aCListenerS51S0300000_18_I1.l0).LLJJJIL.getValue(), 04nN.LJIIL((PoiRecommendFeatureNavBarAssem) aCListenerS51S0300000_18_I1.l0), "about");
        DialogFragment dialogFragment = (DialogFragment) ((03KJ) aCListenerS51S0300000_18_I1.l1).element;
        if (dialogFragment != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
        PoiRecommendFeatureNavBarAssem poiRecommendFeatureNavBarAssem = (PoiRecommendFeatureNavBarAssem) aCListenerS51S0300000_18_I1.l0;
        PoiRecommendFeatureNavBarAbout poiRecommendFeatureNavBarAbout = (PoiRecommendFeatureNavBarAbout) aCListenerS51S0300000_18_I1.l2;
        TuxNavBar tuxNavBar = poiRecommendFeatureNavBarAssem.LL;
        if (tuxNavBar == null || (context = tuxNavBar.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        ?? r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        r1 = 0;
        View viewXe = 00fM.xe(2131564824, 00fM.gf(context), (ViewGroup) null, false);
        ?? r10 = (TextView) viewXe.findViewById(2131386791);
        if (r10 != 0) {
            String str = poiRecommendFeatureNavBarAbout.content;
            ?? spannableString = str;
            if (str == null) {
                spannableString = "";
            }
            String str2 = poiRecommendFeatureNavBarAbout.linkTextKey;
            String str3 = poiRecommendFeatureNavBarAbout.linkText;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = poiRecommendFeatureNavBarAbout.linkUrl;
            if (str4 == null) {
                str4 = "";
            }
            if (str2 != null && str2.length() != 0 && str3.length() != 0 && str4.length() != 0 && c0.LJJIJIIJI((CharSequence) spannableString, str2, false)) {
                String strLJJII = w.LJJII((String) spannableString, str2, str3, false);
                spannableString = new SpannableString(strLJJII);
                int length = 0;
                while (length <= strLJJII.length() && (iLJJJJI = c0.LJJJJI(strLJJII, str3, length, (boolean) r1, 4)) >= 0) {
                    length = str3.length() + iLJJJJI;
                    Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
                    int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                    try {
                        spannableString.setSpan(new 0cdg(str4, iIntValue), iLJJJJI, length, 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(iIntValue), iLJJJJI, length, 33);
                    } catch (Throwable unused2) {
                    }
                    try {
                        spannableString.setSpan(new 0BD5(42, false), iLJJJJI, length, 33);
                    } catch (Throwable unused3) {
                    }
                    r1 = 0;
                }
            }
            r10.setText(spannableString);
            r10.setMovementMethod(LinkMovementMethod.getInstance());
            r10.setHighlightColor(r1);
            03KJ r4 = new 03KJ();
            0QwJ r5 = new 0QwJ((boolean) r1);
            0BWm r7 = new 0BWm();
            0K5o r12 = new 0K5o();
            String str5 = poiRecommendFeatureNavBarAbout.title;
            r12.LIZJ = str5 != null ? str5 : "";
            r7.LIZJ = r12;
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130775331;
            r3.LIZJ(new AwS508S0100000_18_I1(r4, (03KJ<TuxSheet>) 879));
            r7.LIZIZ(new 0FJZ[]{r3});
            r7.LIZLLL = false;
            r5.LJII(r7, (0BWk) null);
            TuxSheet tuxSheet = r5.LIZ;
            tuxSheet.LLJLLL = viewXe;
            tuxSheet.LLLIILIL = true;
            r5.LJIIL(0);
            r5.LIZ(0.73f);
            TuxSheet tuxSheet2 = r5.LIZ;
            tuxSheet2.LLLIIL = false;
            r4.element = tuxSheet2;
            tuxSheet2.show(supportFragmentManager, "PoiRecFeatureNavBarAboutSheet");
        }
    }

    public static final void onClick$8(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        ChooseStyleCell chooseStyleCell = (ChooseStyleCell) aCListenerS51S0300000_18_I1.l0;
        boolean z = chooseStyleCell.LLJJIJI;
        if (z) {
            chooseStyleCell.LLJJIJI = !z;
            chooseStyleCell.g6().Ma3(((C134140epa) aCListenerS51S0300000_18_I1.l1).LL, ((ChooseStyleCell) aCListenerS51S0300000_18_I1.l0).LLJJIJI);
            ((039z) aCListenerS51S0300000_18_I1.l2).setChecked(((ChooseStyleCell) aCListenerS51S0300000_18_I1.l0).LLJJIJI);
        } else if (chooseStyleCell.g6().Ka3()) {
            ChooseStyleCell chooseStyleCell2 = (ChooseStyleCell) aCListenerS51S0300000_18_I1.l0;
            boolean z2 = !chooseStyleCell2.LLJJIJI;
            chooseStyleCell2.LLJJIJI = z2;
            ((039z) aCListenerS51S0300000_18_I1.l2).setChecked(z2);
            ((ChooseStyleCell) aCListenerS51S0300000_18_I1.l0).g6().Ma3(((C134140epa) aCListenerS51S0300000_18_I1.l1).LL, ((ChooseStyleCell) aCListenerS51S0300000_18_I1.l0).LLJJIJI);
        }
    }

    public static final void onClick$9(ACListenerS51S0300000_18_I1 aCListenerS51S0300000_18_I1, View view) {
        String aid;
        String authorUid;
        063X r6 = new 063X();
        1MkF r0 = (1MkF) aCListenerS51S0300000_18_I1.l0;
        String str = r0 != null ? r0.LIZIZ : null;
        063z r3 = 063x.LIZ;
        r6.LJI("enter_from", str, r3);
        Aweme aweme = (Aweme) aCListenerS51S0300000_18_I1.l1;
        String str2 = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r6.LJI("group_id", aid, r3);
        Aweme aweme2 = (Aweme) aCListenerS51S0300000_18_I1.l1;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str2 = authorUid;
        }
        r6.LJI("author_id", str2, r3);
        r6.LJI("anchor_type", "low_interest", r3);
        047M.LJIIZILJ("tag_anchor_click", r6.LIZ);
        if (((Aweme) aCListenerS51S0300000_18_I1.l1) != null) {
            0AXr r32 = 0AXr.LIZIZ;
            02LM r2 = 04Ae.LIZIZ(((C156400fkO) aCListenerS51S0300000_18_I1.l2).getContext());
            Aweme aweme3 = (Aweme) aCListenerS51S0300000_18_I1.l1;
            1MkF r02 = (1MkF) aCListenerS51S0300000_18_I1.l0;
            r32.LJFF(r2, aweme3, r02 != null ? r02.LIZIZ : null, "low_interest");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
        }
    }
}
