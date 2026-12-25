package com.ss.android.ugc.aweme.favorites.business.collection.collaborative;

import X.02LM;
import X.02y4;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04o0;
import X.050b;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.05hh;
import X.06D5;
import X.07JN;
import X.0Kql;
import X.0QgX;
import X.0Qpp;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C0mVV;
import X.C0mWE;
import X.C0mWF;
import X.C0mWI;
import X.C0mWM;
import X.C156603jb;
import X.C254003zJ;
import X.EnumC363307oT;
import X.InterfaceC002102zm;
import X.InterfaceC112210mVc;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS130S0400000_21_I1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollaborativeCollectionListContentAssem extends UISlotAssem implements C0mVV, InterfaceC112210mVc, 07JN, 0Kql {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public final C02zH LLJJJ;
    public CollectionManageRequest LLJJJIL;
    public final C038Y<String, Object, 0QgX, Unit> LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(CollaborativeCollectionListContentAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJLIIL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CollaborativeCollectionListContentAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionListViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0mWF.class, (String) null));
        this.LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(96));
        this.LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(95));
        this.LLJJJJ = new AwS603S0100000_21_I1(this, 2);
    }

    private final C0mWF Xs() {
        return (C0mWF) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mVV
    public void FY() {
        02LM r5;
        Ys().LJ("CollaborativeCollectionListContentAssem onClickViewHolderToCreateCollection");
        0Qpp.LIZ("click create new collection in collection list");
        C0mWM c0mWM = new C0mWM();
        c0mWM.LIZLLL = "chat_settings";
        c0mWM.LJIIZILJ = "click_chat_setting";
        c0mWM.LJIJI = "click_chat_setting";
        c0mWM.LJIILJJIL();
        02LM context = getContainerView().getContext();
        if (context instanceof 02LM) {
            r5 = context;
        } else {
            boolean zLIZJ = true;
            try {
                zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_favorite_saf_context_unwrap", true, true);
            } catch (Throwable unused) {
            }
            if (!zLIZJ) {
                return;
            } else {
                r5 = 04Ae.LIZIZ(context);
            }
        }
        if (r5 != null) {
            new AwS130S0400000_21_I1(this, r5, (Context) context, new C0mWE(r5, this), 0).invoke();
        }
    }

    public void Fo(String str) {
    }

    @Override // X.C0mVV, X.C0m0K
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC112210mVc
    public void N1() {
        Us().Ka3(true, false, false, false, false, null);
    }

    public final C254003zJ Ts() {
        return (C254003zJ) this.LLJJJ.getValue();
    }

    public final VideoCollectionListViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJJIL;
        return (VideoCollectionListViewModel) assemVMLazy.LIZ();
    }

    public final 050b Ys() {
        return (050b) this.LLJJIJIIJIL.getValue();
    }

    public final CollectionManageRequest bt() {
        return this.LLJJJIL;
    }

    public /* bridge */ /* synthetic */ void cB(String str, Object obj, EnumC363307oT enumC363307oT) {
        et(str, ((Boolean) obj).booleanValue(), enumC363307oT);
    }

    public int contentLayoutId() {
        return 2131559561;
    }

    public void ct() {
        VideoCollectionListViewModel videoCollectionListViewModelUs = Us();
        videoCollectionListViewModelUs.getClass();
        videoCollectionListViewModelUs.setStateImmediate(new AwS17S0001000_21_I1(23));
    }

    public void et(String str, boolean z, EnumC363307oT enumC363307oT) {
        qA(str, z, enumC363307oT);
    }

    public final void ft(CollectionManageRequest collectionManageRequest) {
        this.LLJJJIL = collectionManageRequest;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @04TG
    public final void handleOnOperationEvent(C0mWI c0mWI) {
        Us().Ka3(true, false, false, false, false, null);
        if (c0mWI.LIZ.operation != 10 || Intrinsics.LJI(c0mWI.LIZIZ, "create_collection")) {
            if (c0mWI.LIZ.operation != 1 || Intrinsics.LJI(c0mWI.LIZIZ, "create_collection")) {
                this.LLJJJIL = c0mWI.LIZ;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate() {
        IStateNotifier iStateNotifier;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        if (!C156603jb.LIZ() || (iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpiForReal(IAwemeCollectionStateNotifier.class)) == null) {
            return;
        }
        iStateNotifier.addSubscriber(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        IStateNotifier iStateNotifier;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Ts().LJ();
        EventBus.LIZLLL().LJJI(this);
        if (!C156603jb.LIZ() || (iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpiForReal(IAwemeCollectionStateNotifier.class)) == null) {
            return;
        }
        iStateNotifier.removeSubscriber(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        super/*X.03e4*/.onResume();
        Context context = getContainerView().getContext();
        CollectionManageRequest collectionManageRequest = this.LLJJJIL;
        if (collectionManageRequest != null) {
            050b r2 = Ys();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CollaborativeCollectionListContentAssem onResume cost event collectionId: ");
            sbLIZ.append(collectionManageRequest.collectionId);
            sbLIZ.append(", collectionName: ");
            sbLIZ.append(collectionManageRequest.collectionName);
            sbLIZ.append(", operation: ");
            sbLIZ.append(collectionManageRequest.operation);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            if (collectionManageRequest.operation == 2) {
                05XK r1 = new 05XK(getContainerView());
                r1.LJIIJJI(2131836712);
                r1.LJIILIIL();
            }
            if (collectionManageRequest.operation == 1) {
                05XK r12 = new 05XK(getContainerView());
                r12.LJIIJJI(2131836704);
                r12.LJII(2130775162);
                r12.LJIIIZ(2131100621);
                r12.LJIILIIL();
            }
            if (collectionManageRequest.operation == 10) {
                withState(Us(), new AwS203S0300000_21_I1(context, this, collectionManageRequest, 13));
            }
            this.LLJJJIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        Function1<View, Unit> function1;
        Integer num;
        05hh r1;
        Ys().LJ("CollaborativeCollectionListContentAssem onViewCreated");
        C0mWF c0mWFXs = Xs();
        if (c0mWFXs != null) {
            Us().LLJJIJI = c0mWFXs.LL;
            Us().LL = c0mWFXs.LLJJIJI;
            Us().LLJJIJIIJIL = c0mWFXs.LLJJIJIIJIL;
            Us().LLJJJJ = c0mWFXs.LLJJIJIL;
            Us().LLJJJJJIL = c0mWFXs.LLJJJ;
        }
        04o0.LIZLLL(this, new AwS362S0200000_21_I1(this, view, 52));
        C0mWF c0mWFXs2 = Xs();
        if (c0mWFXs2 != null && (num = c0mWFXs2.LLJJJIL) != null) {
            int iIntValue = num.intValue();
            05hh r12 = view.findViewById(2131393931);
            if ((r12 instanceof 05hh) && (r1 = r12) != null) {
                r1.setTopMargin(04BV.LIZIZ(Integer.valueOf(iIntValue)));
            }
        }
        C0mWF c0mWFXs3 = Xs();
        if (c0mWFXs3 != null && (function1 = c0mWFXs3.LLJJJJ) != null) {
            function1.invoke(view.findViewById(2131393931));
        }
        EventBus.LIZLLL().LJIJJ(this);
        Us().Ka3(true, false, false, false, false, null);
        AssemViewModel.asyncSubscribe$default(Us(), new C002802zt() { // from class: X.0mVd
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mVX) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 68), 14, (Object) null);
    }

    public void qA(String str, boolean z, EnumC363307oT enumC363307oT) {
        if (enumC363307oT == EnumC363307oT.MUTATION) {
            050b r2 = Ys();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CollaborativeCollectionListContentAssem onAwemeCollectionStateChange id: ");
            sbLIZ.append(str);
            sbLIZ.append(", newState: ");
            sbLIZ.append(z);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            Us().Ka3(true, false, false, false, false, null);
        }
    }
}
