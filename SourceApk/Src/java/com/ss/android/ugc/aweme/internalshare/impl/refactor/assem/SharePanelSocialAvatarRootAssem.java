package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.00fM;
import X.01Y7;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.039j;
import X.03SI;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06lK;
import X.09uO;
import X.0I8g;
import X.0P1W;
import X.0QHO;
import X.0QxH;
import X.C1640112tb;
import Y.ACListenerS65S0300000_33_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.socialavatar.SocialAvatarSettingsConfig;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ContactAssemScope;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SharePanelSocialAvatarRootAssem extends UISlotAssem implements IContactInterceptorAbility, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public List<? extends IMContact> LL;
    public boolean LLJJIJI;
    public 032S LLJJIJIIJIL;
    public View LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 055q LLJJJIL;

    static {
        02zt r4 = new 02zt(SharePanelSocialAvatarRootAssem.class, "contactListViewModel", "getContactListViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public SharePanelSocialAvatarRootAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0QxH.class, (String) null));
    }

    public final void OS0() {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final ShareContactListViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJ;
        return assemVMLazy.LIZ();
    }

    public final void Us() {
        List list;
        List<? extends IMContact> listLLI = this.LL;
        if (listLLI == null && ((list = Ts().getState().LLJJIJI) == null || (listLLI = 03SI.LLI(list, 3)) == null)) {
            return;
        }
        Iterator<T> it2 = listLLI.iterator();
        while (it2.hasNext()) {
            Ts().Qa3((IMContact) it2.next(), true);
        }
    }

    public final boolean V41() {
        if (this.LLJJIJI) {
            return false;
        }
        032S r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            return true;
        }
        00fM.LLD(8, r1);
        return true;
    }

    public final void aT0(032S r4) {
        0QHO r0;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 0, false);
        linearLayoutManager.mRecycleChildrenOnDetach = true;
        r4.setLayoutManager(linearLayoutManager);
        r4.setNestedScrollingEnabled(false);
        0QxH r02 = (0QxH) this.LLJJJIL.getValue();
        0P1W.LIZ(r4, (r02 == null || (r0 = r02.LLJJJ) == null) ? null : r0.LJJLIIIJJI);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactAssemScope.class});
    }

    public final int contentLayoutId() {
        return 2131562768;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactAssemScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactAssemScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void o33(int i) {
    }

    public final void onAssemPostViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onAssemPostViewCreated(view);
        04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 85));
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        SharePackage sharePackage;
        Bundle bundle;
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r0 = view.findViewById(2131385463);
        this.LLJJIJIIJIL = r0;
        if (r0 != null) {
            00fM.LJLLILLLL(8, r0);
        }
        09uO.LIZ(view.findViewById(2131390588));
        SmartImageView smartImageViewFindViewById = getContainerView().findViewById(2131393150);
        SmartImageView smartImageViewFindViewById2 = getContainerView().findViewById(2131393149);
        SmartImageView smartImageViewFindViewById3 = getContainerView().findViewById(2131393151);
        IMStickerAiApi.LIZ.getClass();
        SocialAvatarSettingsConfig socialAvatarSettingsConfigLJJJLIIL = 0I8g.LIZLLL().LJJJLIIL();
        String[] strArr = new String[3];
        String str = socialAvatarSettingsConfigLJJJLIIL.shareCenterExpression;
        if (str == null) {
            str = "hi";
        }
        strArr[0] = str;
        String str2 = socialAvatarSettingsConfigLJJJLIIL.shareLeftExpression;
        if (str2 == null) {
            str2 = "lol";
        }
        strArr[1] = str2;
        String str3 = socialAvatarSettingsConfigLJJJLIIL.shareRightExpression;
        if (str3 == null) {
            str3 = "shocked";
        }
        strArr[2] = str3;
        C1640112tb.LIZ(strArr, new SmartImageView[]{smartImageViewFindViewById, smartImageViewFindViewById2, smartImageViewFindViewById3});
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (view2 = fragmentLJI.getView()) != null) {
            TextView textView = (TextView) view2.findViewById(2131400251);
            if (textView != null) {
                textView.setText("");
            }
            View viewFindViewById = view2.findViewById(2131378697);
            this.LLJJIJIL = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.12tj
            public final Object get(Object obj) {
                return ((0P1N) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 1), 6);
        031L r5 = getContainerView().findViewById(2131393129);
        if (r5 != null) {
            01Y7 r6 = getContainerView().findViewById(2131393137);
            Fragment fragmentLJI2 = 04tK.LJI(this);
            00fM.d9(r5, new ACListenerS65S0300000_33_I1(fragmentLJI2 != null ? fragmentLJI2.getView() : null, r6, this, 0));
            0QxH r02 = (0QxH) this.LLJJJIL.getValue();
            if (r02 == null || (sharePackage = r02.LL) == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || !bundle.getBoolean("social_avatar_share_skip_intro")) {
                return;
            }
            if (r6 != null) {
                00fM.LJLLILLLL(8, r6);
            }
            HandlerHook.viewPost(r5, new ARunnableS67S0100000_18_I1(r5, 4));
        }
    }

    public final void pG0(List<? extends IMContact> list) {
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1827325618) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
