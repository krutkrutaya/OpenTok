package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.0326;
import X.0353;
import X.03SI;
import X.04jJ;
import X.050n;
import X.05Dm;
import X.05w0;
import X.07k3;
import X.0Iu5;
import X.0IuC;
import X.0MIK;
import X.0N4j;
import X.0N4k;
import X.0RDg;
import X.0SbD;
import X.0Sf6;
import X.0TJX;
import X.0U9V;
import X.0tE5;
import X.16GU;
import X.17il;
import X.1VYB;
import X.C108440g6X;
import X.C108450g6Y;
import X.C108660g6t;
import X.C108670g6u;
import X.C129070gdo;
import X.C132910gk0;
import X.C142740gzr;
import X.C142750gzs;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC133190gkS;
import Y.ACListenerS38S0210000_19_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.AcS93S0101000_19_I1;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ReplacementSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS60S0210000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS159S0110000_19_I1;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveVisibleScopeSettingFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9HELIOSPywoLionZjYpPTs6JiJiBSYlLRMlOiYxJCAfKiAjLRYpPTs6JiIKOy40JSAiPQ==";
    public DataChannel LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public C129070gdo LLJJIJIL;
    public 0326 LLJJJ;
    public 0326 LLJJJIL;
    public 0326 LLJJJJ;
    public 0326 LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public FrameLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public 030i LLJLL;
    public long LLJLLIL;

    public static void NY(String str, String str2, String str3) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_distribution_scope_pop_up");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "event_action_type");
        c28860H0zLIZ.LJJIIZ(str2, "distribution_type");
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "anchor_decision");
        }
        c28860H0zLIZ.LIZ();
    }

    public static final void OY(LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment, boolean z, 07k3 r11, C132910gk0 c132910gk0) {
        List<Pair<String, String>> list;
        String strLJIIL;
        Pair pair;
        0326 r0;
        int i = 0;
        Integer numValueOf = c132910gk0 != null ? Integer.valueOf(c132910gk0.LIZ) : z ? 3 : 0SbD.LIZJ() ? null : 0;
        0326 r02 = liveVisibleScopeSettingFragment.LLJJJ;
        if (r02 != null) {
            r02.setChecked(false);
        }
        0326 r03 = liveVisibleScopeSettingFragment.LLJJJIL;
        if (r03 != null) {
            r03.setChecked(false);
        }
        0326 r04 = liveVisibleScopeSettingFragment.LLJJJJ;
        if (r04 != null) {
            r04.setChecked(false);
        }
        0326 r05 = liveVisibleScopeSettingFragment.LLJJJJJIL;
        if (r05 != null) {
            r05.setChecked(false);
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                0326 r06 = liveVisibleScopeSettingFragment.LLJJJ;
                if (r06 != null) {
                    r06.setChecked(true);
                }
            } else if (numValueOf.intValue() == 3) {
                0326 r07 = liveVisibleScopeSettingFragment.LLJJJIL;
                if (r07 != null) {
                    r07.setChecked(true);
                }
            } else if (numValueOf.intValue() == 1) {
                0326 r08 = liveVisibleScopeSettingFragment.LLJJJJ;
                if (r08 != null) {
                    r08.setChecked(true);
                }
            } else if (numValueOf.intValue() == 2 && (r0 = liveVisibleScopeSettingFragment.LLJJJJJIL) != null) {
                r0.setChecked(true);
            }
        }
        if (c132910gk0 == null || (list = c132910gk0.LJ) == null || !(!list.isEmpty())) {
            return;
        }
        030i r7 = liveVisibleScopeSettingFragment.LLJJJJLIIL;
        if (r7 != null) {
            List<Pair<String, String>> list2 = c132910gk0.LJ;
            if (list2 == null || list2.size() != 1) {
                List<Long> list3 = c132910gk0.LIZIZ;
                int size = list3 != null ? list3.size() : 0;
                strLJIIL = 050n.LJIIL(2131756184, size, new Object[]{Integer.valueOf(size)});
            } else {
                List<Pair<String, String>> list4 = c132910gk0.LJ;
                if (list4 == null || (pair = (Pair) 03SI.LJJLIIIJ(0, list4)) == null || (strLJIIL = (String) pair.getFirst()) == null) {
                    strLJIIL = "";
                }
            }
            r7.setText(strLJIIL);
            Drawable drawableLIZLLL = 0RDg.LIZLLL(050n.LJJ() ? 2131104965 : 2131104977, r7.getContext());
            if (drawableLIZLLL != null) {
                drawableLIZLLL.setTint(0RDg.LIZIZ(2131107829, r7.getContext()));
                float f = 14;
                drawableLIZLLL.setBounds(0, 0, (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f));
            } else {
                drawableLIZLLL = null;
            }
            r7.setCompoundDrawablesRelative((Drawable) null, (Drawable) null, drawableLIZLLL, (Drawable) null);
            00fM.p8(r7, new ACListenerS38S0210000_19_I1(r11, liveVisibleScopeSettingFragment, z, 1));
        }
        FrameLayout frameLayout = liveVisibleScopeSettingFragment.LLJJL;
        if (frameLayout != null) {
            C30430H7a.LLI(frameLayout);
            00fM.LJJJIL(frameLayout);
            ArrayList arrayList = new ArrayList();
            List<Pair<String, String>> list5 = c132910gk0.LJ;
            if (list5 != null) {
                Iterator<T> it = list5.iterator();
                while (it.hasNext()) {
                    ListProtector.add(arrayList, 0, it.next());
                    if (arrayList.size() >= 3) {
                        break;
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Pair pair2 = (Pair) it2.next();
                FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
                float f2 = 28;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2));
                layoutParams.gravity = 8388661;
                layoutParams.setMarginEnd((int) 050n.LIZIZ(i));
                i += 22;
                frameLayout.addView(frameLayout2, layoutParams);
                frameLayout2.setBackgroundColor(0RDg.LIZIZ(2131107822, frameLayout.getContext()));
                frameLayout2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0gkB
                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 050n.LIZIZ(14));
                    }
                });
                frameLayout2.setClipToOutline(true);
                View view = new 0353(frameLayout.getContext());
                float f3 = 24;
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) 050n.LIZIZ(f3), (int) 050n.LIZIZ(f3));
                layoutParams2.gravity = 17;
                frameLayout2.addView(view, layoutParams2);
                0IuC url = 0Iu5.LIZ().setUrl((String) pair2.getSecond());
                url.LJIILJJIL = Boolean.TRUE;
                int iLIZIZ = (int) 050n.LIZIZ(f3);
                int iLIZIZ2 = (int) 050n.LIZIZ(f3);
                url.LJ = iLIZIZ;
                url.LJFF = iLIZIZ2;
                url.LJJ(view);
            }
        }
    }

    public final boolean LY(final 0326 r13, final int i, final Function0<Unit> function0, final boolean z) {
        if (!0SbD.LIZJ()) {
            return false;
        }
        16GU r4 = new 16GU(requireContext());
        r4.LJIJ(2131861742);
        r4.LJIIJ(050n.LJIJI(2131861744));
        C108440g6X c108440g6X = new C108440g6X();
        C142740gzr c142740gzr = new C142740gzr();
        c142740gzr.LIZ = 050n.LJIJI(2131861743);
        c142740gzr.LIZJ = new 0MIK() { // from class: X.0gkA
            public final void LIZ(LiveDialog liveDialog) {
                if (z) {
                    0SbD.LJIJJ(false);
                    0SbD.LJIL(true);
                    0SbD.LJIJ(false);
                }
                LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = this;
                String strLIZ = 0Sf6.LIZ(Integer.valueOf(i));
                liveVisibleScopeSettingFragment.getClass();
                LiveVisibleScopeSettingFragment.NY("click", strLIZ, "change");
                liveDialog.dismiss();
                0IeW.LIZIZ(new ARunnableS48S0200000_19_I1(r13, function0, 13));
            }
        };
        c108440g6X.LIZ(new C108660g6t(c142740gzr));
        C142750gzs c142750gzs = new C142750gzs();
        c142750gzs.LIZ = 050n.LJIJI(2131861741);
        c142750gzs.LIZJ = new AcS93S0101000_19_I1(i, this, 2);
        c108440g6X.LIZ(new C108670g6u(c142750gzs));
        c108440g6X.LIZIZ = 1;
        r4.LIZLLL(new C108450g6Y(c108440g6X));
        r4.LJIILLIIL = false;
        r4.LJIILL = false;
        00fM.z4(r4.LIZ());
        NY("show", 0Sf6.LIZ(Integer.valueOf(i)), null);
        return true;
    }

    public final void MY(boolean z, String str, Integer num) {
        C129070gdo c129070gdo = new C129070gdo(str, z, this, num);
        if (this.LLJJIJIIJIL || Intrinsics.LJI(str, "show")) {
            c129070gdo.invoke();
        } else {
            this.LLJJIJIL = c129070gdo;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570063, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        C129070gdo c129070gdo = this.LLJJIJIL;
        if (c129070gdo != null) {
            c129070gdo.invoke();
        }
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C132910gk0 c132910gk0;
        030i r0;
        super.onViewCreated(view, bundle);
        17il r02 = 0TJX.LIZLLL(view);
        this.LLJLLIL = r02 != null ? r02.LJIIIZ : 0L;
        this.LLJJJ = view.findViewById(2131402528);
        this.LLJJJIL = view.findViewById(2131402531);
        this.LLJJJJ = view.findViewById(2131402534);
        this.LLJJJJJIL = view.findViewById(2131402541);
        this.LLJJJJLIIL = view.findViewById(2131402543);
        this.LLJJL = (FrameLayout) view.findViewById(2131402544);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131402530);
        this.LLJL = view.findViewById(2131402533);
        this.LLJLIL = view.findViewById(2131402537);
        this.LLJLILLLLZIIL = view.findViewById(2131402540);
        this.LLJLL = view.findViewById(2131402527);
        0326 r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setSize(0tE5.Medium);
        }
        0326 r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.setSize(0tE5.Medium);
        }
        0326 r13 = this.LLJJJJ;
        if (r13 != null) {
            r13.setSize(0tE5.Medium);
        }
        0326 r14 = this.LLJJJJJIL;
        if (r14 != null) {
            r14.setSize(0tE5.Medium);
        }
        String str = this.LLJJIJI;
        if (str != null && (r0 = this.LLJLL) != null) {
            r0.setText(str);
        }
        030i r7 = view.findViewById(2131402536);
        int allMUFIMUserSize = 04jJ.LIZJ(IHostAction.class).getAllMUFIMUserSize();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131861772));
        sbLIZ.append(" ·");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) 050n.LJIIL(2131756183, allMUFIMUserSize, new Object[]{Integer.valueOf(allMUFIMUserSize)}));
        spannableStringBuilder.append((CharSequence) " ");
        final int iLIZIZ = (int) 050n.LIZIZ(5.0f);
        try {
            spannableStringBuilder.setSpan(new ReplacementSpan(iLIZIZ) { // from class: X.0hHn
                public final int LL;

                {
                    this.LL = iLIZIZ;
                }

                @Override // android.text.style.ReplacementSpan
                public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
                }

                @Override // android.text.style.ReplacementSpan
                public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
                    return this.LL;
                }
            }, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        05Dm r4 = new 05Dm();
        r4.LIZ = 0RDg.LJ(2131104977, r7.getContext());
        r4.LJ = 2131107829;
        r4.LIZIZ = (int) 050n.LIZIZ(14.0f);
        r4.LIZJ = (int) 050n.LIZIZ(14.0f);
        try {
            spannableStringBuilder.setSpan(r4.LIZIZ(2, r7.getContext()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new 0N4k(r7), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused3) {
        }
        r7.setText(spannableStringBuilder);
        r7.setMovementMethod(0U9V.LIZ);
        boolean zIsPrivateAccount = 04jJ.LIZJ(IHostAction.class).isPrivateAccount();
        if (zIsPrivateAccount) {
            C30430H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
            030i r15 = this.LLJLL;
            if (r15 != null) {
                r15.setText(050n.LJIJI(2131844375));
            }
            C30430H7a.LLI(this.LLJL);
            0326 r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.setChecked(true);
            }
            0326 r04 = this.LLJJJIL;
            if (r04 != null) {
                r04.setClickable(false);
            }
            View view2 = this.LLJL;
            if (view2 != null) {
                00fM.L7(new AbS655S0100000_19_I1(this, 21), view2);
            }
        } else {
            0326 r05 = this.LLJJJ;
            if (r05 != null) {
                r05.setClickable(false);
            }
            View view3 = this.LLJJLIIIJLLLLLLLZ;
            if (view3 != null) {
                00fM.L7(new AbS159S0110000_19_I1(this, zIsPrivateAccount, 1), view3);
            }
        }
        0326 r06 = this.LLJJJJ;
        if (r06 != null) {
            r06.setClickable(false);
        }
        View view4 = this.LLJLIL;
        if (view4 != null) {
            00fM.L7(new AbS159S0110000_19_I1(this, zIsPrivateAccount, 2), view4);
        }
        07k3 r6 = new 07k3();
        0326 r07 = this.LLJJJJJIL;
        if (r07 != null) {
            r07.setClickable(false);
        }
        View view5 = this.LLJLILLLLZIIL;
        if (view5 != null) {
            00fM.L7(new 0N4j(this, r6, zIsPrivateAccount), view5);
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Ta3(this, VisibleScopeSelectedChannel.class, new AwS60S0210000_19_I1(this, r6, zIsPrivateAccount, 0));
        }
        DataChannel dataChannel2 = this.LL;
        Integer numValueOf = null;
        OY(this, zIsPrivateAccount, r6, dataChannel2 != null ? (C132910gk0) dataChannel2.fY(VisibleScopeSelectedChannel.class) : null);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        final DataChannel dataChannel3 = this.LL;
        dataChannelGlobal.Ya3(1VYB.class, new InterfaceC133190gkS(dataChannel3) { // from class: X.0gkC
            public final DataChannel LIZ;

            {
                this.LIZ = dataChannel3;
            }

            @Override // X.InterfaceC133190gkS
            public final void LIZ() {
                DataChannel dataChannel4 = this.LIZ;
                if (dataChannel4 != null) {
                    dataChannel4.Pz1(VisibleScopeSelectedChannel.class, new C132910gk0((List) null, (List) null, (List) null, -1, 30));
                }
            }

            @Override // X.InterfaceC133190gkS
            public final Integer LIZIZ() {
                C132910gk0 c132910gk02;
                DataChannel dataChannel4 = this.LIZ;
                if (dataChannel4 == null || (c132910gk02 = (C132910gk0) dataChannel4.fY(VisibleScopeSelectedChannel.class)) == null) {
                    return null;
                }
                return Integer.valueOf(c132910gk02.LIZ);
            }
        });
        DataChannel dataChannel4 = this.LL;
        if (dataChannel4 != null && (c132910gk0 = (C132910gk0) dataChannel4.fY(VisibleScopeSelectedChannel.class)) != null) {
            numValueOf = Integer.valueOf(c132910gk0.LIZ);
        }
        MY(zIsPrivateAccount, "show", numValueOf);
    }
}
