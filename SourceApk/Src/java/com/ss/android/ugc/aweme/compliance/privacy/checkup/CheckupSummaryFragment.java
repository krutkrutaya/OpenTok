package com.ss.android.ugc.aweme.compliance.privacy.checkup;

import X.00fM;
import X.02y9;
import X.05AQ;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0BIV;
import X.0F6n;
import X.0F7d;
import X.0G6u;
import X.0NtG;
import X.0PCA;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C1579513xU;
import X.C1579913xY;
import X.C1580613xf;
import X.C1747314jS;
import X.C1786114pi;
import X.EnumC1579713xW;
import android.os.Bundle;
import android.text.Spannable;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationViewModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CheckupSummaryFragment extends CheckupBasePageFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODHELIOSclPy4wMWsvISowIzA8Zww7LSYnPD8APSghKD0qDjctLiI2JjE=";
    public View LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public View LLJLLIL;
    public TuxTextView LLJLLL;
    public View LLJZ;
    public TuxTextView LLJZIJLIL;
    public View LLL;
    public TuxTextView LLLF;
    public final C02zH LLLFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 477));

    public static int XY(PrivacyUserSettingsV2 privacyUserSettingsV2) {
        int iLIZ = 0NtG.LIZ(privacyUserSettingsV2, "content_reuse_permission", 1);
        boolean zLIZ = privacyUserSettingsV2 != null ? C1786114pi.LIZ(privacyUserSettingsV2) : false;
        if (iLIZ == 4) {
            return 2131830292;
        }
        if (iLIZ != 5) {
            return zLIZ ? 2131830291 : 2131830290;
        }
        return 2131830294;
    }

    public static PrivacyUserSettingsV2 dZ() {
        0F7d.LIZIZ().getClass();
        return 0F6n.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final int LY() {
        return 2131560935;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void NY(EnumC1579713xW enumC1579713xW) throws 09uT {
        String str;
        int i = C1579913xY.LIZ[enumC1579713xW.ordinal()];
        if (i == 1) {
            str = "tap_next";
        } else if (i == 2) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "tap_x_exit";
        }
        063X r4 = new 063X();
        String enterFrom = getEnterFrom();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", enterFrom, r3);
        r4.LJ(02y9.LJIIJJI(new Pair[]{new Pair("following", bZ().LL.getValue()), new Pair("follower", bZ().LLJJIJI.getValue()), new Pair("friends", bZ().LLJJIJIIJIL.getValue())}), "total_social_info");
        r4.LJ(C1747314jS.LIZIZ(), "privacy_status_info");
        r4.LJI("action", str, r3);
        C047M.LJIIZILJ("privacy_checkup_summary_page_click", r4.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void OY() {
        063X r3 = new 063X();
        r3.LJI("enter_from", getEnterFrom(), 063x.LIZ);
        r3.LJ(02y9.LJIIJJI(new Pair[]{new Pair("following", bZ().LL.getValue()), new Pair("follower", bZ().LLJJIJI.getValue()), new Pair("friends", bZ().LLJJIJIIJIL.getValue())}), "total_social_info");
        r3.LJ(C1747314jS.LIZIZ(), "privacy_status_info");
        C047M.LJIIZILJ("privacy_checkup_summary_page_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final String QY() {
        return C1580613xf.LIZ("summary");
    }

    public final CharSequence ZY(int i, int i2) {
        Spannable spannable = new 05AQ(getString(i2));
        spannable.LIZ(52);
        return 0BIV.LIZJ(requireContext(), i, new Spannable[]{spannable});
    }

    public final CheckupRelationViewModel bZ() {
        return (CheckupRelationViewModel) this.LLLFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        super.onViewCreated(view, bundle);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(getString(2131848323));
        }
        TextView textView = (TextView) view.findViewById(2131369065);
        if (textView != null) {
            textView.setText(0G6u.LIZIZ(((Integer) bZ().LL.getValue()) != null ? r0.intValue() : 0L));
        }
        TextView textView2 = (TextView) view.findViewById(2131369064);
        if (textView2 != null) {
            textView2.setText(0G6u.LIZIZ(((Integer) bZ().LLJJIJI.getValue()) != null ? r0.intValue() : 0L));
        }
        TextView textView3 = (TextView) view.findViewById(2131369066);
        if (textView3 != null) {
            textView3.setText(0G6u.LIZIZ(((Integer) bZ().LLJJIJIIJIL.getValue()) != null ? r0.intValue() : 0L));
        }
        this.LLJJJ = view.findViewById(2131402519);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131387713);
        if (C1579513xU.LIZ()) {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        } else {
            View view3 = this.LLJJJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            PrivacyUserSettingsV2 privacyUserSettingsV2DZ = dZ();
            boolean zLIZ = privacyUserSettingsV2DZ != null ? C1786114pi.LIZ(privacyUserSettingsV2DZ) : false;
            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(zLIZ ? ZY(2131848327, 2131848484) : ZY(2131848326, 2131848878));
            }
            this.LLJJJJ = view.findViewById(2131368920);
            this.LLJJJJJIL = (TuxTextView) view.findViewById(2131368922);
            this.LLJJJJLIIL = view.findViewById(2131394254);
            this.LLJJL = (TuxTextView) view.findViewById(2131394255);
            0F7d.LIZIZ().getClass();
            if (0PCA.LIZLLL(0F6n.LJIIJJI(0, "content_reuse_permission")).LIZIZ) {
                View view4 = this.LLJJJJ;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                0F7d.LIZIZ().getClass();
                PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "story_reuse_permission");
                if (privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.showType == 2) {
                    int iXY = XY(dZ());
                    AppCompatTextView appCompatTextView3 = this.LLJJJJJIL;
                    if (appCompatTextView3 != null) {
                        appCompatTextView3.setText(ZY(2131848328, iXY));
                    }
                    View view5 = this.LLJJJJLIIL;
                    if (view5 != null) {
                        00fM.LJLLILLLL(8, view5);
                    }
                } else {
                    AppCompatTextView appCompatTextView4 = this.LLJJJJJIL;
                    if (appCompatTextView4 != null) {
                        appCompatTextView4.setText(ZY(2131850452, XY(dZ())));
                    }
                    View view6 = this.LLJJJJLIIL;
                    if (view6 != null) {
                        00fM.LJLLILLLL(0, view6);
                    }
                    AppCompatTextView appCompatTextView5 = this.LLJJL;
                    if (appCompatTextView5 != null) {
                        PrivacyUserSettingsV2 privacyUserSettingsV2DZ2 = dZ();
                        int iLIZ = 0NtG.LIZ(privacyUserSettingsV2DZ2, "story_reuse_permission", 1);
                        if (iLIZ == 5) {
                            i = 2131850436;
                        } else {
                            i = iLIZ == 4 ? 2131830292 : privacyUserSettingsV2DZ2 != null ? C1786114pi.LIZ(privacyUserSettingsV2DZ2) : false ? 2131830291 : 2131830290;
                        }
                        appCompatTextView5.setText(ZY(2131850453, i));
                    }
                }
            } else {
                View view7 = this.LLJJJJ;
                if (view7 != null) {
                    00fM.LJLLILLLL(0, view7);
                }
                View view8 = this.LLJJJJLIIL;
                if (view8 != null) {
                    00fM.LJLLILLLL(8, view8);
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387714);
        this.LLJL = (TuxTextView) view.findViewById(2131387715);
        if (C1579513xU.LIZ()) {
            View view9 = this.LLJJLIIIJLLLLLLLZ;
            if (view9 != null) {
                00fM.LJLLILLLL(0, view9);
            }
            PrivacyUserSettingsV2 privacyUserSettingsV2DZ3 = dZ();
            boolean zLIZ2 = privacyUserSettingsV2DZ3 != null ? C1786114pi.LIZ(privacyUserSettingsV2DZ3) : false;
            AppCompatTextView appCompatTextView6 = this.LLJL;
            if (appCompatTextView6 != null) {
                appCompatTextView6.setText(zLIZ2 ? ZY(2131848327, 2131848484) : ZY(2131848326, 2131848878));
            }
        } else {
            View view10 = this.LLJJLIIIJLLLLLLLZ;
            if (view10 != null) {
                00fM.LJLLILLLL(8, view10);
            }
        }
        this.LLJLIL = (TuxTextView) view.findViewById(2131368248);
        PrivacyUserSettingsV2 privacyUserSettingsV2DZ4 = dZ();
        int iLIZ2 = 0NtG.LIZ(privacyUserSettingsV2DZ4, "comment", 0);
        int i2 = iLIZ2 != 1 ? iLIZ2 != 3 ? privacyUserSettingsV2DZ4 != null ? C1786114pi.LIZ(privacyUserSettingsV2DZ4) : false ? 2131830291 : 2131830290 : 2131830293 : 2131830292;
        AppCompatTextView appCompatTextView7 = this.LLJLIL;
        if (appCompatTextView7 != null) {
            appCompatTextView7.setText(ZY(2131848330, i2));
        }
        this.LLJLILLLLZIIL = view.findViewById(2131370392);
        this.LLJLL = (TuxTextView) view.findViewById(2131370393);
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "chatsets");
        if (privacySettingsRestrictionItemLJIIJJI2 == null || privacySettingsRestrictionItemLJIIJJI2.showType != 2) {
            View view11 = this.LLJLILLLLZIIL;
            if (view11 != null) {
                00fM.LJLLILLLL(0, view11);
            }
            int iLIZ3 = 0NtG.LIZ(dZ(), "direct_message", 1);
            int i3 = iLIZ3 != 2 ? iLIZ3 != 3 ? iLIZ3 != 4 ? 2131833255 : 2131833258 : 2131833256 : 2131830292;
            AppCompatTextView appCompatTextView8 = this.LLJLL;
            if (appCompatTextView8 != null) {
                appCompatTextView8.setText(ZY(2131848331, i3));
            }
        } else {
            View view12 = this.LLJLILLLLZIIL;
            if (view12 != null) {
                00fM.LJLLILLLL(8, view12);
            }
        }
        this.LLJLLIL = view.findViewById(2131370639);
        this.LLJLLL = (TuxTextView) view.findViewById(2131370640);
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI3 = 0F6n.LJIIJJI(0, "dm_setting_friends");
        if (!(privacySettingsRestrictionItemLJIIJJI3 != null && privacySettingsRestrictionItemLJIIJJI3.showType == 2)) {
            View view13 = this.LLJLLIL;
            if (view13 != null) {
                00fM.LJLLILLLL(0, view13);
            }
            AppCompatTextView appCompatTextView9 = this.LLJLLL;
            if (appCompatTextView9 != null) {
                Spannable spannable = new 05AQ(getString(0NtG.LIZ(dZ(), "dm_setting_friends", 1) == 1 ? 2131848306 : 2131848307));
                spannable.LIZ(52);
                appCompatTextView9.setText(0BIV.LIZJ(requireContext(), 2131848333, new Spannable[]{spannable}));
            }
        } else {
            View view14 = this.LLJLLIL;
            if (view14 != null) {
                00fM.LJLLILLLL(8, view14);
            }
        }
        this.LLJZ = view.findViewById(2131370654);
        this.LLJZIJLIL = (TuxTextView) view.findViewById(2131370655);
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI4 = 0F6n.LJIIJJI(0, "dm_setting_potential_connection");
        if (privacySettingsRestrictionItemLJIIJJI4 == null || privacySettingsRestrictionItemLJIIJJI4.showType != 2) {
            View view15 = this.LLJZ;
            if (view15 != null) {
                00fM.LJLLILLLL(0, view15);
            }
            AppCompatTextView appCompatTextView10 = this.LLJZIJLIL;
            if (appCompatTextView10 != null) {
                int iLIZ4 = 0NtG.LIZ(dZ(), "dm_setting_potential_connection", 2);
                Spannable spannable2 = new 05AQ(getString(iLIZ4 == 1 || iLIZ4 == 2 ? 2131848310 : 2131848311));
                spannable2.LIZ(52);
                appCompatTextView10.setText(0BIV.LIZJ(requireContext(), 2131848335, new Spannable[]{spannable2}));
            }
        } else {
            View view16 = this.LLJZ;
            if (view16 != null) {
                00fM.LJLLILLLL(8, view16);
            }
        }
        this.LLL = view.findViewById(2131370648);
        this.LLLF = (TuxTextView) view.findViewById(2131370649);
        0F7d.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI5 = 0F6n.LJIIJJI(0, "dm_setting_others");
        if (privacySettingsRestrictionItemLJIIJJI5 != null && privacySettingsRestrictionItemLJIIJJI5.showType == 2) {
            View view17 = this.LLL;
            if (view17 != null) {
                00fM.LJLLILLLL(8, view17);
                return;
            }
            return;
        }
        View view18 = this.LLL;
        if (view18 != null) {
            00fM.LJLLILLLL(0, view18);
        }
        AppCompatTextView appCompatTextView11 = this.LLLF;
        if (appCompatTextView11 != null) {
            int iLIZ5 = 0NtG.LIZ(dZ(), "dm_setting_others", 2);
            Spannable spannable3 = new 05AQ(getString(iLIZ5 == 1 || iLIZ5 == 2 ? 2131848308 : 2131848309));
            spannable3.LIZ(52);
            appCompatTextView11.setText(0BIV.LIZJ(requireContext(), 2131848334, new Spannable[]{spannable3}));
        }
    }
}
