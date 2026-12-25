package com.ss.android.ugc.aweme.compliance.privacy.checkup.relation;

import X.00KS;
import X.00fM;
import X.02Kn;
import X.02y4;
import X.02y9;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.06Iq;
import X.06Km;
import X.0BV8;
import X.0G6u;
import X.0K4p;
import X.0K4q;
import X.0K5o;
import X.0cbK;
import X.1M01;
import X.1P0O;
import X.C0134033v;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C033T;
import X.C047M;
import X.C1580613xf;
import X.C248503yQ;
import X.InterfaceC1745514jA;
import Y.AObserverS185S0100000_18_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.follower.CheckupRelationFollowerListFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.following.CheckupRelationFollowingListFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.friends.CheckupRelationFriendsListFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CheckupRelationFragment extends CheckupBasePageFragment implements 00KS {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wHELIOSMWsvISowIzA8Zz02JCQ4ICA9ZgYkLCw4PTUeLCMyPCwjJwkhKSIhLCEn";
    public 02Kn LLJJJ;
    public C0134033v LLJJJIL;
    public 0BV8 LLJJJJ;
    public C033T LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 483));
    public final List<Fragment> LLJJL = new ArrayList();
    public final List<String> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 481));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 482));

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final int LY() {
        return 2131560933;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(X.EnumC1579713xW r11) throws X.09uT {
        /*
            r10 = this;
            int[] r1 = X.C1580213xb.LIZ
            int r0 = r11.ordinal()
            r0 = r1[r0]
            r8 = 3
            r4 = 2
            r7 = 1
            if (r0 == r7) goto Ld3
            if (r0 == r4) goto Lcf
            if (r0 != r8) goto Ld7
            java.lang.String r3 = "tap_x_exit"
        L13:
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r1 = r10.getEnterFrom()
            X.063z r5 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r1, r5)
            java.lang.String r0 = "action"
            r2.LJI(r0, r3, r5)
            X.0BV8 r0 = r10.LLJJJJ
            if (r0 == 0) goto Lcc
            int r0 = r0.getCurrentItem()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L34:
            java.lang.String r6 = "followers"
            java.lang.String r9 = "following"
            java.lang.String r3 = "friends"
            if (r1 == 0) goto Lc8
            int r0 = r1.intValue()
            if (r0 != 0) goto Lb7
            r1 = r3
        L43:
            java.lang.String r0 = "page_type"
            r2.LJI(r0, r1, r5)
            kotlin.Pair[] r5 = new kotlin.Pair[r8]
            com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationViewModel r0 = r10.XY()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            r8 = 0
            if (r0 == 0) goto Lb5
            int r0 = r0.intValue()
        L5d:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r9, r1)
            r5[r8] = r0
            com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationViewModel r0 = r10.XY()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lb3
            int r0 = r0.intValue()
        L7a:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            r5[r7] = r0
            com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationViewModel r0 = r10.XY()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L97
            int r8 = r0.intValue()
        L97:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r1)
            r5[r4] = r0
            java.util.Map r1 = X.02y9.LJIIJJI(r5)
            java.lang.String r0 = "total_social_info"
            r2.LJ(r1, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "privacy_checkup_connections_page_click"
            X.C047M.LJIIZILJ(r0, r1)
            return
        Lb3:
            r0 = 0
            goto L7a
        Lb5:
            r0 = 0
            goto L5d
        Lb7:
            int r0 = r1.intValue()
            if (r0 != r7) goto Lbf
            r1 = r9
            goto L43
        Lbf:
            int r0 = r1.intValue()
            if (r0 != r4) goto Lc8
            r1 = r6
            goto L43
        Lc8:
            java.lang.String r1 = ""
            goto L43
        Lcc:
            r1 = 0
            goto L34
        Lcf:
            java.lang.String r3 = "tap_previous"
            goto L13
        Ld3:
            java.lang.String r3 = "tap_submit"
            goto L13
        Ld7:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationFragment.NY(X.13xW):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b3  */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY() {
        /*
            r10 = this;
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r1 = r10.getEnterFrom()
            X.063z r5 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r1, r5)
            X.0BV8 r0 = r10.LLJJJJ
            if (r0 == 0) goto Lb7
            int r0 = r0.getCurrentItem()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L1c:
            java.lang.String r7 = "followers"
            r4 = 2
            java.lang.String r9 = "following"
            java.lang.String r3 = "friends"
            r6 = 1
            if (r1 == 0) goto Lb3
            int r0 = r1.intValue()
            if (r0 != 0) goto La2
            r1 = r3
        L2d:
            java.lang.String r0 = "page_type"
            r2.LJI(r0, r1, r5)
            r0 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationViewModel r0 = r10.XY()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            r8 = 0
            if (r0 == 0) goto La0
            int r0 = r0.intValue()
        L48:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r9, r1)
            r5[r8] = r0
            com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationViewModel r0 = r10.XY()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L9e
            int r0 = r0.intValue()
        L65:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r7, r1)
            r5[r6] = r0
            com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationViewModel r0 = r10.XY()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L82
            int r8 = r0.intValue()
        L82:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r1)
            r5[r4] = r0
            java.util.Map r1 = X.02y9.LJIIJJI(r5)
            java.lang.String r0 = "total_social_info"
            r2.LJ(r1, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "privacy_checkup_connections_page_show"
            X.C047M.LJIIZILJ(r0, r1)
            return
        L9e:
            r0 = 0
            goto L65
        La0:
            r0 = 0
            goto L48
        La2:
            int r0 = r1.intValue()
            if (r0 != r6) goto Laa
            r1 = r9
            goto L2d
        Laa:
            int r0 = r1.intValue()
            if (r0 != r4) goto Lb3
            r1 = r7
            goto L2d
        Lb3:
            java.lang.String r1 = ""
            goto L2d
        Lb7:
            r1 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationFragment.OY():void");
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final String QY() {
        return C1580613xf.LIZ("connections_review");
    }

    public final CheckupRelationViewModel XY() {
        return (CheckupRelationViewModel) this.LLJJJJLIIL.getValue();
    }

    public final void ZY(int i) {
        TextView textView;
        1P0O r0;
        Integer num = (Integer) this.LLJL.getValue();
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = (Integer) this.LLJLIL.getValue();
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                int size = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size();
                int i2 = 0;
                while (i2 < size) {
                    C033T c033t = this.LLJJJJJIL;
                    View view = null;
                    if (c033t != null && (r0 = c033t.LJIIIZ(i2)) != null) {
                        view = r0.LJFF;
                    }
                    if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
                        textView.setTextColor(i2 == i ? iIntValue2 : iIntValue);
                    }
                    i2++;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() == null) {
            setArguments(new Bundle());
        }
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        InterfaceC1745514jA interfaceC1745514jA;
        InterfaceC1745514jA interfaceC1745514jA2;
        if (i < 0 || i >= ((ArrayList) this.LLJJL).size()) {
            return;
        }
        InterfaceC1745514jA interfaceC1745514jA3 = (Fragment) ListProtector.get(this.LLJJL, i);
        String pageName = null;
        if (interfaceC1745514jA3.getActivity() != null && (interfaceC1745514jA3 instanceof InterfaceC1745514jA) && (interfaceC1745514jA2 = interfaceC1745514jA3) != null) {
            interfaceC1745514jA2.UI();
        }
        063X r2 = new 063X();
        String enterFrom = getEnterFrom();
        063z r5 = 063x.LIZ;
        r2.LJI("enter_from", enterFrom, r5);
        Object obj = ListProtector.get(this.LLJJL, i);
        if ((obj instanceof InterfaceC1745514jA) && (interfaceC1745514jA = (InterfaceC1745514jA) obj) != null) {
            pageName = interfaceC1745514jA.getPageName();
        }
        r2.LJI("page_name", pageName, r5);
        C047M.LJIIZILJ("change_relation_tab_privacy_checkup", r2.LIZ);
        String enterFrom2 = getEnterFrom();
        String str = i != 0 ? i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "followers" : "following" : "friends";
        Pair[] pairArr = new Pair[3];
        Integer num = (Integer) XY().LL.getValue();
        pairArr[0] = new Pair("following", Integer.valueOf(num != null ? num.intValue() : 0));
        Integer num2 = (Integer) XY().LLJJIJI.getValue();
        pairArr[1] = new Pair("followers", Integer.valueOf(num2 != null ? num2.intValue() : 0));
        Integer num3 = (Integer) XY().LLJJIJIIJIL.getValue();
        pairArr[2] = new Pair("friends", Integer.valueOf(num3 != null ? num3.intValue() : 0));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        063X r22 = new 063X();
        r22.LJI("enter_from", enterFrom2, r5);
        r22.LJI("action", "change_page", r5);
        r22.LJI("page_type", str, r5);
        r22.LJ(mapLJIIJJI, "total_social_info");
        C047M.LJIIZILJ("privacy_checkup_connections_page_click", r22.LIZ);
        ZY(i);
    }

    public final void onPause() {
        super.onPause();
        0BV8 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.removeOnPageChangeListener(this);
        }
        XY().LLJJIJIL.removeObservers(this);
    }

    public final void onResume() {
        super.onResume();
        02Kn r2 = this.LLJJJ;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS78S0100000_29_I1(this, 39));
        }
        0BV8 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.addOnPageChangeListener(this);
        }
        XY().LLJJIJIL.observe(this, new AObserverS195S0100000_29_I1(this, 20));
        0BV8 r02 = this.LLJJJJ;
        ZY(r02 != null ? r02.getCurrentItem() : 0);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void onViewCreated(View view, Bundle bundle) {
        1P0O r0;
        Integer numLIZJ;
        Integer numLIZJ2;
        LinearLayout linearLayout;
        super.onViewCreated(view, bundle);
        this.LLJJJ = view.findViewById(2131368711);
        this.LLJJJIL = (C0134033v) view.findViewById(2131363605);
        this.LLJJJJJIL = (C033T) view.findViewById(2131395193);
        this.LLJJJJ = view.findViewById(2131402477);
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131848296);
            tuxNavBar.LJIJJ(r1);
        }
        try {
            TuxNavBar tuxNavBar2 = this.LL;
            if (tuxNavBar2 != null && (linearLayout = (LinearLayout) tuxNavBar2.findViewById(2131383310)) != null) {
                00fM.U4(linearLayout, 0.0f);
            }
        } catch (Throwable unused) {
            C248503yQ.LIZJ("checkup nav_center alpha problem");
        }
        C033T c033t = this.LLJJJJJIL;
        if (c033t != null) {
            c033t.setCustomTabViewResId(2131560929);
            c033t.setupWithViewPager(this.LLJJJJ);
            c033t.setAutoFillWhenScrollable(true);
            c033t.LJIILLIIL(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            Context context = c033t.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100666, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                Context context2 = c033t.getContext();
                if (context2 != null && (numLIZJ2 = 04Ct.LIZJ(2131100663, context2)) != null) {
                    c033t.LJIIZILJ(iIntValue, numLIZJ2.intValue());
                }
            }
            c033t.setOnTabClickListener(1M01.LIZ);
        }
        C033T c033t2 = this.LLJJJJJIL;
        if (c033t2 != null) {
            int tabCount = c033t2.getTabCount();
            for (int i = 0; i < tabCount; i++) {
                C033T c033t3 = this.LLJJJJJIL;
                0K4q.LIZ((c033t3 == null || (r0 = c033t3.LJIIIZ(i)) == null) ? null : r0.LJIIIIZZ, 0K4p.ALPHA, 0.0f);
            }
        }
        ((ArrayList) this.LLJJL).clear();
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(06Iq.LJJIZ(2131402477, ((ArrayList) this.LLJJL).size()));
        if (fragmentLJJJLIIL == null) {
            fragmentLJJJLIIL = new CheckupRelationFriendsListFragment();
        }
        fragmentLJJJLIIL.setArguments(getArguments());
        ((ArrayList) this.LLJJL).add(fragmentLJJJLIIL);
        List<String> list = this.LLJJLIIIJLLLLLLLZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C030C.LIZ().getString(2131837204));
        sbLIZ.append(' ');
        sbLIZ.append(0G6u.LIZIZ(((Integer) XY().LLJJIJIIJIL.getValue()) != null ? r0.intValue() : 0L));
        ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
        Fragment fragmentLJJJLIIL2 = getChildFragmentManager().LJJJLIIL(06Iq.LJJIZ(2131402477, ((ArrayList) this.LLJJL).size()));
        if (fragmentLJJJLIIL2 == null) {
            fragmentLJJJLIIL2 = new CheckupRelationFollowingListFragment();
        }
        fragmentLJJJLIIL2.setArguments(getArguments());
        ((ArrayList) this.LLJJL).add(fragmentLJJJLIIL2);
        List<String> list2 = this.LLJJLIIIJLLLLLLLZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(getResources().getString(2131848297));
        sbLIZ2.append(' ');
        sbLIZ2.append(0G6u.LIZIZ(((Integer) XY().LL.getValue()) != null ? r0.intValue() : 0L));
        ((ArrayList) list2).add(02y4.LIZIZ(sbLIZ2));
        Fragment fragmentLJJJLIIL3 = getChildFragmentManager().LJJJLIIL(06Iq.LJJIZ(2131402477, ((ArrayList) this.LLJJL).size()));
        if (fragmentLJJJLIIL3 == null) {
            fragmentLJJJLIIL3 = new CheckupRelationFollowerListFragment();
        }
        fragmentLJJJLIIL3.setArguments(getArguments());
        ((ArrayList) this.LLJJL).add(fragmentLJJJLIIL3);
        List<String> list3 = this.LLJJLIIIJLLLLLLLZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(C030C.LIZ().getString(2131837056));
        sbLIZ3.append(' ');
        sbLIZ3.append(0G6u.LIZIZ(((Integer) XY().LLJJIJI.getValue()) != null ? r0.intValue() : 0L));
        ((ArrayList) list3).add(02y4.LIZIZ(sbLIZ3));
        0cbK r3 = new 0cbK(getChildFragmentManager(), this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        0BV8 r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.setAdapter(r3);
        }
        0BV8 r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.setOffscreenPageLimit(3);
        }
        VY(1);
        06Km r32 = 06Km.LIZJ;
        r32.LIZIZ().getRelationObservable().subscribe(this, new AObserverS195S0100000_29_I1(this, 129));
        r32.LIZIZ().LJFF().subscribe(this, new AObserverS195S0100000_29_I1(this, 130));
        XY().LL.observe(getViewLifecycleOwner(), new AObserverS185S0100000_18_I1(this, 59));
        XY().LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS185S0100000_18_I1(this, 60));
        XY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS185S0100000_18_I1(this, 61));
    }
}
