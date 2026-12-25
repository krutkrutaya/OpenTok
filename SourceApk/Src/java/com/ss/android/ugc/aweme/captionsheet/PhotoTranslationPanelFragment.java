package com.ss.android.ugc.aweme.captionsheet;

import X.00fM;
import X.04Ct;
import X.06SS;
import X.072d;
import X.072p;
import X.073D;
import X.0BWm;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03SI;
import X.C07WD;
import X.C08FF;
import X.C14WO;
import X.C15B3;
import X.C15CQ;
import X.C18740159h;
import X.C18744159l;
import X.InterfaceC1878315Ay;
import X.ViewTreeObserverOnGlobalLayoutListenerC1877615Ar;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhotoTranslationPanelFragment extends BaseCaptionSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/ISHELIOSo2PGscISAnJxE+KCEgJCQ4ICA9GCQiLCMVOiQrJCo9PA==";
    public C032S LLJJJJLIIL;
    public C18740159h LLJJL;
    public C18744159l LLJJLIIIJLLLLLLLZ;
    public C14WO LLJL;
    public String[] LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final C02zH LLJLL;

    public PhotoTranslationPanelFragment() {
        this(0);
    }

    public PhotoTranslationPanelFragment(int i) {
        this.LLJLILLLLZIIL = true;
        this.LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 980));
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final boolean QY() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final boolean RY() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final C18740159h SY() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final View XY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131559581, layoutInflater, viewGroup, false);
    }

    public final String bZ() {
        return (072d.LIZ() || 06SS.LIZ()) ? getString(2131841690) : (!C07WD.LIZJ() || 072p.LIZ()) ? getString(2131830267) : getString(2131830025);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void dZ(String[] strArr) {
        if (strArr != null && strArr.length != 0) {
            C14WO c14wo = this.LLJL;
            if (c14wo != null) {
                c14wo.LJI(AFwS212S0000000_29_I1.get$arr$(104));
            }
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(C08FF.LJIIIIZZ(str));
            }
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ", ", null, null, 0, null, null, 62);
            C14WO c14wo2 = this.LLJL;
            if (c14wo2 != null) {
                c14wo2.LJIIIIZZ(strLJJLIIIJLJLI);
                return;
            }
            return;
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        Context context = getContext();
        View view = null;
        if (context != null) {
            ?? tuxTextView = new TuxTextView(context, null, 6, 0);
            view = tuxTextView;
            tuxTextView.setText(getString(2131829794));
            tuxTextView.setTextColorRes(2131099654);
            tuxTextView.setTuxFont(42);
        }
        linearLayout.addView(view);
        C14WO c14wo3 = this.LLJL;
        if (c14wo3 != null) {
            c14wo3.LJI(new AwS550S0100000_29_I1(linearLayout, 157));
        }
    }

    public final C15CQ getEnterMethod() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        C15CQ enterMethod;
        C15B3 c15b3 = this.LLJJIJIIJIL;
        return (c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null || (enterMethod = interfaceC1878315Ay.getEnterMethod()) == null) ? C15CQ.LONG_PRESS : enterMethod;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final String getTitle() {
        return (String) this.LLJLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final 0BWm gf() {
        Integer numLIZJ;
        0BWm r2 = super.gf();
        r2.LIZLLL = true;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            r2.LIZJ(numLIZJ.intValue());
        }
        r2.LIZLLL = false;
        return r2;
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        context.setTheme(2131886540);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.032S, android.view.View] */
    public final void onResume() {
        super.onResume();
        this.LLJLIL = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        dZ(this.LLJLIL);
        C18744159l c18744159l = this.LLJJLIIIJLLLLLLLZ;
        if (c18744159l != null) {
            c18744159l.LJI(new AwS550S0100000_29_I1(this, 449));
        }
        if (this.LLJLILLLLZIIL) {
            Object objFindViewById = this.LLJJJJLIIL;
            if (objFindViewById == null) {
                View view = getView();
                objFindViewById = view != null ? view.findViewById(2131387395) : null;
                this.LLJJJJLIIL = (C032S) objFindViewById;
            }
            ?? r2 = (C032S) objFindViewById;
            if (QY()) {
                00fM.w3(r2.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC1877615Ar(this, r2));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x020f  */
    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r24, android.os.Bundle r25) {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
