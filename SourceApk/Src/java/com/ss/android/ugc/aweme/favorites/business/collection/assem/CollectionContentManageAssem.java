package com.ss.android.ugc.aweme.favorites.business.collection.assem;

import X.00IG;
import X.00fM;
import X.02LM;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05hh;
import X.06D5;
import X.0Qph;
import X.0QqS;
import X.1QvC;
import X.1XdF;
import X.1XdG;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C047M;
import X.C0mVQ;
import X.C0mWC;
import X.C0mWL;
import X.C0mYA;
import X.C0mYD;
import X.C0mYE;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.favorites.business.collection.CollaborativeUser;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS492S0200000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionContentManageAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, CollectionDetail.class, (String) null));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C0mWL.class, (String) null));
    public final AssemVMLazy LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public boolean LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(CollectionContentManageAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public CollectionContentManageAssem() {
        058C r7 = 058C.LIZ;
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionContentViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), awS511S0100000_21_I1, true);
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 108));
    }

    public final void Ts(final 02LM r13) {
        Integer num;
        Pair[] pairArr = new Pair[6];
        C0mWL c0mWLUs = Us();
        pairArr[0] = new Pair(c0mWLUs != null ? c0mWLUs.LLJJIJIIJIL : null, "enter_from");
        pairArr[1] = new Pair(bt().id, "collection_id");
        CollectionDetail.Status status = bt().status;
        pairArr[2] = new Pair(1QvC.LIZ(status != null ? status.state : null), "collection_type");
        pairArr[3] = new Pair(C0mWC.LIZJ(bt()), "collection_name");
        pairArr[4] = new Pair(C0mWC.LJIIIIZZ(bt()), "system_collection_type");
        C0mWL c0mWLUs2 = Us();
        pairArr[5] = new Pair(c0mWLUs2 != null ? c0mWLUs2.LLJJIJIL : null, "favourite_enter_method");
        C047M.LJIJJ("collection_manage_videos", pairArr);
        List list = bt().collaborativeUserList;
        boolean z = (list == null || list.isEmpty()) ? false : true;
        CollectionDetail.Status status2 = bt().status;
        boolean z2 = (status2 == null || (num = status2.state) == null || num.intValue() != 3) ? false : true;
        Integer num2 = bt().type;
        boolean z3 = num2 != null && num2.intValue() == 1;
        boolean z4 = !0Qph.LIZ.LIZLLL(bt());
        1XdF.LIZ(r13, this.LLJJJJ, z, z3, z2, z4, z4, z4, new 1XdG() { // from class: X.0mYB
            public final void LIZIZ() {
                this.Ys().Wy();
            }

            public final void LIZJ() {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r13, "aweme://favorite/videos/collections/add/video");
                smartRouteBuildRoute.withParam("collectionId", this.bt().id);
                smartRouteBuildRoute.withParam("collectionName", this.bt().name);
                smartRouteBuildRoute.withParam("collectionType", this.bt().type);
                smartRouteBuildRoute.withParam("enterMethod", "click_add_videos");
                C0mWL c0mWLUs3 = this.Us();
                String[] strArr = null;
                smartRouteBuildRoute.withParam("enter_from", c0mWLUs3 != null ? c0mWLUs3.LLJJIJIIJIL : null);
                CollectionDetail.Status status3 = this.bt().status;
                smartRouteBuildRoute.withParam("collection_status", status3 != null ? status3.state : null);
                List list2 = this.bt().collaborativeUserList;
                if (list2 != null) {
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        String str = ((CollaborativeUser) it.next()).uid;
                        if (str == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList.add(str);
                    }
                    strArr = (String[]) arrayList.toArray(new String[0]);
                }
                smartRouteBuildRoute.withParam("collaborative_uid", strArr);
                smartRouteBuildRoute.open();
            }

            public final void LIZLLL() {
                this.Ys().Ud();
            }

            public final void LJ() {
                this.Xs().Ma3(true);
            }

            public final void LJFF(boolean z5) {
                this.Ys().uh(z5);
            }
        });
    }

    public final C0mWL Us() {
        return (C0mWL) this.LLJJIJIIJIL.getValue();
    }

    public final VideoCollectionContentViewModel Xs() {
        return (VideoCollectionContentViewModel) this.LLJJIJIL.LIZ();
    }

    public final C0mYD Ys() {
        return (C0mYD) this.LLJJJ.getValue();
    }

    public final CollectionDetail bt() {
        return (CollectionDetail) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.031L, android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.031L, android.view.View] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        Integer numLIZJ;
        String string;
        TextView textView = (TextView) view.findViewById(2131391605);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131367866);
        View viewFindViewById = view.findViewById(2131381814);
        ?? r7 = (C031L) view.findViewById(2131384231);
        ?? r6 = (C031L) view.findViewById(2131384232);
        View viewFindViewById2 = view.findViewById(2131364327);
        final TextView textView2 = (TextView) view.findViewById(2131383260);
        TextView textView3 = (TextView) view.findViewById(2131366731);
        final TuxIconView tuxIconViewFindViewById = view.findViewById(2131376225);
        final ?? r1 = (C031L) view.findViewById(2131365871);
        View viewFindViewById3 = view.findViewById(2131376237);
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131376233);
        05hh r3 = view.findViewById(2131393931);
        C031L c031l = (C031L) view.findViewById(2131362535);
        C031L c031l2 = (C031L) view.findViewById(2131365681);
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        final float fLIZIZ = 04BV.LIZIZ(120);
        r1.setButtonSize(0);
        r1.LJJJLZIJ(14.0f);
        recyclerViewFindViewById.addOnScrollListener(new 00IG() { // from class: X.0mYC
            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                float fComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                float f = fLIZIZ;
                float f2 = fComputeVerticalScrollOffset > f ? 1.0f : fComputeVerticalScrollOffset / f;
                if (C0mYE.LIZIZ() == 1) {
                    r1.setEnabled(f2 > 0.0f);
                    00fM.t5(r1, f2);
                } else {
                    00fM.u5(tuxIconViewFindViewById, f2);
                    tuxIconViewFindViewById.setEnabled(f2 > 0.0f);
                    00fM.O4(f2, textView2);
                }
            }
        });
        00fM.L7(new AbS657S0100000_21_I1(r0, 5, 42), viewFindViewById2);
        if (C0mYE.LIZIZ() == 1) {
            00fM.L7(new AbS492S0200000_21_I1(r0, this, 2), (View) r1);
        } else {
            00fM.L7(new AbS657S0100000_21_I1(this, 6, 42), tuxIconViewFindViewById);
        }
        00fM.L7(new AbS657S0100000_21_I1(this, 7, 42), textView3);
        Context context = getContext();
        textView.setText((context == null || (string = context.getString(2131836721)) == null) ? null : 00fM.k4(string, Arrays.copyOf(new Object[]{"0"}, 1)));
        if (0QqS.LIZ()) {
            Context context2 = getContext();
            textView.setTextColor((context2 == null || (numLIZJ = 04Ct.LIZJ(2131100671, context2)) == null) ? 0 : numLIZJ.intValue());
        }
        00fM.L7(new AbS492S0200000_21_I1(r0, this, 3), (View) r7);
        r6.setButtonVariant(1);
        r7.setButtonVariant(1);
        00fM.L7(new AbS657S0100000_21_I1(this, 8, 42), (View) r6);
        00fM.L7(new AbS657S0100000_21_I1(this, 9, 42), tuxIconViewFindViewById2);
        TuxIconView tuxIconView = tuxIconViewFindViewById2;
        List list = bt().collaborativeUserList;
        tuxIconView.setIconRes((list == null || list.isEmpty()) ? 2130772482 : 2130773748);
        Context context3 = r3.getContext();
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0mWt
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C112630mWs) obj).LL;
            }
        }, (06D5) null, new AwS101S0400000_21_I1((View) tuxIconViewFindViewById2, r3, context3, this, 1), new AwS511S0100000_21_I1(r3, 105), new AwS362S0200000_21_I1(this, textView2, 46), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0mY1
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C112630mWs) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS203S0300000_21_I1(r3, context3, this, 9), new C0mVQ(r3, tuxIconViewFindViewById, r1, viewFindViewById2, tuxIconViewFindViewById2, viewFindViewById3, textView3, viewFindViewById, c031l2), new C0mYA(this, r3, c031l2, context3, tuxIconViewFindViewById, r1, c031l, textView2, textView, viewFindViewById2, tuxIconViewFindViewById2, viewFindViewById3, textView3, viewFindViewById, r7, r6, recyclerViewFindViewById, r0), 2, (Object) null);
    }
}
