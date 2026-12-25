package com.ss.android.ugc.aweme.favorites.business.collection;

import X.00I3;
import X.00fM;
import X.01Ds;
import X.02LM;
import X.02y4;
import X.02y9;
import X.04Ai;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04oH;
import X.04qa;
import X.050b;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.058C;
import X.05Kr;
import X.05L2;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Az;
import X.07JN;
import X.09iV;
import X.09pC;
import X.0Aln;
import X.0CiB;
import X.0FbK;
import X.0JdD;
import X.0KYN;
import X.0Kt4;
import X.0M0V;
import X.0QgX;
import X.0QpU;
import X.0Qph;
import X.0Qpp;
import X.0YSJ;
import X.0cz3;
import X.12Vv;
import X.12j2;
import X.1AVD;
import X.1QvC;
import X.1V1i;
import X.1V1r;
import X.1ZBa;
import X.AbstractC286807Pa;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03C7;
import X.C03KJ;
import X.C03SI;
import X.C047M;
import X.C07Z4;
import X.C07eU;
import X.C0mWB;
import X.C0mWC;
import X.C0mWI;
import X.C0mWS;
import X.C0mWT;
import X.C0mWU;
import X.C0mYD;
import X.C0mYO;
import X.C112460mWb;
import X.C112470mWc;
import X.C113230mZa;
import X.C113620maD;
import X.C156603jb;
import X.C237703wg;
import X.C254003zJ;
import X.C535208b6;
import X.EnumC363307oT;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC054503Jq;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ARunnableS20S0101000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.AfS109S0200000_21_I1;
import Y.AfS130S0100000_21_I1;
import Y.AfS30S1300000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.collection.CollaborativeUser;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.gotosource.GoToSourcePageBinding;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS105S1100000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionContentFragment extends BasePage implements 04WW, DeleteAbility, ReNameAbility, ChangePrivacyAbility, C0mWB, C0mYD, 07JN {
    public static final C112470mWc LLLIIIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIL;
    public static final int LLLIILIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlJyHELIOSogO2svJiM/LSY4ICA9ZgYjJSM2KzElJiEQJys4LCEnDjctLiI2JjE=";
    public final GoToSourcePageBinding LLJJJJLIIL = new GoToSourcePageBinding(this, true);
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public Integer LLJLLIL;
    public int LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public CollectionDetail LLL;
    public boolean LLLF;
    public final AssemVMLazy LLLFF;
    public final C02zH LLLFFI;
    public final InterfaceC054503Jq<Unit> LLLFZ;
    public final C02zH LLLI;
    public CollectionManageRequest LLLII;
    public String LLLIIII;
    public long LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mWc] */
    static {
        C002802zt c002802zt = new C002802zt(CollectionContentFragment.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLIIL = new InterfaceC002102zm[]{c002802zt};
        LLLIIIL = new Object() { // from class: X.0mWc
        };
        LLLIILIL = 8;
    }

    public CollectionContentFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 90);
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionContentViewModel.class);
        057b r5 = new 057b(c0278039jLIZ);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), awS511S0100000_21_I1, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, c0278039jLIZ), r5, awS511S0100000_21_I1, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS511S0100000_21_I1, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFF = assemVMLazy;
        this.LLLFFI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(85));
        this.LLLFZ = new C0mWU(this);
        this.LLLI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(86));
    }

    private final void HZ() {
        final 02LM activity;
        List list;
        UrlModel urlModel;
        List<String> urlList;
        if (0Qph.LIZ.LIZLLL(vZ()) || (activity = getActivity()) == null) {
            return;
        }
        wZ().LJ("CollectionContentFragment renameCollection");
        activity.getWindow().setSoftInputMode(34);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(this.LLJLIL, "enter_from");
        pairArr[1] = new Pair(this.LLJL, "collection_id");
        pairArr[2] = new Pair(vZ().name, "collection_name");
        CollectionDetail.Status status = vZ().status;
        String str = null;
        pairArr[3] = new Pair(1QvC.LIZ(status != null ? status.state : null), "collection_type");
        C047M.LJIJJ("change_collection_name_click", pairArr);
        FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
        String string = activity.getString(2131836701);
        String str2 = vZ().name;
        String string2 = activity.getString(2131850611);
        1V1r r9 = new 1V1r() { // from class: X.0mWQ
            public final void LIZ(int i, String str3, boolean z, boolean z2, List list2) {
                if (this.LLJL == null) {
                    return;
                }
                Pair[] pairArr2 = new Pair[4];
                pairArr2[0] = new Pair(C112460mWb.LIZ() ? this.LLJLIL : "collection_video", "enter_from");
                pairArr2[1] = new Pair(this.LLJL, "collection_id");
                pairArr2[2] = new Pair(str3, "collection_name");
                CollectionDetail.Status status2 = this.vZ().status;
                pairArr2[3] = new Pair(1QvC.LIZ(status2 != null ? status2.state : null), "collection_type");
                C047M.LJIJJ("change_collection_name_save", pairArr2);
                CollectionManageRequest collectionManageRequest = new CollectionManageRequest(3, this.LLJL, str3, null, null, null, null, null, null, null, null, null);
                05rq r3 = new 0QpU().LLJJIJIL.j(collectionManageRequest, false).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
                CollectionContentFragment collectionContentFragment = this;
                02LM r2 = activity;
                this.nZ().LIZ(r3.LJLI(new AfS30S1300000_21_I1(collectionContentFragment, str3, collectionManageRequest, r2, 0), new AfS130S0100000_21_I1(r2, 12)));
            }

            public final void LIZIZ() {
            }
        };
        String str3 = this.LLJZ;
        if (str3 == null) {
            CollectionDetail collectionDetailVZ = vZ();
            if (collectionDetailVZ != null && (list = collectionDetailVZ.covers) != null && (urlModel = (UrlModel) C03SI.LJJLIIIJ(0, list)) != null && (urlList = urlModel.getUrlList()) != null) {
                str = (String) C03SI.LJJLIIIJ(0, urlList);
            }
        } else {
            str = str3;
        }
        1V1i.LIZJ(supportFragmentManager, string, str2, string2, (String) null, (Boolean) null, r9, str, this.LLJLIL, (String) null, (List) null, 6336);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0mWT] */
    private final void iZ() {
        final 02LM activity;
        if (0Qph.LIZ.LIZLLL(vZ()) || (activity = getActivity()) == null) {
            return;
        }
        wZ().LJ("CollectionContentFragment deleteCollection");
        final String str = C112460mWb.LIZ() ? this.LLJLIL : "collection_video";
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(str, "enter_from");
        pairArr[1] = new Pair(this.LLJL, "collection_id");
        pairArr[2] = new Pair(vZ().name, "collection_name");
        CollectionDetail.Status status = vZ().status;
        pairArr[3] = new Pair(1QvC.LIZ(status != null ? status.state : null), "collection_type");
        C047M.LJIJJ("delete_collection_click", pairArr);
        ?? r4 = new 0FbK() { // from class: X.0mWT
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(500L);
            }

            public final void LIZ(View view) {
                Pair[] pairArr2 = new Pair[4];
                pairArr2[0] = new Pair(str, "enter_from");
                pairArr2[1] = new Pair(this.LLJL, "collection_id");
                pairArr2[2] = new Pair(this.vZ().name, "collection_name");
                CollectionDetail.Status status2 = this.vZ().status;
                pairArr2[3] = new Pair(1QvC.LIZ(status2 != null ? status2.state : null), "collection_type");
                C047M.LJIJJ("delete_collection_confirm", pairArr2);
                CollectionManageRequest collectionManageRequest = new CollectionManageRequest(2, this.LLJL, null, null, null, null, null, null, null, null, null, null);
                this.nZ().LIZ(new 0QpU().LLJJIJIL.j(collectionManageRequest, false).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS109S0200000_21_I1(this, collectionManageRequest, 2), new AfS130S0100000_21_I1(activity, 7)));
            }
        };
        12Vv r3 = new 12Vv(activity);
        ((1ZBa) r3).LJII = false;
        r3.LJIIIIZZ(00fM.k4(activity.getString(2131836711), Arrays.copyOf(new Object[]{vZ().name}, 1)));
        r3.LIZ(2131836720);
        0cz3.LIZ(r3, new AwS362S0200000_21_I1((C0mWT) r4, this, 35));
        04Ai r1 = new 04Ai(r3);
        01Ds.LIZIZ(r1, "profile_collection_delete_confirm_dialog");
        r1.LIZLLL();
    }

    private final 050b wZ() {
        return (050b) this.LLLI.getValue();
    }

    public final boolean AZ() {
        return this.LLJJL;
    }

    @Override // X.C0mYD
    public void B8() {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        wZ().LJ("CollectionContentFragment onClickButtonToMoveVideos");
        withState(pZ(), new AwS362S0200000_21_I1(activity, this, 36));
    }

    @Override // X.C0mWB
    public void BJ(View view, Aweme aweme) {
        050b r2 = wZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionContentFragment onClickItemViewHolderToEnterAwemeDetail aid: ");
        sbLIZ.append(aweme.getAid());
        r2.LJ(02y4.LIZIZ(sbLIZ));
        withState(pZ(), new AwS203S0300000_21_I1(aweme, view, this, 5));
    }

    public final boolean BZ() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountServiceLIZ = 0CiB.LIZ();
        String curUserId = (iAccountServiceLIZ == null || (accountUserServiceLJIIL = iAccountServiceLIZ.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
        String str = vZ().uid;
        if (str == null || Intrinsics.LJI(str, curUserId)) {
            return true;
        }
        List list = vZ().collaborativeUserList;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((CollaborativeUser) it.next()).uid, curUserId)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void Co(Bundle bundle) {
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.ReNameAbility
    public void D13() {
        HZ();
    }

    public final void DZ(String str, Object obj, 0QgX r6) {
        if (r6 == 0QgX.Mutation) {
            050b r2 = wZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CollectionContentFragment onCollectionStateChange id: ");
            sbLIZ.append(str);
            sbLIZ.append(", newState: ");
            sbLIZ.append(obj);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            pZ().Ka3(true);
        }
    }

    public void EZ(String str, boolean z, EnumC363307oT enumC363307oT) {
        qA(str, z, enumC363307oT);
    }

    public final void FZ() {
        Integer num;
        Long l;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLIIIIL < 400) {
            return;
        }
        this.LLLIIIIL = jCurrentTimeMillis;
        C03KJ c03kj = new C03KJ();
        wZ().LJ("CollectionContentFragment openSharePanel");
        withState(pZ(), new AwS542S0100000_21_I1(c03kj, (C03KJ<String>) 56));
        ShareService shareService = (ShareService) ServiceManager.get().getService(ShareService.class);
        Context contextRequireContext = requireContext();
        String str = vZ().id;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = vZ().uid;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = vZ().name;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = vZ().creatorName;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        CollectionDetail$Statistic collectionDetail$Statistic = vZ().statistic;
        if (collectionDetail$Statistic != null && (l = collectionDetail$Statistic.total) != null) {
            l.longValue();
        }
        CollectionDetail.Status status = vZ().status;
        boolean z = (status == null || (num = status.state) == null || num.intValue() != 3) ? false : true;
        List list = (List) c03kj.element;
        String str5 = this.LLJLIL;
        CollectionDetail$ShareStruct collectionDetail$ShareStruct = vZ().shareInfo;
        ArrayList arrayList = null;
        String str6 = collectionDetail$ShareStruct != null ? collectionDetail$ShareStruct.url : null;
        CollectionDetail$ShareStruct collectionDetail$ShareStruct2 = vZ().shareInfo;
        String str7 = collectionDetail$ShareStruct2 != null ? collectionDetail$ShareStruct2.desc : null;
        CollectionDetail$ShareStruct collectionDetail$ShareStruct3 = vZ().shareInfo;
        String str8 = collectionDetail$ShareStruct3 != null ? collectionDetail$ShareStruct3.title : null;
        List list2 = vZ().collaborativeUserList;
        if (list2 != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String str9 = ((CollaborativeUser) it.next()).uid;
                if (str9 == null) {
                    str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                arrayList.add(str9);
            }
        }
        Integer num2 = vZ().type;
        boolean z2 = num2 != null && num2.intValue() == 1;
        0Qph r8 = 0Qph.LIZ;
        shareService.LJJLIIIJILLIZJL(contextRequireContext, new C113620maD(str, str2, str3, str4, z, list, str5, str6, str7, str8, arrayList, z2, !r8.LIZLLL(vZ()), !r8.LIZLLL(vZ())));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv IZ(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, Function1<? super Throwable, Unit> function1, 06D5<C535208b6<A, B>> r12, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void J6(Activity activity) {
    }

    public final void JZ(int i) {
        this.LLJLLL = i;
    }

    @Override // X.C0mWB
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.C0mWB
    public void Li(boolean z) {
        ri1(false, AFwS197S0000000_21_I1.get$arr$(38));
    }

    @Override // X.C0mYD
    public void Lk() {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        wZ().LJ("CollectionContentFragment onClickButtonToRemoveVideos");
        withState(pZ(), new AwS362S0200000_21_I1(activity, this, 37));
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void MW(Intent intent) {
    }

    public final void MZ(String str) {
        this.LLJL = str;
    }

    public final void NZ(String str) {
        this.LLJLL = str;
    }

    public final void QZ(String str) {
        this.LLJZ = str;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void Qr(boolean z) {
    }

    public final void RZ(String str) {
        this.LLJLIL = str;
    }

    public final void TZ(String str) {
        this.LLJZIJLIL = str;
    }

    @Override // X.C0mYD
    public void Ud() {
        HZ();
    }

    @Override // X.C0mWB
    public void VT(Aweme aweme) {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        050b r2 = wZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionContentFragment onClickItemViewHolderToRemoveUnableVideos aid: ");
        sbLIZ.append(aweme.getAid());
        r2.LJ(02y4.LIZIZ(sbLIZ));
        C047M.LJIJJ("remove_unavailable_from_collection", new Pair("collection_video", "enter_from"));
        12Vv r22 = new 12Vv(activity);
        ((1ZBa) r22).LJII = false;
        r22.LJIIIIZZ(activity.getResources().getString(2131836725));
        r22.LIZ(2131836723);
        0cz3.LIZ(r22, new AwS203S0300000_21_I1(aweme, this, activity, 6));
        new 04Ai(r22).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public int VY() {
        return 2131561960;
    }

    public final void VZ(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public final void WZ(CollectionDetail collectionDetail) {
        this.LLL = collectionDetail;
    }

    @Override // X.C0mYD
    public void Wy() {
        iZ();
    }

    public final void XZ(CollectionManageRequest collectionManageRequest) {
        this.LLLII = collectionManageRequest;
    }

    public final void YZ(String str) {
        this.LLLIIII = str;
    }

    public final void b00(Integer num) {
        this.LLJLLIL = num;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public boolean bZ() {
        05Kr r3 = new 05Kr();
        withState(pZ(), new AwS362S0200000_21_I1(r3, this, 38));
        return r3.element;
    }

    public /* bridge */ /* synthetic */ void cB(String str, Object obj, EnumC363307oT enumC363307oT) {
        EZ(str, ((Boolean) obj).booleanValue(), enumC363307oT);
    }

    @Override // X.C0mYD
    public boolean cq() {
        ArrayList arrayList;
        Integer num;
        Long l;
        C03KJ c03kj = new C03KJ();
        withState(pZ(), new AwS542S0100000_21_I1(c03kj, (C03KJ<String>) 55));
        ShareService shareService = (ShareService) ServiceManager.get().getService(ShareService.class);
        Context contextRequireContext = requireContext();
        String str = vZ().id;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = vZ().uid;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = vZ().name;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = vZ().creatorName;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        CollectionDetail$Statistic collectionDetail$Statistic = vZ().statistic;
        if (collectionDetail$Statistic != null && (l = collectionDetail$Statistic.total) != null) {
            l.longValue();
        }
        CollectionDetail.Status status = vZ().status;
        boolean z = (status == null || (num = status.state) == null || num.intValue() != 3) ? false : true;
        List list = (List) c03kj.element;
        String str5 = this.LLJLIL;
        List list2 = vZ().collaborativeUserList;
        if (list2 != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String str6 = ((CollaborativeUser) it.next()).uid;
                if (str6 == null) {
                    str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                arrayList.add(str6);
            }
        } else {
            arrayList = null;
        }
        Integer num2 = vZ().type;
        boolean z2 = num2 != null && num2.intValue() == 1;
        0Qph r4 = 0Qph.LIZ;
        return shareService.LJJJJZ(contextRequireContext, new C113620maD(str, str2, str3, str4, z, list, str5, null, null, null, arrayList, z2, !r4.LIZLLL(vZ()), !r4.LIZLLL(vZ())));
    }

    public final void d00(boolean z) {
        this.LLJJL = z;
    }

    public final void dZ(View view) {
        04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, view, 34), 3);
        EventBus.LIZLLL().LJIJJ(this);
        04nN.LJII(04aU.LJFF(this, (String) null), this, ReNameAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), this, DeleteAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), this, ChangePrivacyAbility.class, (String) null, (LifecycleOwner) null);
        063X r3 = new 063X();
        String str = this.LLJL;
        063z r2 = 063x.LIZ;
        r3.LJI("collection_id", str, r2);
        r3.LJI("collection_name", C0mWC.LIZJ(vZ()), r2);
        r3.LJI("enter_from", this.LLJLIL, r2);
        CollectionDetail.Status status = vZ().status;
        r3.LJI("collection_type", 1QvC.LIZ(status != null ? status.state : null), r2);
        r3.LJI("enter_type", this.LLJZIJLIL, r2);
        C047M.LJIIZILJ("ttsocial_collection_detail_page_enter", r3.LIZ);
    }

    public final void g00(final 02LM r8, final List<CollaborativeUser> list) {
        C07eU c07eU = new C07eU((Activity) r8);
        c07eU.LJI(2131886964);
        c07eU.LIZ.LIZIZ = 0;
        c07eU.LJ(3000L);
        Context context = getContext();
        if (context != null) {
            Object[] objArr = new Object[1];
            CollectionDetail collectionDetailVZ = vZ();
            objArr[0] = collectionDetailVZ != null ? collectionDetailVZ.name : null;
            string = context.getString(2131851960, objArr);
        }
        c07eU.LJIIJJI(string);
        c07eU.LJI(2131886964);
        c07eU.LIZ.LIZLLL = 2;
        c07eU.LJFF(2131851961);
        c07eU.LIZ.LJIIIIZZ = new 0FbK(this) { // from class: X.0mWm
            public final /* synthetic */ CollectionContentFragment LLJJJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(500L);
                this.LLJJJ = this;
            }

            public final void LIZ(View view) {
                String currentUserID;
                0D4N r2;
                CollectionDetail collectionDetailVZ2;
                List<CollaborativeUser> list2 = list;
                String str = null;
                if (list2 != null || ((collectionDetailVZ2 = this.LLJJJ.vZ()) != null && (list2 = collectionDetailVZ2.collaborativeUserList) != null)) {
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((CollaborativeUser) it.next()).uid);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                            currentUserID = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (!Intrinsics.LJI(next, currentUserID)) {
                            arrayList2.add(next);
                        }
                    }
                    str = (String) C03SI.LJJLIIIJ(0, arrayList2);
                }
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null) {
                    return;
                }
                final 02LM r1 = r8;
                final CollectionContentFragment collectionContentFragment = this.LLJJJ;
                r2.LIZLLL(str, (String) null, false, _UrlKt.FRAGMENT_ENCODE_SET, new 0Lor() { // from class: X.0mYo
                    public final void LIZ(IMUser iMUser) {
                        IMProxy.LIZ.getClass();
                        IIMChatService imChatService = C462708At.LIZ().getImChatService();
                        Activity activityLIZIZ = r1;
                        if (activityLIZIZ == null) {
                            04Oa r0 = C03C4.LJ();
                            activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
                        }
                        EnterChatParams enterChatParams = new EnterChatParams(activityLIZIZ, iMUser);
                        enterChatParams.setEnterFromForMob(collectionContentFragment.LLJLIL);
                        enterChatParams.setEnterMethodForMob("click_collection_banner");
                        enterChatParams.setQuickChat(true);
                        imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
                    }

                    public final void LIZIZ() {
                    }

                    public final void LIZJ(Throwable th) {
                    }
                });
            }
        };
        C0mYO.LIZ(c07eU, r8);
        c07eU.LJIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, T> 06Cv gZ(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends AbstractC286807Pa<? extends T>> interfaceC002602zr, 06D5<06N4<AbstractC286807Pa<T>>> r4, Function2<? super InterfaceC121403dv, ? super Throwable, Unit> function2, Function1<? super InterfaceC121403dv, Unit> function1, Function2<? super InterfaceC121403dv, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final String getEnterFrom() {
        return this.LLJLIL;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    @04TG
    public final void handleOnCollectAwemeEvent(0M0V r6) {
        Long l;
        050b r2 = wZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionContentFragment handleOnCollectAwemeEvent action: ");
        sbLIZ.append(r6.LIZIZ);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        int i = r6.LIZIZ == 0 ? -1 : 0;
        CollectionDetail$Statistic collectionDetail$Statistic = vZ().statistic;
        long jLongValue = (collectionDetail$Statistic == null || (l = collectionDetail$Statistic.total) == null) ? 0L : l.longValue();
        CollectionDetail$Statistic collectionDetail$Statistic2 = vZ().statistic;
        if (collectionDetail$Statistic2 != null) {
            collectionDetail$Statistic2.total = Long.valueOf(jLongValue + i);
        }
        07Az.LIZ(new C0mWS(vZ()));
    }

    @04TG
    public final void handleOnCollectionToastEvent(0YSJ r2) {
        this.LLLIIII = r2.LIZ;
    }

    @04TG
    public final void handleOnOperationEvent(C0mWI c0mWI) {
        CollectionManageRequest collectionManageRequest = c0mWI.LIZ;
        int i = collectionManageRequest.operation;
        if (i == 10) {
            this.LLLII = collectionManageRequest;
        } else if (i == 2) {
            return;
        }
        pZ().Ka3(true);
    }

    @04TG
    public final void handleOnShareCompleteEvent(C07Z4 c07z4) {
        if (Intrinsics.LJI("video_collection", c07z4.LIZLLL)) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0KYN.LJJJJIZL(getActivity(), getView(), c07z4);
        }
    }

    @04TG
    public final void handleOnVideoCollectionDetailChangeEvent(C0mWS c0mWS) {
        RecyclerView recyclerViewFindViewById;
        00I3 adapter;
        CollectionDetail$Statistic collectionDetail$Statistic;
        if (C113230mZa.LIZ() && !Intrinsics.LJI(c0mWS.LIZ, vZ()) && Intrinsics.LJI(c0mWS.LIZ.id, vZ().id)) {
            if (!Intrinsics.LJI(vZ().name, c0mWS.LIZ.name)) {
                vZ().name = c0mWS.LIZ.name;
            }
            CollectionDetail$Statistic collectionDetail$Statistic2 = vZ().statistic;
            Long l = collectionDetail$Statistic2 != null ? collectionDetail$Statistic2.total : null;
            CollectionDetail$Statistic collectionDetail$Statistic3 = c0mWS.LIZ.statistic;
            if (!Intrinsics.LJI(l, collectionDetail$Statistic3 != null ? collectionDetail$Statistic3.total : null) && (collectionDetail$Statistic = vZ().statistic) != null) {
                CollectionDetail$Statistic collectionDetail$Statistic4 = c0mWS.LIZ.statistic;
                collectionDetail$Statistic.total = collectionDetail$Statistic4 != null ? collectionDetail$Statistic4.total : null;
            }
            CollectionDetail.Status status = vZ().status;
            Integer num = status != null ? status.state : null;
            CollectionDetail.Status status2 = c0mWS.LIZ.status;
            if (Intrinsics.LJI(num, status2 != null ? status2.state : null)) {
                return;
            }
            CollectionDetail.Status status3 = vZ().status;
            if (status3 != null) {
                CollectionDetail.Status status4 = c0mWS.LIZ.status;
                status3.state = status4 != null ? status4.state : null;
            }
            View view = getView();
            if (view == null || (recyclerViewFindViewById = view.findViewById(2131367866)) == null || (adapter = recyclerViewFindViewById.getAdapter()) == null) {
                return;
            }
            adapter.notifyItemChanged(0);
        }
    }

    public final int jZ() {
        return this.LLJLLL;
    }

    @Override // X.C0mWB
    public void jz() {
        HZ();
    }

    public final String kZ() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void lg() {
    }

    public final void m00() {
        View view;
        02LM activity;
        if (this.LLJJL && this.LLJJLIIIJLLLLLLLZ && isResumed() && isVisible() && (view = getView()) != null && view.isShown() && (activity = getActivity()) != null) {
            this.LLJJL = false;
            Bundle arguments = getArguments();
            if (arguments != null) {
                arguments.putBoolean("showCreatedCollectionToast", false);
            }
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131836704);
            r1.LJII(2130775162);
            r1.LJIIIZ(2131100621);
            r1.LJIILIIL();
        }
    }

    public final String mZ() {
        return this.LLJLL;
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R n00(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, c038y);
    }

    public final C254003zJ nZ() {
        return (C254003zJ) this.LLLFFI.getValue();
    }

    @Override // X.C0mYD
    public void ne(boolean z) {
        String str;
        0Qpp.LIZ("click more button");
        wZ().LJ("CollectionContentFragment onClickButtonToManageCollection");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("collection_id", String.valueOf(getId()));
            String strLIZJ = C0mWC.LIZJ(vZ());
            if (strLIZJ != null) {
                str2 = strLIZJ;
            }
            pairArr[1] = new Pair("collection_name", str2);
            pairArr[2] = new Pair("enter_from", this.LLJLIL);
            C047M.LJIIZILJ("click_collection_share", 02y9.LJIILJJIL(pairArr));
        } else {
            Pair[] pairArr2 = new Pair[4];
            pairArr2[0] = new Pair(C112460mWb.LIZ() ? this.LLJLIL : "collection_video", "enter_from");
            pairArr2[1] = new Pair(this.LLJL, "collection_id");
            CollectionDetail collectionDetailVZ = vZ();
            if (collectionDetailVZ != null && (str = collectionDetailVZ.name) != null) {
                str2 = str;
            }
            pairArr2[2] = new Pair(str2, "collection_name");
            CollectionDetail.Status status = vZ().status;
            pairArr2[3] = new Pair(1QvC.LIZ(status != null ? status.state : null), "collection_type");
            C047M.LJIJJ("collection_setting_click", pairArr2);
        }
        FZ();
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R o00(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void onActivityFinish() {
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJL = bundle != null ? bundle.getBoolean("showCreatedCollectionToast") : this.LLJJL;
        if (C156603jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber(this);
        }
    }

    public void onDestroyView() {
        super.onDestroyView();
        nZ().LJ();
        EventBus.LIZLLL().LJJI(this);
        if (C156603jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(this);
        }
        if (this.LLLF) {
            if (Intrinsics.LJI(this.LLJZIJLIL, "click_inline_msg") || Intrinsics.LJI(this.LLJZIJLIL, "click_co_collection_card")) {
                0Kt4.LIZJ(AFwS150S0000000_21_I1.get$arr$(87));
            }
        }
    }

    public void onResume() {
        02LM activity;
        Long l;
        super/*androidx.fragment.app.Fragment*/.onResume();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS70S0100000_21_I1(this, 25));
        }
        CollectionManageRequest collectionManageRequest = this.LLLII;
        if (collectionManageRequest != null) {
            050b r2 = wZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CollectionContentFragment onResume cost event collectionId: ");
            sbLIZ.append(collectionManageRequest.collectionId);
            sbLIZ.append(", collectionName: ");
            sbLIZ.append(collectionManageRequest.collectionName);
            sbLIZ.append(", operation: ");
            sbLIZ.append(collectionManageRequest.operation);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            if (collectionManageRequest.operation == 10) {
                List<String> list = collectionManageRequest.addIds;
                int size = list != null ? list.size() : 0;
                CollectionDetail$Statistic collectionDetail$Statistic = vZ().statistic;
                long jLongValue = (collectionDetail$Statistic == null || (l = collectionDetail$Statistic.total) == null) ? 0L : l.longValue();
                CollectionDetail$Statistic collectionDetail$Statistic2 = vZ().statistic;
                if (collectionDetail$Statistic2 != null) {
                    collectionDetail$Statistic2.total = Long.valueOf(jLongValue + size);
                }
                List list2 = vZ().collaborativeUserList;
                if (list2 == null || list2.isEmpty()) {
                    07Az.LIZ(new C0mWS(vZ()));
                    05XK r3 = new 05XK(requireActivity());
                    r3.LJIIL(getResources().getQuantityString(2131755423, size, String.valueOf(size)));
                    r3.LJII(2130775162);
                    r3.LJIIIZ(2131100621);
                    r3.LJIILIIL();
                } else {
                    02LM activity2 = getActivity();
                    if (activity2 != null) {
                        g00(activity2, null);
                    }
                }
            }
            this.LLLII = null;
        }
        String str = this.LLLIIII;
        if (str != null && (activity = getActivity()) != null) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(str);
            r0.LJIILIIL();
            this.LLLIIII = null;
        }
        Integer num = this.LLJLLIL;
        if (num != null) {
            int iIntValue = num.intValue();
            View view2 = getView();
            if (view2 != null) {
                HandlerHook.viewPostDelay(view2, new ARunnableS20S0101000_21_I1(iIntValue, this, 1), 500L);
            }
            this.LLJLLIL = null;
        }
    }

    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("showCreatedCollectionToast", this.LLJJL);
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJLIIIJLLLLLLLZ = false;
        050b r2 = wZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionContentFragment onViewCreated: ");
        sbLIZ.append(this.LLJL);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        0Qpp.LIZ(00fM.k4("enter video collection detail, collection id is %s", Arrays.copyOf(new Object[]{this.LLJL}, 1)));
        AssemViewModel.asyncSubscribe$default(pZ(), new C002802zt() { // from class: X.0mWX
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C112630mWs) obj).LL;
            }
        }, (06D5) null, new AwS362S0200000_21_I1(this, view, 39), (Function0) null, new AwS362S0200000_21_I1(this, view, 40), 10, (Object) null);
        VideoCollectionContentViewModel.La3(pZ());
    }

    public final VideoCollectionContentViewModel pZ() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLIIL;
        return (VideoCollectionContentViewModel) assemVMLazy.LIZ();
    }

    public void qA(String str, boolean z, EnumC363307oT enumC363307oT) {
        if (enumC363307oT == EnumC363307oT.MUTATION) {
            050b r2 = wZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CollectionContentFragment onAwemeCollectionStateChange id: ");
            sbLIZ.append(str);
            sbLIZ.append(", newState: ");
            sbLIZ.append(z);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            if (!z) {
                withState(pZ(), new AwS105S1100000_21_I1(this, str, 0));
            }
            pZ().Ka3(true);
        }
    }

    public final String qZ() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.ChangePrivacyAbility
    public void ri1(final boolean z, final Function1<? super Boolean, Unit> function1) {
        Integer num;
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        wZ().LJ("CollectionContentFragment changePrivacy");
        CollectionDetail.Status status = vZ().status;
        final boolean z2 = !((status == null || (num = status.state) == null || num.intValue() != 3) ? false : true);
        nZ().LIZ(new 0QpU().LLJJIJIL.j(new CollectionManageRequest(4, this.LLJL, null, null, null, null, null, null, Integer.valueOf(z2 ? 3 : 1), null, null, null), false).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.0mWR
            @Override // X.C03C7
            public final void accept(Object obj) {
                RecyclerView recyclerViewFindViewById;
                00I3 adapter;
                CollectionDetail.Status status2;
                02xm.LIZ("CollectionContentFragment@3f31.changePrivacy$1");
                function1.invoke(Boolean.valueOf(z2));
                07Az.LIZ(new C0mW7(this.LLJL, z2));
                C0mWV c0mWV = new C0mWV();
                CollectionContentFragment collectionContentFragment = this;
                c0mWV.LIZLLL = collectionContentFragment.LLJLIL;
                c0mWV.LJIILLIIL = collectionContentFragment.LLJL;
                c0mWV.LJIIZILJ = C0mWC.LIZJ(collectionContentFragment.vZ());
                c0mWV.LJIJ = z2 ? "on" : "off";
                c0mWV.LJIILJJIL();
                05XK r1 = new 05XK(this);
                r1.LJIIJJI(z2 ? 2131839590 : 2131839586);
                r1.LJIILIIL();
                CollectionDetail collectionDetailVZ = this.vZ();
                if (collectionDetailVZ != null && (status2 = collectionDetailVZ.status) != null) {
                    status2.state = z2 ? 3 : 1;
                }
                07Az.LIZ(new C0mWS(this.vZ()));
                View view = this.getView();
                if (view != null && (recyclerViewFindViewById = view.findViewById(2131367866)) != null && (adapter = recyclerViewFindViewById.getAdapter()) != null) {
                    adapter.notifyItemChanged(0);
                }
                if (z) {
                    this.FZ();
                }
                02xm.LIZIZ("CollectionContentFragment@3f31.changePrivacy$1");
            }
        }, new AfS130S0100000_21_I1(activity, 6)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.DeleteAbility
    public void sv1() {
        iZ();
    }

    public final String tZ() {
        return this.LLJZIJLIL;
    }

    public final String uZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0mYD
    public void uh(boolean z) {
        ri1(false, AFwS197S0000000_21_I1.get$arr$(39));
    }

    @Override // X.C0mWB
    public void vI() {
        iZ();
    }

    public final CollectionDetail vZ() {
        CollectionDetail collectionDetail = this.LLL;
        if (collectionDetail != null) {
            return collectionDetail;
        }
        return null;
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final CollectionManageRequest xZ() {
        return this.LLLII;
    }

    public final String yZ() {
        return this.LLLIIII;
    }

    public final Integer zZ() {
        return this.LLJLLIL;
    }
}
