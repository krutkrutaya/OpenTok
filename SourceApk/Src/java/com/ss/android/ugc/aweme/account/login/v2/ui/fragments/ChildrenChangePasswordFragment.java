package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.0MJp;
import X.10Pu;
import X.C032C;
import X.C1629514Dg;
import X.C1629814Dj;
import X.C1645814Jn;
import X.C18509150k;
import X.InterfaceC1629914Dk;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.ChildrenChangePasswordFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ChildrenChangePasswordFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319PSHELIOSxiLz0yLygpJzsgZgYkICM3OiAiCicyJiIpGS4gOzIjOysVOiQrJCo9PA==";
    public C18509150k LLLLILI;
    public C18509150k LLLLJ;
    public C18509150k LLLLJI;
    public C032C LLLLL;
    public 10Pu LLLLLIL;
    public final C1629514Dg LLLLLILLIL = new InterfaceC1629914Dk() { // from class: X.14Dg
        @Override // X.InterfaceC1629914Dk
        public final void LIZ(int i, Editable editable) {
            10Pu r0;
            String text;
            String text2;
            String text3;
            int length;
            String string;
            String string2;
            if (this.LIZ.isViewValid()) {
                if (i == 2131372535) {
                    if (editable == null || (length = editable.length()) < 8) {
                        C032C c032cTZ = this.LIZ.TZ();
                        if (c032cTZ != null) {
                            c032cTZ.setEnabled(false);
                        }
                    } else if (length > 20) {
                        ChildrenChangePasswordFragment childrenChangePasswordFragment = this.LIZ;
                        childrenChangePasswordFragment.We(0, childrenChangePasswordFragment.getString(2131840341));
                        C032C c032cTZ2 = this.LIZ.TZ();
                        if (c032cTZ2 != null) {
                            c032cTZ2.setEnabled(false);
                        }
                    } else {
                        String str = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (editable == null || (string = editable.toString()) == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (C14D5.LIZ.matcher(string).matches() && C14D5.LIZIZ.matcher(string).matches() && C14D5.LIZJ.matcher(string).matches()) {
                            C1629614Dh c1629614Dh = new C1629614Dh();
                            if (editable != null && (string2 = editable.toString()) != null) {
                                str = string2;
                            }
                            if (c1629614Dh.LIZ.matcher(str).matches()) {
                                C032C c032cTZ3 = this.LIZ.TZ();
                                if (c032cTZ3 != null) {
                                    c032cTZ3.setEnabled(true);
                                }
                                10Pu r02 = this.LIZ.QZ();
                                if (r02 != null) {
                                    r02.LIZ();
                                }
                            } else {
                                ChildrenChangePasswordFragment childrenChangePasswordFragment2 = this.LIZ;
                                childrenChangePasswordFragment2.We(0, childrenChangePasswordFragment2.getString(2131830689));
                                C032C c032cTZ4 = this.LIZ.TZ();
                                if (c032cTZ4 != null) {
                                    c032cTZ4.setEnabled(false);
                                }
                            }
                        } else {
                            ChildrenChangePasswordFragment childrenChangePasswordFragment3 = this.LIZ;
                            childrenChangePasswordFragment3.We(0, childrenChangePasswordFragment3.getString(2131830688));
                            C032C c032cTZ5 = this.LIZ.TZ();
                            if (c032cTZ5 != null) {
                                c032cTZ5.setEnabled(false);
                            }
                        }
                    }
                }
                C18509150k c18509150kVZ = this.LIZ.VZ();
                if (c18509150kVZ == null || (text3 = c18509150kVZ.getText()) == null || text3.length() == 0) {
                    C18509150k c18509150kRZ = this.LIZ.RZ();
                    if (c18509150kRZ == null || (text2 = c18509150kRZ.getText()) == null || text2.length() == 0) {
                        C18509150k c18509150kNZ = this.LIZ.NZ();
                        if ((c18509150kNZ == null || (text = c18509150kNZ.getText()) == null || text.length() == 0) && (r0 = this.LIZ.QZ()) != null) {
                            r0.LIZ();
                        }
                    }
                }
            }
        }
    };

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        TZ().LIZIZ(true);
    }

    public final C18509150k NZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367331) : null;
            this.LLLLJI = (C18509150k) viewFindViewById;
        }
        return (C18509150k) viewFindViewById;
    }

    public final 10Pu QZ() {
        View viewFindViewById = this.LLLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367332) : null;
            this.LLLLLIL = (10Pu) viewFindViewById;
        }
        return (10Pu) viewFindViewById;
    }

    public final C18509150k RZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367333) : null;
            this.LLLLJ = (C18509150k) viewFindViewById;
        }
        return (C18509150k) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void SI() {
    }

    public final C032C TZ() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367334) : null;
            this.LLLLL = (C032C) viewFindViewById;
        }
        return (C032C) viewFindViewById;
    }

    public final C18509150k VZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367335) : null;
            this.LLLLILI = (C18509150k) viewFindViewById;
        }
        return (C18509150k) viewFindViewById;
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        10Pu r0 = QZ();
        if (r0 != null) {
            r0.LIZIZ(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        TZ().LIZ(true);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return new C1645814Jn(" ", null, true, getString(2131840313), getString(2131840315), true, null, false, null, false, false, null, false, null, null, null, null, 134206686);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onPause() {
        super.onPause();
        KeyboardUtils.LIZIZ(VZ().getEditText());
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        0MJp.LIZ(VZ().getEditText());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final EditText editText = VZ().getEditText();
        final C1629514Dg c1629514Dg = this.LLLLLILLIL;
        editText.addTextChangedListener(new C1629814Dj() { // from class: X.14Di
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                c1629514Dg.LIZ(editText.getId(), editable);
            }
        });
        final EditText editText2 = RZ().getEditText();
        final C1629514Dg c1629514Dg2 = this.LLLLLILLIL;
        editText2.addTextChangedListener(new C1629814Dj() { // from class: X.14Di
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                c1629514Dg2.LIZ(editText2.getId(), editable);
            }
        });
        final EditText editText3 = NZ().getEditText();
        final C1629514Dg c1629514Dg3 = this.LLLLLILLIL;
        editText3.addTextChangedListener(new C1629814Dj() { // from class: X.14Di
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                c1629514Dg3.LIZ(editText3.getId(), editable);
            }
        });
        IZ(new ACListenerS108S0100000_29_I1(this, 92), TZ());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558970;
    }
}
