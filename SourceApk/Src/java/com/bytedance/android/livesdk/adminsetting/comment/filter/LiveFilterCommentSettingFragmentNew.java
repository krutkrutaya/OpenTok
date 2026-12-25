package com.bytedance.android.livesdk.adminsetting.comment.filter;

import X.00fM;
import X.02y4;
import X.02zH;
import X.040A;
import X.040F;
import X.048Z;
import X.050n;
import X.0RDg;
import X.0SAZ;
import X.0SBG;
import X.0SG0;
import X.0SaX;
import X.0Sgd;
import X.0SqS;
import X.17je;
import X.C129400geL;
import X.C142620gzf;
import X.C150720hCj;
import X.C204040ivd;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFilterCommentSettingFragmentNew extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZiYjJCHELIOSI2JjFiLyY/PCA+ZwM6PiAKICMnLTcPJiI+LSs4GionPCwiLgkhKSIhLCEnBiA7";
    public final String LLLLII;
    public final 02zH LLLLIIIILLL;
    public C150720hCj LLLLIIL;
    public final 02zH LLLLIILL;
    public LinearLayout LLLLIILLL;
    public LinearLayout LLLLIL;
    public View LLLLILI;
    public LiveIconView LLLLJ;
    public View LLLLJI;

    public LiveFilterCommentSettingFragmentNew() {
        this(null);
    }

    public LiveFilterCommentSettingFragmentNew(String str) {
        this.LLLLII = str;
        this.LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 106));
        this.LLLLIILL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 105));
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567146, layoutInflater, viewGroup, false);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        UserAttr userAttrLIZ;
        Map map;
        Integer num;
        String string;
        LinearLayout linearLayout;
        super.onViewCreated(view, bundle);
        View view2 = getView();
        if (view2 != null) {
            view2.findViewById(2131381192);
        }
        View view3 = getView();
        if (view3 != null) {
            view3.findViewById(2131381134);
        }
        View view4 = getView();
        this.LLLLIILLL = view4 != null ? (LinearLayout) view4.findViewById(2131380947) : null;
        View view5 = getView();
        this.LLLLIL = view5 != null ? (LinearLayout) view5.findViewById(2131381154) : null;
        View view6 = getView();
        this.LLLLILI = view6 != null ? view6.findViewById(2131381155) : null;
        View view7 = getView();
        this.LLLLJ = view7 != null ? (LiveIconView) view7.findViewById(2131376200) : null;
        View view8 = getView();
        if (view8 != null) {
            view8.findViewById(2131381581);
        }
        View view9 = getView();
        if (view9 != null) {
            view9.findViewById(2131379628);
        }
        View view10 = getView();
        if (view10 != null) {
            view10.findViewById(2131379627);
        }
        View view11 = getView();
        if (view11 != null) {
            view11.findViewById(2131379626);
        }
        View view12 = getView();
        this.LLLLJI = view12 != null ? view12.findViewById(2131364327) : null;
        View view13 = getView();
        TextView textView = view13 != null ? (TextView) view13.findViewById(2131400034) : null;
        if (textView != null) {
            String strLJIJJ = 050n.LJIJJ(2131836849, new Object[]{""});
            if (strLJIJJ == null) {
                strLJIJJ = "";
            }
            String strLJIJI = 050n.LJIJI(2131836850);
            String str = strLJIJI != null ? strLJIJI : "";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJJ);
            sbLIZ.append(str);
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            0SBG.LJ(getContext(), spannableString, 0, strLJIJJ.length(), 17, 8, 400);
            0SBG.LJ(getContext(), spannableString, strLJIJJ.length(), spannableString.length(), 17, 8, 500);
            try {
                spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107717, getContext())), 0, spannableString.length(), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new C204040ivd(this, 12), strLJIJJ.length(), spannableString.length(), 17);
            } catch (Throwable unused2) {
            }
            textView.setText(spannableString);
            textView.setLinksClickable(true);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setHighlightColor(0);
        }
        if (((LiveSheetFragment) this).LLLIZZ != null) {
            C30430H7a.LJIILL(view.findViewById(2131373627));
        }
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("entry")) != null && Intrinsics.LJI(string, "autosuggest_comment_filter") && (linearLayout = this.LLLLIILLL) != null) {
            linearLayout.setBackgroundColor(0RDg.LIZIZ(2131103766, getContext()));
        }
        LiveIconView liveIconView = this.LLLLJ;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS98S0100000_19_I1(this, 80));
        }
        LiveIconView liveIconView2 = this.LLLLJ;
        if (liveIconView2 != null) {
            0Sgd.LIZ.LIZJ(5, liveIconView2);
        }
        View view14 = this.LLLLJI;
        if (view14 != null) {
            00fM.L7(new AbS655S0100000_19_I1(this, 7), view14);
        }
        if (0SG0.LIZ(0SaX.LJ(this))) {
            LinearLayout linearLayout2 = this.LLLLIL;
            if (linearLayout2 != null) {
                C30430H7a.LJIILL(linearLayout2);
            }
            View view15 = this.LLLLILI;
            if (view15 != null) {
                C30430H7a.LJIILL(view15);
            }
            if (0SqS.LIZ((Room) this.LLLLIIIILLL.getValue()) && (userAttrLIZ = 0SAZ.LIZ()) != null && (map = userAttrLIZ.adminPermissions) != null && (num = (Integer) map.get(14)) != null && num.intValue() == 1) {
                LinearLayout linearLayout3 = this.LLLLIL;
                if (linearLayout3 != null) {
                    C30430H7a.LLI(linearLayout3);
                }
                View view16 = this.LLLLILI;
                if (view16 != null) {
                    C30430H7a.LLI(view16);
                }
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_filter_comments_view");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(((Boolean) this.LLLLIILL.getValue()).booleanValue() ? "anchor" : "admin", "admin_type");
        c28860H0zLIZ.LIZ();
    }

    public final void onViewStateRestored(Bundle bundle) {
        String string;
        String string2;
        super/*androidx.fragment.app.Fragment*/.onViewStateRestored(bundle);
        Room room = (Room) this.LLLLIIIILLL.getValue();
        if (room != null) {
            room.getId();
        }
        boolean zBooleanValue = ((Boolean) this.LLLLIILL.getValue()).booleanValue();
        View view = getView();
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("trigger")) == null) {
            string = "";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("entry")) != null) {
            str = string2;
        }
        this.LLLLIIL = new C150720hCj(zBooleanValue, view, string, str, 0SaX.LJ(this), this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C129400geL(this, null), 3);
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131845915));
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        return sheetOptions;
    }
}
