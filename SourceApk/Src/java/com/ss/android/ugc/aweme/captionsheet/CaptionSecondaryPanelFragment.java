package com.ss.android.ugc.aweme.captionsheet;

import X.00fM;
import X.02y4;
import X.04Ct;
import X.072H;
import X.073D;
import X.077e;
import X.0B6J;
import X.0BWm;
import X.0FbQ;
import X.0O7M;
import X.10NS;
import X.10NT;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03BU;
import X.C047Z;
import X.C153X;
import X.C153Y;
import X.C15B3;
import X.C15CQ;
import X.C18740159h;
import X.InterfaceC115303cw;
import X.InterfaceC1878315Ay;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.cla.et.newet.SecondaryTranslationSettingShowEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CaptionSecondaryPanelFragment extends BaseCaptionSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/ISHELIOSo2PGsPKD8nISoiGiowJysoKD0qGCQiLCMVOiQrJCo9PA==";
    public C032S LLJJJJLIIL;
    public final C02zH LLJJL;
    public C18740159h LLJJLIIIJLLLLLLLZ;
    public C153Y LLJL;

    public CaptionSecondaryPanelFragment() {
        this(0);
    }

    public CaptionSecondaryPanelFragment(int i) {
        this.LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 982));
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final boolean RY() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final C18740159h SY() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final View XY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131559585, layoutInflater, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final String getTitle() {
        return (String) this.LLJJL.getValue();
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

    public final void onResume() {
        super.onResume();
        C18740159h c18740159h = this.LLJJLIIIJLLLLLLLZ;
        if (c18740159h != null) {
            c18740159h.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String strLJJJJL;
        InterfaceC1878315Ay interfaceC1878315Ay;
        C15CQ enterMethod;
        String value;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        InterfaceC1878315Ay interfaceC1878315Ay3;
        Aweme aweme;
        super.onViewCreated(view, bundle);
        Object objFindViewById = this.LLJJJJLIIL;
        if (objFindViewById == null) {
            View view2 = getView();
            objFindViewById = view2 != null ? view2.findViewById(2131387395) : null;
            this.LLJJJJLIIL = (C032S) objFindViewById;
        }
        this.LLJJLIIIJLLLLLLLZ = new C18740159h((C032S) objFindViewById);
        072H r4 = 077e.LIZ().LJLILLLLZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initStickerTranslationToggleRow: toggleSetting=");
        sbLIZ.append(r4);
        sbLIZ.append(", aid=");
        C15B3 c15b3 = this.LLJJIJIIJIL;
        sbLIZ.append((c15b3 == null || (interfaceC1878315Ay3 = c15b3.LIZ) == null || (aweme = interfaceC1878315Ay3.getAweme()) == null) ? null : aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        C18740159h c18740159h = this.LLJJLIIIJLLLLLLLZ;
        if (c18740159h != null) {
            C153Y c153y = new C153Y(new C153X(r4.isOn(), getString(2131829792), new ACListenerS108S0100000_29_I1(this, 337), false, null, null, null, null, false, false, false, null, 131064));
            this.LLJL = c153y;
            c18740159h.LIZ(c153y);
        }
        String strLJJLIIIJLLLLLLLZ = C047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (selectedDoNotTranslateLanguageCodes == null || (strLJJJJL = C03BU.LJJJJL(selectedDoNotTranslateLanguageCodes, ", ", null, null, null, 62)) == null) {
            strLJJJJL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        10NS r5 = 077e.LIZ().LJJIIZ() ? 10NS.ON : 10NS.OFF;
        10NT r42 = 077e.LIZ().LJJJJI() ? 10NT.ON : 10NT.OFF;
        C15B3 c15b32 = this.LLJJIJIIJIL;
        InterfaceC115303cw interfaceC115303cwTN = (c15b32 == null || (interfaceC1878315Ay2 = c15b32.LIZ) == null) ? null : interfaceC1878315Ay2.tN();
        0FbQ r1 = new 0FbQ();
        C15B3 c15b33 = this.LLJJIJIIJIL;
        if (c15b33 != null && (interfaceC1878315Ay = c15b33.LIZ) != null && (enterMethod = interfaceC1878315Ay.getEnterMethod()) != null && (value = enterMethod.getValue()) != null) {
            str = value;
        }
        0B6J.LIZLLL(SecondaryTranslationSettingShowEvent.class, interfaceC115303cwTN, r1, Collections.singletonList(new 0O7M(str, strLJJLIIIJLLLLLLLZ, strLJJJJL, r5.getValue(), r42.getValue())));
    }
}
