package com.ss.android.ugc.aweme.captionsheet;

import X.063X;
import X.063x;
import X.073D;
import X.077e;
import X.0HVH;
import X.0HVK;
import X.AbstractC253903zI;
import X.AnonymousClass1592;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C047M;
import X.C047Z;
import X.C084M;
import X.C08FF;
import X.C153603j7;
import X.C15B3;
import X.C18740159h;
import X.C18744159l;
import X.C1876215Ad;
import X.EnumC1878215Ax;
import X.InterfaceC1878315Ay;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DMTranslationPanelFragment extends CaptionsPanelFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/HELIOSISo2PGsIBBshKSs/JS4nISoiGS49LSkKOy40JSAiPQ==";
    public final EnumC1878215Ax LLLI;
    public final String LLLII;
    public C18744159l LLLIIII;
    public final boolean LLLIIIIL;
    public final C02zH LLLIIIL;

    public DMTranslationPanelFragment() {
        this(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DMTranslationPanelFragment(int i) {
        super(0);
        EnumC1878215Ax enumC1878215Ax = EnumC1878215Ax.DIRECT_MESSAGE;
        this.LLLI = enumC1878215Ax;
        this.LLLII = "DMTranslationPanel";
        this.LLLIIIIL = true;
        this.LLLIIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 986));
    }

    public static boolean EZ() {
        0HVH r0 = C047Z.LIZIZ.LJJLIIIJL().get(C084M.DIRECT_MESSAGE);
        return r0 != null && r0.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final String OY() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final boolean QY() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final String dZ() {
        return getString(2131832142);
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final String getTitle() {
        return (String) this.LLLIIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final EnumC1878215Ax pZ() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final void wZ(View view) {
        InterfaceC1878315Ay interfaceC1878315Ay;
        Aweme aweme;
        InterfaceC1878315Ay interfaceC1878315Ay2;
        if (0HVK.LIZ()) {
            this.LLJLLL = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
            C047Z c047z = C08FF.LIZ;
            C15B3 c15b3 = this.LLJJIJIIJIL;
            if (!c047z.LJIIJJI((c15b3 == null || (interfaceC1878315Ay2 = c15b3.LIZ) == null) ? null : interfaceC1878315Ay2.getAweme())) {
                if (((AbstractC253903zI) C153603j7.LJFF()).isLogin() && EZ()) {
                    C18740159h c18740159h = this.LLJL;
                    if (c18740159h != null) {
                        C18744159l c18744159l = new C18744159l(new AnonymousClass1592(077e.LIZ().LJJLIIIJJIZ(), getString(2131832141), dZ(), 126972));
                        this.LLLIIII = c18744159l;
                        c18740159h.LIZ(c18744159l);
                    }
                    C18744159l c18744159l2 = this.LLLIIII;
                    if (c18744159l2 != null) {
                        c18744159l2.LJI(new AwS370S0200000_29_I1(c18744159l2, this, 136));
                        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C1876215Ad(c18744159l2, this, null), 3);
                    }
                }
                if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                    return;
                }
                VY();
                if (EZ()) {
                    vZ();
                }
                bZ();
            }
            ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            C15B3 c15b32 = this.LLJJIJIIJIL;
            if (c15b32 != null && (interfaceC1878315Ay = c15b32.LIZ) != null && (aweme = interfaceC1878315Ay.getAweme()) != null) {
                AwemeExtKt.getAuthorUid(aweme);
            }
            063X r3 = new 063X();
            r3.LJ(getEnterMethod(), "enter_method");
            String enterFrom = getEnterFrom();
            if (enterFrom == null) {
                enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJI("enter_from", enterFrom, 063x.LIZ);
            r3.LIZJ(EZ() ? 1 : 0, "auto_translate");
            C047M.LJIIZILJ("show_translation_panel", r3.LIZ);
        }
    }
}
