package com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03M1;
import X.03SW;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06aJ;
import X.083l;
import X.08hw;
import X.0AMI;
import X.0ekS;
import X.0kVR;
import X.0mSG;
import X.0mSH;
import X.0mSI;
import X.C06180MGs;
import X.C1573212io;
import X.C1583512kT;
import X.C1583812kW;
import X.C1584212ka;
import X.C1584312kb;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LoadingV2Cell extends PowerCell<C1584312kb> implements 0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(204));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 0mSH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r3 = new 02zt(LoadingV2Cell.class, "baseVM", "getBaseVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LoadingV2Cell.class, "resultsVM", "getResultsVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public LoadingV2Cell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MixStudioBaseViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 525), r13, AFwS177S0000000_43_I1.get$arr$(202), new AwS533S0100000_43_I1((06Hu) this, 519), new AwS533S0100000_43_I1((06Hu) this, 536), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 509), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 511));
        } else if (r0 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 513);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r5, 515);
            02zH r12 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r0, awS533S0100000_43_I1, 14));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r13, new 083l(), new AObjectS180S0100000_43_I1(r12, 75), new AObjectS180S0100000_43_I1(r12, 76), function0LIZ, r18, new AObjectS180S0100000_43_I1(r12, 78), new AObjectS180S0100000_43_I1(r12, 80), new AObjectS180S0100000_43_I1(r12, 82));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 518), r13, AFwS177S0000000_43_I1.get$arr$(205), new AwS533S0100000_43_I1((06Hu) this, 520), new AwS533S0100000_43_I1((06Hu) this, 522), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 523), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 527));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 529), r13, AFwS177S0000000_43_I1.get$arr$(207), new AwS533S0100000_43_I1((06Hu) this, 532), new AwS533S0100000_43_I1((06Hu) this, 533), new AwS533S0100000_43_I1((06Hu) this, 535), r18, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 537));
        }
        this.LLJJIJI = assemVMLazy;
        039j r52 = 02zz.LIZ(MixStudioResultsPageViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 504), r9, AFwS177S0000000_43_I1.get$arr$(199), new AwS533S0100000_43_I1((06Hu) this, 507), new AwS533S0100000_43_I1((06Hu) this, 510), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 512), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 514));
        } else if (r0 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1((06Hu) this, 516);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1((039i) r52, 517);
            02zH r4 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r0, awS533S0100000_43_I13, 15));
            assemVMLazy2 = new AssemVMLazy(awS533S0100000_43_I14, r9, new 083l(), new AObjectS180S0100000_43_I1(r4, 77), new AObjectS180S0100000_43_I1(r4, 79), function0LIZ2, r14, new AObjectS180S0100000_43_I1(r4, 81), new AObjectS180S0100000_43_I1(r4, 83), new AObjectS180S0100000_43_I1(r4, 84));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 521), r9, AFwS177S0000000_43_I1.get$arr$(206), new AwS533S0100000_43_I1((06Hu) this, 524), new AwS533S0100000_43_I1((06Hu) this, 526), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 528), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 530));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r52, 531), r9, AFwS177S0000000_43_I1.get$arr$(208), new AwS533S0100000_43_I1((06Hu) this, 534), new AwS533S0100000_43_I1((06Hu) this, 505), new AwS533S0100000_43_I1((06Hu) this, 506), r14, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 508));
        }
        this.LLJJIJIIJIL = assemVMLazy2;
        this.LLJJJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(201));
        this.LLJJJJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(200));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(203));
    }

    public static Object l6(0mSI r5) {
        046g r4 = new 046g(1, 040y.LIZLLL(r5));
        r4.LJJ();
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "LoadingV2Cell";
        requestParams.channel = "tiktok_social_user_relation_res";
        requestParams.bundle = "imagine_studio/alpha_player_loading_582k/output.mp4";
        requestParams.waitGeckoUpdate = true;
        forestLIZ.fetchResourceAsync("", requestParams, new AwS538S0100000_17_I1(r4, 588));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public final void K5() {
    }

    public final MixStudioResultsPageViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (MixStudioResultsPageViewModel) assemVMLazy.LIZ();
    }

    public final MixStudioStatusRepository h6() {
        return (MixStudioStatusRepository) this.LL.getValue();
    }

    public final Object i6(Context context, 0mSI r7) {
        046g r4 = new 046g(1, 040y.LIZLLL(r7));
        r4.LJJ();
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "LoadingV2Cell";
        requestParams.channel = "tiktok_social_user_relation_res";
        requestParams.bundle = "imagine_studio/alpha_player_loading_582k/config.json";
        requestParams.waitGeckoUpdate = true;
        forestLIZ.fetchResourceAsync("", requestParams, new AwS358S0200000_17_I1(this, context, r4, 150));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f A[Catch: Exception -> 0x0099, TryCatch #0 {Exception -> 0x0099, blocks: (B:23:0x0051, B:24:0x0054, B:26:0x005f, B:19:0x0040, B:20:0x0043, B:16:0x0037), top: B:30:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0098 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j6(android.content.Context r8, X.03z4<? super com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0mSI
            if (r0 == 0) goto L26
            r3 = r9
            X.0mSI r3 = (X.0mSI) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r5 = 0
            r1 = 2
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 == r4) goto L40
            if (r0 != r1) goto L2c
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.AlphaPlayerVideoFileModel r0 = r3.LL
            goto L51
        L26:
            X.0mSI r3 = new X.0mSI
            r3.<init>(r7, r9)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r6)
            r3.LLJJIJIL = r4     // Catch: java.lang.Exception -> L99
            java.lang.Object r6 = r7.i6(r8, r3)     // Catch: java.lang.Exception -> L99
            if (r6 != r2) goto L43
            return r2
        L40:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L99
        L43:
            r0 = r6
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.AlphaPlayerVideoFileModel r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.AlphaPlayerVideoFileModel) r0     // Catch: java.lang.Exception -> L99
            r3.LL = r0     // Catch: java.lang.Exception -> L99
            r3.LLJJIJIL = r1     // Catch: java.lang.Exception -> L99
            java.lang.Object r6 = l6(r3)     // Catch: java.lang.Exception -> L99
            if (r6 != r2) goto L54
            return r2
        L51:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L99
        L54:
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Exception -> L99
            com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource r3 = new com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource     // Catch: java.lang.Exception -> L99
            r3.<init>()     // Catch: java.lang.Exception -> L99
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.AlphaPlayerVideoFileModel$Item r2 = r0.portrait     // Catch: java.lang.Exception -> L99
            if (r2 == 0) goto L98
            com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource$DataInfo r1 = new com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource$DataInfo     // Catch: java.lang.Exception -> L99
            r1.<init>(r6)     // Catch: java.lang.Exception -> L99
            int r0 = r2.align     // Catch: java.lang.Exception -> L99
            r1.setScaleType(r0)     // Catch: java.lang.Exception -> L99
            int r0 = r2.version     // Catch: java.lang.Exception -> L99
            r1.setVersion(r0)     // Catch: java.lang.Exception -> L99
            int r0 = r2.totalFrame     // Catch: java.lang.Exception -> L99
            r1.setTotalFrame(r0)     // Catch: java.lang.Exception -> L99
            int r0 = r2.videoWidth     // Catch: java.lang.Exception -> L99
            r1.setVideoWidth(r0)     // Catch: java.lang.Exception -> L99
            int r0 = r2.videoHeight     // Catch: java.lang.Exception -> L99
            r1.setVideoHeight(r0)     // Catch: java.lang.Exception -> L99
            int r0 = r2.actualWidth     // Catch: java.lang.Exception -> L99
            r1.setActualWidth(r0)     // Catch: java.lang.Exception -> L99
            int r0 = r2.actualHeight     // Catch: java.lang.Exception -> L99
            r1.setActualHeight(r0)     // Catch: java.lang.Exception -> L99
            int[] r0 = r2.alphaFrame     // Catch: java.lang.Exception -> L99
            r1.setAlphaArea(r0)     // Catch: java.lang.Exception -> L99
            int[] r0 = r2.rgbFrame     // Catch: java.lang.Exception -> L99
            r1.setRgbArea(r0)     // Catch: java.lang.Exception -> L99
            r3.setPortraitDataInfo(r1)     // Catch: java.lang.Exception -> L99
            r3.setLoop(r4)     // Catch: java.lang.Exception -> L99
            return r3
        L98:
            return r5
        L99:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.LoadingV2Cell.j6(android.content.Context, X.03z4):java.lang.Object");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, C1573212io.LIZ(-1, -1, 0, 0, 0, 252));
        0mSH r5 = new 0mSH(viewGroup.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) this.LLJJJIL.getValue()).intValue(), ((Number) this.LLJJJIL.getValue()).intValue(), 17);
        05CD.LIZJ(r5);
        r5.setLayoutParams(layoutParams);
        this.LLJJJ = r5;
        FrameLayout frameLayout2 = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout2, new FrameLayout.LayoutParams(((Number) this.LLJJJJ.getValue()).intValue(), ((Number) this.LLJJJJ.getValue()).intValue(), 17));
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r1.LIZIZ = 2131100605;
        frameLayout2.setBackground(r1.LIZ(viewGroup.getContext()));
        TuxIconView tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(((Number) this.LLJJJJJIL.getValue()).intValue(), ((Number) this.LLJJJJJIL.getValue()).intValue());
        layoutParams2.gravity = 17;
        00fM.P6(tuxIconView, layoutParams2);
        tuxIconView.setIconRes(2130774736);
        tuxIconView.setTintColorRes(2131100665);
        frameLayout2.addView(tuxIconView);
        00fM.R7(frameLayout2, new ACListenerS107S0100000_28_I1(this, 124));
        this.LLJJIJIL = frameLayout2;
        frameLayout.addView(this.LLJJJ);
        frameLayout.addView(this.LLJJIJIL);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0mSG(this, viewGroup, (03z4) null), 3);
        return frameLayout;
    }

    public final void onItemViewCreated() {
        AssemViewModel.selectSubscribe$default(g6(), C1583812kW.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS546S0100000_25_I1(new AwS564S0100000_43_I1(this, 165), 398), 14, (Object) null);
    }

    public final void onPageSelected(int i) {
        MixStudioStatusRepository mixStudioStatusRepositoryH6;
        03gQ r0;
        if (((C1583512kT) g6().getState()).LLJJIJI || (mixStudioStatusRepositoryH6 = h6()) == null || (r0 = mixStudioStatusRepositoryH6.LJIIIIZZ()) == null || !((Boolean) r0.getValue()).booleanValue()) {
            return;
        }
        new C06180MGs(((RecyclerView.ViewHolder) this).itemView.getContext()).LIZ();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1584212ka(this, null), 3);
    }
}
