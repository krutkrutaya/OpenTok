package com.ss.android.ugc.aweme.relation.ffp.ui;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.039i;
import X.03Sb;
import X.03j7;
import X.04BV;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0AM2;
import X.0duB;
import X.C05o5;
import X.C06BL;
import X.C193421LvX;
import X.C193791Lw8;
import Y.ACListenerS69S0300000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.vm.FFPMainFragmentVM;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NeedAuthFragment extends FFPBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJSHELIOS4nISoiZyk1OGs5IGEdLSAoCDonIAM+KCg+LSs4";
    public LinearLayout LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 913));
    public final Map<0AM2, Boolean> LLJJJJLIIL = new LinkedHashMap();
    public final int LLJL = 2131562116;

    public final int SY() {
        return this.LLJL;
    }

    public final void dZ(039i<? extends Fragment> r5) {
        int i = 03Sb.LIZ;
        C06BL.LJI("[ffp]", "Need Auth show again!");
        kZ();
        jZ();
        if (((C193791Lw8) RY().getState()).LLJJJIL) {
            return;
        }
        new 0duB("authorize", VY().getPreviousPage(), VY().getNewMafCount()).LIZLLL((String) null);
    }

    public final void gZ(View view) {
        kZ();
        SmartImageView smartImageViewFindViewById = view.findViewById(2131383258);
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(curUser.getAvatarThumb()));
            r1.LJJIFFI(smartImageViewFindViewById);
            r1.LIZLLL("[ffp]");
            00fM.c3(r1);
        }
        View viewFindViewById = view.findViewById(2131396582);
        08hw r2 = new 08hw();
        r2.LIZ = Integer.valueOf(viewFindViewById.getContext().getColor(2131230898));
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        viewFindViewById.setBackground(r2.LIZ(viewFindViewById.getContext()));
        TextView textView = (TextView) view.findViewById(2131396725);
        String string = getString(2131836890);
        String string2 = getString(2131836891);
        int iLJJJJI = c0.LJJJJI(string, "%s", 0, false, 6);
        int length = string2.length() + iLJJJJI;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(00fM.k4(string, Arrays.copyOf(new Object[]{string2}, 1)));
        if (iLJJJJI != -1 && iLJJJJI <= length) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(C05o5.LIZ(2131100616, textView.getContext())), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
        }
        textView.setText(spannableStringBuilder);
        C193421LvX c193421LvX = new C193421LvX(((C193791Lw8) RY().getState()).LLJJJ.LIZ, "find_friends", (String) null, (String) null, 28);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131368698);
        00fM.LJLLILLLL(0AM2.CONTACT.isGrant() ^ true ? 0 : 8, linearLayout);
        08hw r5 = new 08hw();
        r5.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r5.LIZ = Integer.valueOf(linearLayout.getContext().getColor(2131231124));
        linearLayout.setBackground(r5.LIZ(linearLayout.getContext()));
        00fM.U7(linearLayout, new ACListenerS69S0300000_37_I1(linearLayout, c193421LvX, this, 1));
        this.LLJJL = linearLayout;
        LinearLayout linearLayout2 = (LinearLayout) view.findViewById(2131373066);
        00fM.LJLLILLLL(0AM2.FACEBOOK.isGrant() ^ true ? 0 : 8, linearLayout2);
        08hw r4 = new 08hw();
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r4.LIZ = Integer.valueOf(linearLayout2.getContext().getColor(2131231125));
        linearLayout2.setBackground(r4.LIZ(linearLayout2.getContext()));
        00fM.U7(linearLayout2, new ACListenerS69S0300000_37_I1(linearLayout2, c193421LvX, this, 2));
        this.LLJJLIIIJLLLLLLLZ = linearLayout2;
        031L r22 = view.findViewById(2131377500);
        00fM.d9(r22, new ACListenerS96S0200000_37_I1(c193421LvX, r22, 19));
        r22.setButtonVariant(1);
        if (((C193791Lw8) RY().getState()).LLJJJIL) {
            return;
        }
        new 0duB("authorize", VY().getPreviousPage(), VY().getNewMafCount()).LIZLLL((String) null);
    }

    public final void jZ() {
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLILLLL(0AM2.CONTACT.isGrant() ^ true ? 0 : 8, linearLayout);
        LinearLayout linearLayout2 = this.LLJJLIIIJLLLLLLLZ;
        00fM.LJLLILLLL(0AM2.FACEBOOK.isGrant() ^ true ? 0 : 8, linearLayout2 != null ? linearLayout2 : null);
    }

    public final void kZ() {
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        Map<0AM2, Boolean> map = this.LLJJJJLIIL;
        0AM2[] r6 = 0AM2.values();
        int iLIZLLL = 02y8.LIZLLL(r6.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (0AM2 r2 : r6) {
            Pair pair = new Pair(r2, Boolean.valueOf(r2.isGrant()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        map.putAll(linkedHashMap);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        for (0AM2 r1 : 0AM2.values()) {
            if (r1.isGrant() && Intrinsics.LJI(((LinkedHashMap) this.LLJJJJLIIL).get(r1), Boolean.FALSE)) {
                ((FFPMainFragmentVM) this.LLJJJJJIL.getValue()).Ka3(02zz.LIZ(RecFriendsFragment.class));
            }
        }
        jZ();
    }
}
