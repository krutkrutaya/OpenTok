package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.039z;
import X.03BU;
import X.03KJ;
import X.05w0;
import X.0cMV;
import X.0l1R;
import X.0npw;
import X.13Rz;
import X.AbstractC1890616as;
import X.C0NMM;
import X.C16ZG;
import X.C1874416Vw;
import X.C1883116Zf;
import X.C1885016Zy;
import X.C1885416a2;
import X.C1885516a3;
import X.C1885716a5;
import X.C1888916ab;
import X.C1889016ac;
import X.C1889116ad;
import X.C1889616ai;
import X.C1889816ak;
import X.C1889916al;
import X.C1890116an;
import X.C1890316ap;
import X.C1890516ar;
import X.C1890816au;
import X.C1890916av;
import X.C1891016aw;
import X.C1891316az;
import X.C1891416b0;
import X.C1891516b1;
import X.C1891616b2;
import X.C1892516bB;
import X.C1893616bM;
import X.C1893916bP;
import X.C33010NLx;
import X.InterfaceC1892316b9;
import Y.ACListenerS89S0200000_30_I1;
import Y.AObserverS164S0200000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import com.ss.android.ugc.aweme.subscription.pgc.api.model.PgcSubscribeUserInfoResponse;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackageMultiMonthFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageMultiMonthFragment extends PgcBaseFragment {
    public static final int LLLIIIIL = (int) C1893916bP.LIZ(12.0f);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyHELIOSAmJiEtPSY8Jms8KCw4KSIpOS40LWs5IGEAPSccKCw4KSIpBDo/PCwBJiEnIAM+KCg+LSs4";
    public PackagePageViewModel LLJJIJI;
    public Map<String, String> LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public 0npw<InterfaceC1892316b9> LLJJJJLIIL;
    public 031L LLJJL;
    public 039z LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public ViewGroup LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public ObjectAnimator LLJLLIL;
    public C1892516bB LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public long LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public Boolean LLLI;
    public boolean LLLII;
    public List<? extends 0l1R> LLLIIII;
    public Function0<Unit> LL = AFwS160S0000000_30_I1.get$arr$(106);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(105));
    public C1885516a3 LLJJIJIL = new C1885516a3(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, null, false, null, false, null, -1, 15);

    public final void LY(C1883116Zf c1883116Zf) {
        if (c1883116Zf == null) {
            c1883116Zf = new C1883116Zf(0);
        }
        List listLJJIFFI = 03BU.LJJIFFI(new InterfaceC1892316b9[]{new C1888916ab(c1883116Zf.LJIIJJI), new InterfaceC1892316b9() { // from class: X.16b1
            public final String LIZ = "item_package_refund_alert";

            @Override // X.InterfaceC1892316b9
            public final String LJIIZILJ() {
                return this.LIZ;
            }
        }, new InterfaceC1892316b9() { // from class: X.16b0
            public final String LIZ = "item_package_sub_plans";

            @Override // X.InterfaceC1892316b9
            public final String LJIIZILJ() {
                return this.LIZ;
            }
        }, new C1891016aw(c1883116Zf.LIZLLL), new C1891316az(c1883116Zf.LJI), new C1890916av(c1883116Zf.LIZ), new C1890816au(c1883116Zf), new InterfaceC1892316b9() { // from class: X.16b2
            public final String LIZ = "item_package_refund_info";

            @Override // X.InterfaceC1892316b9
            public final String LJIIZILJ() {
                return this.LIZ;
            }
        }});
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(c1883116Zf, 24);
        0npw<InterfaceC1892316b9> r6 = this.LLJJJJLIIL;
        if (r6 != null) {
            AwS551S0100000_30_I1 awS551S0100000_30_I12 = new AwS551S0100000_30_I1(awS551S0100000_30_I1, 23);
            ((ArrayList) r6.LLJJIJI).clear();
            List list = r6.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIFFI) {
                if (!(!((Boolean) awS551S0100000_30_I12.invoke(((InterfaceC1892316b9) obj).LJIIZILJ())).booleanValue())) {
                    arrayList.add(obj);
                }
            }
            ((ArrayList) list).addAll(arrayList);
            r6.notifyDataSetChanged();
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getArguments();
        this.LLJZIJLIL = Intrinsics.LJI(this.LLJJIJIL.LIZJ, "sub_change_price_email");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566522, layoutInflater.cloneInContext(C1893616bM.LIZ(requireActivity())), viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        ObjectAnimator objectAnimator = this.LLJLLIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            objectAnimator.removeAllListeners();
        }
        ((Handler) this.LLJJIJIIJIL.getValue()).removeCallbacksAndMessages(null);
        this.LLLF = true;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onPause() {
        super.onPause();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super.onStart();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<C1883116Zf> mutableLiveData;
        MutableLiveData<C0NMM> mutableLiveData2;
        LiveData<PgcSubscribeUserInfoResponse> liveData;
        LiveData<PGCSubscriptionProductDetailWithTemplateInfo> liveData2;
        LiveData<C16ZG> liveData3;
        LiveData<PGCSubscriptionProductDetailWithTemplateInfo> liveData4;
        MutableLiveData<C1883116Zf> mutableLiveData3;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131384559);
        this.LLJJL = view.findViewById(2131394607);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394567);
        this.LLJL = view.findViewById(2131394568);
        this.LLJLIL = (ViewGroup) view.findViewById(2131396102);
        final C1892516bB c1892516bB = new C1892516bB(this.LLJJIJI, this.LLJJJ);
        this.LLJLLL = c1892516bB;
        this.LLJJJJLIIL = new 0npw<>(02y9.LJIIJJI(new Pair[]{new Pair(C1891416b0.class, new AbstractC1890616as<C1891416b0, C1889816ak>(c1892516bB) { // from class: X.16af
            public final C1892516bB LIZ;

            {
                this.LIZ = c1892516bB;
            }

            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZ(View view2) {
                return new C1889816ak(view2);
            }

            @Override // X.AbstractC1890616as
            public final int LIZIZ() {
                return 2131566525;
            }

            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                View viewXe = 00fM.xe(2131566525, layoutInflater, viewGroup, false);
                RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131385521);
                if (recyclerViewFindViewById != null) {
                    recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 1, false));
                    recyclerViewFindViewById.setNestedScrollingEnabled(false);
                    recyclerViewFindViewById.setAdapter(this.LIZ);
                    recyclerViewFindViewById.addItemDecoration(new 0nb8(SubPackageMultiMonthFragment.LLLIIIIL));
                    recyclerViewFindViewById.setOverScrollMode(2);
                }
                return new C1889816ak(viewXe);
            }
        }), new Pair(C1891016aw.class, new AbstractC1890616as<C1891016aw, C1889616ai>() { // from class: X.16ah
            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZ(final View view2) {
                return new AbstractC1890716at<C1891016aw>(view2) { // from class: X.16ai
                    public final TuxTextView LL;

                    {
                        super(view2);
                        this.LL = view2.findViewById(2131383963);
                    }

                    @Override // X.AbstractC1890716at
                    public final void g6(InterfaceC1892316b9 interfaceC1892316b9) {
                        this.LL.setText(((C1891016aw) interfaceC1892316b9).LIZIZ);
                    }
                };
            }

            @Override // X.AbstractC1890616as
            public final int LIZIZ() {
                return 2131566524;
            }
        }), new Pair(C1891316az.class, new AbstractC1890616as<C1891316az, C1890316ap>() { // from class: X.16ao
            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZ(final View view2) {
                return new AbstractC1890716at<C1891316az>(view2) { // from class: X.16ap
                    public final TuxTextView LL;

                    {
                        super(view2);
                        this.LL = view2.findViewById(2131364014);
                    }

                    @Override // X.AbstractC1890716at
                    public final void g6(InterfaceC1892316b9 interfaceC1892316b9) {
                        TuxTextView tuxTextView = this.LL;
                        int i = ((C1891316az) interfaceC1892316b9).LIZIZ;
                        tuxTextView.setText(i == 1 ? C1893916bP.LJFF(2131842621) : C1893916bP.LJ(2131755583, i, Integer.valueOf(i)));
                    }
                };
            }

            @Override // X.AbstractC1890616as
            public final int LIZIZ() {
                return 2131566527;
            }
        }), new Pair(C1890916av.class, new AbstractC1890616as<C1890916av, C1890516ar>() { // from class: X.16aq
            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZ(final View view2) {
                return new AbstractC1890716at<C1890916av>(view2) { // from class: X.16ar
                    public final TuxTextView LL;

                    {
                        super(view2);
                        this.LL = view2.findViewById(2131372599);
                    }

                    @Override // X.AbstractC1890716at
                    public final void g6(InterfaceC1892316b9 interfaceC1892316b9) {
                        C1890916av c1890916av = (C1890916av) interfaceC1892316b9;
                        SubInfo subInfo = c1890916av.LIZIZ;
                        if (subInfo != null) {
                            long jLongValue = subInfo.subStartTime.longValue();
                            SimpleDateFormat simpleDateFormat = 0hLv.LIZ;
                            String str = simpleDateFormat.format(new Date(jLongValue));
                            str.toString();
                            String str2 = simpleDateFormat.format(new Date(subInfo.subEndTime.longValue()));
                            str2.toString();
                            int i = subInfo.renewalPeriod;
                            this.LL.setText(i == 1 ? C1893916bP.LJI(2131842546, Integer.valueOf(c1890916av.LIZIZ.renewalPeriod), str, str2) : C1893916bP.LJ(2131755587, c1890916av.LIZIZ.renewalPeriod, Integer.valueOf(i), str, str2));
                        }
                    }
                };
            }

            @Override // X.AbstractC1890616as
            public final int LIZIZ() {
                return 2131566528;
            }
        }), new Pair(C1890816au.class, new AbstractC1890616as<C1890816au, C1889116ad>() { // from class: X.16ag
            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZ(View view2) {
                return new AbstractC1890716at<C1890816au>(view2) { // from class: X.16ad
                    public final TuxTextView LL;

                    {
                        super(view2);
                        this.LL = view2.findViewById(2131364015);
                    }

                    @Override // X.AbstractC1890716at
                    public final void g6(InterfaceC1892316b9 interfaceC1892316b9) {
                        String strLJ;
                        TuxTextView tuxTextView = this.LL;
                        C1883116Zf c1883116Zf = ((C1890816au) interfaceC1892316b9).LIZIZ;
                        if (c1883116Zf.LJIIIIZZ) {
                            strLJ = C1893916bP.LJI(2131831613, c1883116Zf.LJIIIZ);
                        } else {
                            int i = c1883116Zf.LJI;
                            strLJ = C1893916bP.LJ(2131755585, i, Integer.valueOf(i));
                        }
                        tuxTextView.setText(strLJ);
                    }
                };
            }

            @Override // X.AbstractC1890616as
            public final int LIZIZ() {
                return 2131566521;
            }
        }), new Pair(C1891516b1.class, new AbstractC1890616as<C1891516b1, C1889916al>() { // from class: X.16aj
            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZ(final View view2) {
                return new AbstractC1890716at<C1891516b1>(view2) { // from class: X.16al
                    @Override // X.AbstractC1890716at
                    public final /* bridge */ /* synthetic */ void g6(InterfaceC1892316b9 interfaceC1892316b9) {
                    }
                };
            }

            @Override // X.AbstractC1890616as
            public final int LIZIZ() {
                return 2131566526;
            }
        }), new Pair(C1891616b2.class, new AbstractC1890616as<C1891616b2, C1890116an>() { // from class: X.16am
            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZ(final View view2) {
                return new AbstractC1890716at<C1891616b2>(view2) { // from class: X.16an
                    @Override // X.AbstractC1890716at
                    public final /* bridge */ /* synthetic */ void g6(InterfaceC1892316b9 interfaceC1892316b9) {
                    }
                };
            }

            @Override // X.AbstractC1890616as
            public final int LIZIZ() {
                return 2131566520;
            }
        }), new Pair(C1888916ab.class, new AbstractC1890616as<C1888916ab, C1889016ac>() { // from class: X.16ae
            @Override // X.AbstractC1890616as
            public final AbstractC1890716at LIZ(View view2) {
                return new AbstractC1890716at<C1888916ab>(view2) { // from class: X.16ac
                    public final TuxTextView LL;

                    {
                        super(view2);
                        this.LL = view2.findViewById(2131382382);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
                    /* JADX WARN: Type inference failed for: r3v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
                    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.CharSequence, java.lang.String] */
                    /* JADX WARN: Type inference failed for: r4v3 */
                    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.CharSequence] */
                    /* JADX WARN: Type inference failed for: r4v5, types: [android.text.SpannableStringBuilder] */
                    @Override // X.AbstractC1890716at
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void g6(X.InterfaceC1892316b9 r13) {
                        /*
                            r12 = this;
                            X.16ab r13 = (X.C1888916ab) r13
                            com.bytedance.android.pgcsdk.subscribe.model.PGCTipsInfo r1 = r13.LIZIZ
                            if (r1 == 0) goto La8
                            java.lang.String r5 = r1.description
                            java.lang.String r6 = r1.ctaText
                            java.lang.String r10 = r1.ctaSchema
                            java.lang.StringBuilder r0 = X.02y4.LIZ()
                            r0.append(r5)
                            r0.append(r6)
                            java.lang.String r4 = X.02y4.LIZIZ(r0)
                            java.util.Map<java.lang.String, java.lang.String> r11 = r1.etParams
                            X.16Y7 r2 = new X.16Y7
                            java.lang.String r0 = "migration_alert_show"
                            r2.<init>(r0)
                            r3 = 0
                            X.C1879716Xx.LIZ(r2, r3)
                            java.lang.String r1 = "enter_from"
                            java.lang.String r0 = "purchase_panel"
                            r2.LIZIZ(r0, r1)
                            r2.LIZJ(r11)
                            r2.LIZLLL()
                            r2 = 0
                            r1 = 1
                            if (r5 == 0) goto Lae
                            int r0 = r5.length()
                            if (r0 == 0) goto Lae
                            r0 = 0
                        L3f:
                            java.lang.String r7 = ""
                            if (r0 != 0) goto Lb0
                            if (r6 == 0) goto Lb0
                            int r0 = r6.length()
                            if (r0 == 0) goto Lb0
                            if (r10 == 0) goto Lb0
                            int r0 = r10.length()
                            if (r0 == 0) goto Lb0
                            com.bytedance.tux.input.TuxTextView r3 = r12.LL
                            X.16a2 r5 = X.C1885416a2.LIZ
                            android.view.View r0 = r12.itemView
                            android.content.Context r9 = r0.getContext()
                            r5.getClass()
                            if (r4 == 0) goto Lac
                            int r0 = r4.length()
                            if (r0 == 0) goto L95
                            if (r6 == 0) goto La9
                            int r0 = r6.length()
                            if (r0 == 0) goto La9
                            if (r10 == 0) goto La9
                            int r0 = r10.length()
                            if (r0 == 0) goto La9
                            r0 = 6
                            int r7 = kotlin.text.c0.LJJJJI(r4, r6, r2, r2, r0)
                            int r8 = r6.length()
                            int r8 = r8 + r7
                            if (r9 == 0) goto L95
                            if (r7 < 0) goto L95
                            r0 = 51
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                            X.13S0 r6 = new X.13S0
                            r6.<init>(r7, r8, r9, r10, r11)
                            android.text.SpannableStringBuilder r4 = X.13Rz.LIZIZ(r4, r0, r6)
                        L95:
                            r3.setText(r4)
                            com.bytedance.tux.input.TuxTextView r3 = r12.LL
                            android.text.method.MovementMethod r0 = android.text.method.LinkMovementMethod.getInstance()
                            r3.setMovementMethod(r0)
                            com.bytedance.tux.input.TuxTextView r0 = r12.LL
                            r0.LLJLL = r1
                            r0.setHighlightColor(r2)
                        La8:
                            return
                        La9:
                            if (r4 == 0) goto Lac
                            goto L95
                        Lac:
                            r4 = r7
                            goto L95
                        Lae:
                            r0 = 1
                            goto L3f
                        Lb0:
                            com.bytedance.tux.input.TuxTextView r1 = r12.LL
                            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
                            if (r4 != 0) goto Lb7
                            r4 = r7
                        Lb7:
                            r0.<init>(r4)
                            r1.setText(r0)
                            com.bytedance.tux.input.TuxTextView r0 = r12.LL
                            r0.setMovementMethod(r3)
                            com.bytedance.tux.input.TuxTextView r0 = r12.LL
                            r0.setHighlightColor(r2)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1889016ac.g6(X.16b9):void");
                    }
                };
            }

            @Override // X.AbstractC1890616as
            public final int LIZIZ() {
                return 2131566523;
            }
        })}));
        this.LLJLILLLLZIIL = view.findViewById(2131372979);
        this.LLJLL = view.findViewById(2131364335);
        ((TextView) view.findViewById(2131396725)).setTextColor(C1893916bP.LIZIZ(2131100663, view.getContext()));
        TuxIconView tuxIconView = this.LLJLILLLLZIIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS89S0200000_30_I1(this, view, 4));
        }
        TuxIconView tuxIconView2 = this.LLJLL;
        if (tuxIconView2 != null) {
            00fM.LJLLILLLL(this.LLJJIJIL.LJIIZILJ ? 0 : 8, tuxIconView2);
            00fM.j9(tuxIconView2, new ACListenerS89S0200000_30_I1(this, tuxIconView2, 5));
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            recyclerView.setOverScrollMode(2);
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            recyclerView.setAdapter(this.LLJJJJLIIL);
            recyclerView.setItemAnimator((00IB) null);
        }
        PackagePageViewModel packagePageViewModel = this.LLJJIJI;
        LY((packagePageViewModel == null || (mutableLiveData3 = packagePageViewModel.LLJL) == null) ? null : (C1883116Zf) mutableLiveData3.getValue());
        031L r4 = this.LLJJL;
        if (r4 != null) {
            00fM.d9(r4, new ACListenerS89S0200000_30_I1(this, r4, 1));
        }
        final 039z r42 = this.LLJJLIIIJLLLLLLLZ;
        if (r42 != null) {
            PackagePageViewModel packagePageViewModel2 = this.LLJJIJI;
            final PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = (packagePageViewModel2 == null || (liveData4 = packagePageViewModel2.LLJJJJ) == null) ? null : (PGCSubscriptionProductDetailWithTemplateInfo) liveData4.getValue();
            final int iLIZJ = C1874416Vw.LIZJ("subscribe_agreement_checkbox_type", 2);
            if (iLIZJ == 1) {
                C1885016Zy.LIZ(r42);
                this.LLJZ = true;
                this.LLLFFI = System.currentTimeMillis();
                C1885716a5.LIZIZ(this.LLJJIJIL.LJII, pGCSubscriptionProductDetailWithTemplateInfo != null ? pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo() : null, 1);
            } else {
                C1885016Zy.LIZIZ(r42);
                00fM.H7(r42, new CompoundButton.OnCheckedChangeListener() { // from class: X.16a4
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        LiveData<PGCSubscriptionProductDetailWithTemplateInfo> liveData5;
                        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo2;
                        PackagePageViewModel packagePageViewModel3;
                        SubPackageMultiMonthFragment subPackageMultiMonthFragment = this.LL;
                        subPackageMultiMonthFragment.LLJZ = z;
                        if (z) {
                            subPackageMultiMonthFragment.LLLFFI = System.currentTimeMillis();
                            String str = this.LL.LLJJIJIL.LJII;
                            PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo3 = pGCSubscriptionProductDetailWithTemplateInfo;
                            C1885716a5.LIZIZ(str, pGCSubscriptionProductDetailWithTemplateInfo3 != null ? pGCSubscriptionProductDetailWithTemplateInfo3.getTemplateInfo() : null, iLIZJ);
                            if (this.LL.LLLII || !C1874416Vw.LIZ()) {
                                return;
                            }
                            SubPackageMultiMonthFragment subPackageMultiMonthFragment2 = this.LL;
                            subPackageMultiMonthFragment2.LLLII = true;
                            PackagePageViewModel packagePageViewModel4 = subPackageMultiMonthFragment2.LLJJIJI;
                            if (packagePageViewModel4 == null || (liveData5 = packagePageViewModel4.LLJJJJ) == null || (pGCSubscriptionProductDetailWithTemplateInfo2 = (PGCSubscriptionProductDetailWithTemplateInfo) liveData5.getValue()) == null || (packagePageViewModel3 = this.LL.LLJJIJI) == null) {
                                return;
                            }
                            Context context = r42.getContext();
                            SubPackageMultiMonthFragment subPackageMultiMonthFragment3 = this.LL;
                            C1885516a3 c1885516a3 = subPackageMultiMonthFragment3.LLJJIJIL;
                            packagePageViewModel3.Ma3(context, pGCSubscriptionProductDetailWithTemplateInfo2, c1885516a3.LIZ, c1885516a3.LIZJ, subPackageMultiMonthFragment3.LLJJJ, c1885516a3.LJJ, C16ZX.PACKAGE_PAGE, true, subPackageMultiMonthFragment3.LLLIIII);
                        }
                    }
                });
                0cMV.LIZ(8, r42);
            }
        }
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            C1885416a2 c1885416a2 = C1885416a2.LIZ;
            Context context = tuxTextView.getContext();
            Context context2 = getContext();
            c1885416a2.getClass();
            int iLIZJ2 = C1874416Vw.LIZJ("giftsub_region_terms", 2);
            String strLJFF = iLIZJ2 != 0 ? iLIZJ2 != 1 ? C1893916bP.LJFF(2131842542) : C1893916bP.LJFF(2131842544) : C1893916bP.LJFF(2131842543);
            String strLJI = C1893916bP.LJI(2131842545, strLJFF);
            CharSequence charSequenceLIZIZ = strLJI;
            if (context2 != null || context != null) {
                int length = strLJI != null ? strLJI.length() : 0;
                charSequenceLIZIZ = 13Rz.LIZIZ(strLJI, 61, new C33010NLx(length - ((strLJFF != null ? strLJFF.length() : 0) + 1), length, context, null, context2));
            } else if (strLJI == null) {
                charSequenceLIZIZ = "";
            }
            tuxTextView.setText(charSequenceLIZIZ);
        }
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setMovementMethod(LinkMovementMethod.getInstance());
        }
        TuxTextView tuxTextView3 = this.LLJL;
        if (tuxTextView3 != null) {
            tuxTextView3.LLJLL = true;
            tuxTextView3.setHighlightColor(0);
        }
        PackagePageViewModel packagePageViewModel3 = this.LLJJIJI;
        if (packagePageViewModel3 != null && (liveData3 = packagePageViewModel3.LLJJJ) != null) {
            liveData3.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 20));
        }
        PackagePageViewModel packagePageViewModel4 = this.LLJJIJI;
        if (packagePageViewModel4 != null && (liveData2 = packagePageViewModel4.LLJJJJ) != null) {
            liveData2.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 21));
        }
        PackagePageViewModel packagePageViewModel5 = this.LLJJIJI;
        if (packagePageViewModel5 != null && (liveData = packagePageViewModel5.LLJJJJLIIL) != null) {
            liveData.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 22));
        }
        03KJ r2 = new 03KJ();
        AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1 = new AObserverS164S0200000_30_I1(this, r2, 4);
        r2.element = new AwS402S0200000_30_I1(this, aObserverS164S0200000_30_I1, 1);
        PackagePageViewModel packagePageViewModel6 = this.LLJJIJI;
        if (packagePageViewModel6 != null && (mutableLiveData2 = packagePageViewModel6.LLJJLIIIJLLLLLLLZ) != null) {
            mutableLiveData2.observe(getViewLifecycleOwner(), new AObserverS164S0200000_30_I1(this, aObserverS164S0200000_30_I1, 3));
        }
        PackagePageViewModel packagePageViewModel7 = this.LLJJIJI;
        if (packagePageViewModel7 == null || (mutableLiveData = packagePageViewModel7.LLJL) == null) {
            return;
        }
        mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 19));
    }
}
