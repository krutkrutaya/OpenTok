package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.00HA;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03cw;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.0GTY;
import X.0GdS;
import X.0GvZ;
import X.0RRg;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoImmersiveVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchHideLabelAssem extends ReusedUIContentAssem<SearchHideLabelAssem> implements 04rQ<0GdS> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 03Ch LL;
    public final 055q LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    /* renamed from: com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchHideLabelAssem$onViewCreated$3, reason: invalid class name */
    public final class AnonymousClass3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass3() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
            SearchHideLabelAssem.this.Us();
        }
    }

    static {
        02zt r4 = new 02zt(SearchHideLabelAssem.class, "searchVideoImmersiveVM", "getSearchVideoImmersiveVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoImmersiveVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SearchHideLabelAssem() {
        088S r6 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchVideoImmersiveVM.class);
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0RRg.class, (String) null));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 370));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts() {
        for (View view : (List) this.LLJJIJIL.getValue()) {
            if (view != null) {
                00fM.R4(view, 0.0f);
            }
        }
    }

    public final void Us() {
        if (this.LLJJIJIIJIL) {
            Ts();
            return;
        }
        for (View view : (List) this.LLJJIJIL.getValue()) {
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
        }
    }

    public final void V9() {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r5) {
        /*
            r4 = this;
            X.0GdS r5 = (X.0GdS) r5
            boolean r0 = r5 instanceof X.0Gda
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L84
            X.0Gda r5 = (X.0Gda) r5
            java.lang.Object r1 = r5.LLJJIJIL
            boolean r0 = r1 instanceof X.InterfaceC156880flA
            if (r0 == 0) goto L9b
            X.0flA r1 = (X.InterfaceC156880flA) r1
            if (r1 == 0) goto L9b
            boolean r0 = r1.LIZIZ()
            if (r0 != r2) goto L9b
        L1a:
            r0 = 1
        L1b:
            r4.LLJJIJIIJIL = r0
            X.03Ch r1 = r4.LL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchHideLabelAssem.LLJJJ
            r0 = r0[r3]
            java.lang.Object r3 = r1.getValue(r4, r0)
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoImmersiveVM r3 = (com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoImmersiveVM) r3
            r3.getClass()
            r0 = 63
            kotlin.jvm.internal.AFwS183S0000000_9_I1 r0 = kotlin.jvm.internal.AFwS183S0000000_9_I1.get$arr$(r0)
            r3.setStateImmediate(r0)
            com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility r1 = r3.LLJJIJI
            if (r1 == 0) goto L3e
            X.0fh5 r0 = r3.LLJJIJIL
            r1.yL(r0)
        L3e:
            java.lang.Object r0 = r3.getItem()
            X.0GdS r0 = (X.0GdS) r0
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            if (r1 == 0) goto L83
            boolean r0 = r1.hasVisionSearchEntry()
            if (r0 != 0) goto L83
            boolean r0 = r1.isAd()
            if (r0 != 0) goto L83
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility r0 = r3.LL
            if (r0 == 0) goto L67
            X.0RMx r1 = r0.V5()
            if (r1 == 0) goto L67
            X.0fh1 r0 = r3.LLJJIJIIJIL
            r1.LIZLLL(r0)
        L67:
            com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility r1 = r3.LLJJIJI
            if (r1 == 0) goto L70
            X.0fh5 r0 = r3.LLJJIJIL
            r1.kI2(r0)
        L70:
            com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility r0 = r3.LLJJIJI
            if (r0 == 0) goto L83
            boolean r0 = r0.aA0()
            if (r0 != r2) goto L83
            r0 = 64
            kotlin.jvm.internal.AFwS183S0000000_9_I1 r0 = kotlin.jvm.internal.AFwS183S0000000_9_I1.get$arr$(r0)
            r3.setStateImmediate(r0)
        L83:
            return
        L84:
            boolean r0 = r5 instanceof X.0Pn5
            if (r0 == 0) goto L9b
            X.0Pn5 r5 = (X.0Pn5) r5
            java.lang.Object r1 = r5.LLJJIJIL
            boolean r0 = r1 instanceof X.InterfaceC156880flA
            if (r0 == 0) goto L9b
            X.0flA r1 = (X.InterfaceC156880flA) r1
            if (r1 == 0) goto L9b
            boolean r0 = r1.LIZIZ()
            if (r0 != r2) goto L9b
            goto L1a
        L9b:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchHideLabelAssem.d2(java.lang.Object):void");
    }

    public final boolean ek(Object obj) {
        return 0GvZ.LIZIZ();
    }

    public final void onViewCreated(View view) {
        03Ch r1 = this.LL;
        02zm<Object>[] r5 = LLJJJ;
        SearchVideoImmersiveVM searchVideoImmersiveVM = (SearchVideoImmersiveVM) r1.getValue(this, r5[0]);
        03cw r2 = 04nN.LJIIL(this);
        searchVideoImmersiveVM.getClass();
        searchVideoImmersiveVM.LL = 04nN.LIZ(r2, ISearchVideoHolderAbility.class, (String) null);
        searchVideoImmersiveVM.LLJJIJI = 04nN.LIZ(r2, ISearchPhotoHolderAbility.class, (String) null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, r5[0]), new 02zt() { // from class: X.0fl9
            public final Object get(Object obj) {
                return ((0GeD) obj).LL;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(12), 6);
        0GTY.LIZ(this, new AnonymousClass3());
    }

    public final void unBind() {
    }
}
