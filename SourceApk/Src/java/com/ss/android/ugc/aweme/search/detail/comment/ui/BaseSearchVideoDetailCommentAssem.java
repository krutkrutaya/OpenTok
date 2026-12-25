package com.ss.android.ugc.aweme.search.detail.comment.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.03dv;
import X.040a;
import X.049o;
import X.049q;
import X.04TG;
import X.04mY;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07F3;
import X.07bo;
import X.082f;
import X.088S;
import X.08An;
import X.08GT;
import X.08YI;
import X.08hm;
import X.092r;
import X.09dY;
import X.09uO;
import X.0D5y;
import X.0JkE;
import X.1DFo;
import X.C1B8M;
import X.C1B8P;
import X.C264621B8e;
import X.InterfaceC264631B8f;
import Y.ACListenerS91S0200000_32_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.detail.comment.ability.SearchDetailCommentScope;
import com.ss.android.ugc.aweme.search.detail.comment.viewmodel.SearchDetailCommentVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0101000_32_I1;
import kotlin.jvm.internal.AwS459S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class BaseSearchVideoDetailCommentAssem<T extends 03dv> extends BaseCellSlotComponent<T> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 219));
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public C264621B8e LLL;
    public 09dY LLLF;
    public 040a LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;
    public volatile InterfaceC264631B8f LLLI;
    public 03cw LLLII;
    public 049q LLLIIII;

    static {
        02zt r3 = new 02zt(BaseSearchVideoDetailCommentAssem.class, "ability", "getAbility()Lcom/ss/android/ugc/aweme/search/detail/comment/ability/SearchDetailCommentAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseSearchVideoDetailCommentAssem.class, "searchDetailCommentVM", "getSearchDetailCommentVM()Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32};
    }

    public BaseSearchVideoDetailCommentAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchDetailCommentVM.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1B8c
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1B8d
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(272));
        this.LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 221));
    }

    public final void Ft() {
        09uO.LIZ(getContainerView());
        040a r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        SearchDetailCommentVM searchDetailCommentVMMt = Mt();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        Fragment fragmentLJI = 04tK.LJI(this);
        08YI r03 = ((ReusedAssem) this).cellProxy;
        searchDetailCommentVMMt.Ma3(aweme, System.currentTimeMillis(), fragmentLJI, (VideoItemParams) (r03 != null ? r03.LL : null));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC264631B8f Lt() {
        /*
            r4 = this;
            X.1B8f r0 = r4.LLLI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1B8f r0 = r4.LLLI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLIIII     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLII     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLII = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.detail.comment.ability.SearchDetailCommentScope> r1 = com.ss.android.ugc.aweme.search.detail.comment.ability.SearchDetailCommentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIII = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1B8f> r0 = X.InterfaceC264631B8f.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1B8f r0 = (X.InterfaceC264631B8f) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLI = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem.Lt():X.1B8f");
    }

    public final SearchDetailCommentVM Mt() {
        return (SearchDetailCommentVM) this.LLJLL.getValue(this, LLLIIIIL[1]);
    }

    public abstract void Nt(1DFo r1, int i);

    public abstract boolean St();

    public void Tt() {
    }

    public abstract void Vt(1DFo r1, int i);

    public abstract TuxTextView Yt(View view);

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchDetailCommentScope.class});
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (C1B8P.LIZ() == 0 && this.LLJZIJLIL) {
            Object value = this.LLJLILLLLZIIL.getValue();
            Aweme aweme = videoItemParams.getAweme();
            if (Intrinsics.LJI(value, aweme != null ? aweme.getAid() : null)) {
                return;
            }
        }
        09uO.LIZ(getContainerView());
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_legacy_internal_video_event", new AwS553S0100000_32_I1((BaseSearchVideoDetailCommentAssem) this, 151));
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchDetailCommentScope.class);
        return arrayList;
    }

    @04TG
    public final void onCommentDiggChangeEventNew(0JkE r5) {
        String str = r5.LIZ;
        Comment comment = ((C1B8M) Mt().getState()).LL;
        if (Intrinsics.LJI(str, comment != null ? comment.getCid() : null)) {
            SearchDetailCommentVM searchDetailCommentVMMt = Mt();
            int i = r5.LIZJ;
            searchDetailCommentVMMt.getClass();
            searchDetailCommentVMMt.setState(new AwS112S0101000_32_I1(searchDetailCommentVMMt, i, 18));
        }
    }

    public final void onHostDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onHostPause() {
        040a r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        SearchDetailCommentVM searchDetailCommentVMMt = Mt();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        Fragment fragmentLJI = 04tK.LJI(this);
        08YI r03 = ((ReusedAssem) this).cellProxy;
        searchDetailCommentVMMt.Ma3(aweme, System.currentTimeMillis(), fragmentLJI, (VideoItemParams) (r03 != null ? r03.LL : null));
    }

    public final void onHostResume() {
        if (this.LLJZIJLIL) {
            this.LLJZIJLIL = false;
            if (getContainerView().getVisibility() == 0) {
                0D5y.LIZIZ(0L, new AwS522S0100000_32_I1(this, 220));
            }
        }
    }

    @04TG
    public final void onScrolledToProfileTab(07bo r2) {
        this.LLJZIJLIL = false;
        Ft();
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        SearchDetailCommentVM searchDetailCommentVMMt = Mt();
        selectSubscribe(searchDetailCommentVMMt, new 02zt() { // from class: X.1B8J
            public final Object get(Object obj) {
                return ((C1B8M) obj).LL;
            }
        }, new 02zt() { // from class: X.1B8L
            public final Object get(Object obj) {
                return Integer.valueOf(((C1B8M) obj).LLJJIJI);
            }
        }, 06L2.LIZ(((AssemViewModel) searchDetailCommentVMMt).usedInReusedScene), (Function1) null, new AwS459S0200000_32_I1((BaseSearchVideoDetailCommentAssem) this, view, (View) 0));
        setComponentClickStatusExperimental(view, 08hm.POSITIVE);
        00fM.L7(new ACListenerS91S0200000_32_I1(this, view, 1), view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.1B8K
            public final Object get(Object obj) {
                return ((08GT) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 34), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1B8Q
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 35), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1B8R
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 33), 6);
        EventBus.LIZLLL().LJIJJ(this);
    }
}
