package com.ss.android.ugc.aweme.vibefeed.feed;

import X.02LM;
import X.05AF;
import X.06Kn;
import X.07Cq;
import X.0BH6;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03FD;
import X.C03YR;
import X.C07QX;
import X.C09M3;
import X.C09MM;
import X.C0mN6;
import X.C0mN9;
import X.C0mNH;
import X.C0mO0;
import X.C0mOI;
import X.C104530m1o;
import X.C129390mze;
import X.C98820lrR;
import X.InterfaceC252503z4;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.ui.DetailLoadStateManager;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeDetailSharedVM extends BaseDetailShareVM<C0mN9, C98820lrR, String> {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public 05AF LLJJJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1010));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1012));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(348));
    public final 07Cq LLJJJJLIIL = new 07Cq(this, C003402zz.LIZ(C0mNH.class));
    public List<String> LLJJL = C03FD.INSTANCE;
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1011));

    public final int Ka3(String str) {
        return 0;
    }

    public final boolean La3() {
        return Sa3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Aweme Ma3(C07QX c07qx) {
        return ((C98820lrR) c07qx).LLJJIJI;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return i != 2 ? i != 4 ? _UrlKt.FRAGMENT_ENCODE_SET : this.LLJL : this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(java.lang.String r20, int r21, X.C0mN6 r22, X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM.Qa3(java.lang.String, int, X.0mN6, X.03z4):java.lang.Object");
    }

    public final int Ra3() {
        if (!Sa3()) {
            return 15;
        }
        if (((C0mO0) this.LLJLIL.getValue()).isGroup()) {
            C0mOI.LIZ.getClass();
            return C0mOI.LIZIZ();
        }
        C0mOI.LIZ.getClass();
        return C0mOI.LIZJ();
    }

    public final boolean Sa3() {
        C0mOI.LIZ.getClass();
        return C0mOI.LIZ();
    }

    public final void bindView(0BH6 r4) {
        Context context = r4.getFragment().getContext();
        if (context != null) {
            C032S c032s = new C032S(context, null);
            C09MM c09mm = new C09MM();
            c09mm.LIZJ = false;
            c09mm.LJIIJ = true;
            c09mm.LIZ = 1;
            c09mm.LIZIZ = 1;
            c09mm.LJ = true;
            c032s.setListConfig(c09mm);
            setListState(c032s.getState());
            c032s.LJIJI((0JGA) new C03YR(this) { // from class: X.0lrU
                @Override // X.C03YR, X.C03YN, X.C03YJ
                public final Object get() {
                    return ((AssemListViewModel) this.receiver).getConfig();
                }
            }.get());
        }
        super.bindView(r4);
    }

    public final boolean cannotLoadLatest() {
        return !Sa3();
    }

    public final boolean cannotLoadMore() {
        return !Sa3();
    }

    public final 06Kn defaultState() {
        return new C0mN9(0);
    }

    public final String getConversationId() {
        return (String) this.LLJJJ.getValue();
    }

    public final int getPageType(int i) {
        return 56;
    }

    public final boolean hc0() {
        return Sa3();
    }

    public final boolean init(Fragment fragment) {
        MutableLiveData<Boolean> mutableLiveData;
        02LM activity = fragment.getActivity();
        if (activity != null && fragment.isAdded()) {
            DetailLoadStateManager detailLoadStateManagerLIZ = C104530m1o.LIZ(activity);
            ((BaseDetailShareVM) this).LLJJIJIL = detailLoadStateManagerLIZ;
            if (detailLoadStateManagerLIZ != null && (mutableLiveData = detailLoadStateManagerLIZ.LL) != null) {
                mutableLiveData.setValue(Boolean.valueOf(Sa3()));
            }
        }
        super.init(fragment);
        return true;
    }

    public final void newState(0JG3<C98820lrR> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 533));
    }

    public final Object onLoadLatest(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        String str = (String) obj;
        if (Sa3() && str.length() != 0) {
            return Qa3(str, Ra3(), C0mN6.LOAD_LATEST, interfaceC252503z4);
        }
        0Jt3 r0 = 0Jt1.LIZ;
        C03FD c03fd = C03FD.INSTANCE;
        r0.getClass();
        return new 0U1Z(c03fd);
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        String str = (String) obj;
        if (Sa3() && str.length() != 0) {
            return Qa3(str, Ra3(), C0mN6.LOAD_MORE, interfaceC252503z4);
        }
        0Jt3 r0 = 0Jt1.LIZ;
        C03FD c03fd = C03FD.INSTANCE;
        r0.getClass();
        return new 0U1Z(c03fd);
    }

    public final List<C98820lrR> onLoadPageAddData(C09M3 c09m3, List<C98820lrR> list, List<C98820lrR> list2) {
        List listOnLoadPageAddData = super/*com.bytedance.ext_power_list.AssemSingleListViewModel*/.onLoadPageAddData(c09m3, list, list2);
        if (listOnLoadPageAddData == null) {
            return null;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listOnLoadPageAddData) {
            if (hashSet.add(((C98820lrR) obj).LLJJIJI.getAid())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0169 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM.onRefresh(X.03z4):java.lang.Object");
    }

    public final void request(int i, 05AF r2, int i2, boolean z) {
        this.LLJJJIL = r2;
        super.request(i, r2, i2, z);
    }
}
