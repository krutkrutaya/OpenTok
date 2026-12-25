package com.ss.android.ugc.aweme.mix.choose;

import X.04oH;
import X.055q;
import X.06Kn;
import X.0OHC;
import X.0hAd;
import X.0hBh;
import X.C02zF;
import X.C02zH;
import X.C03KJ;
import X.C084X;
import X.C0m0F;
import X.C103160lyR;
import X.C103170lyS;
import X.C103210lyW;
import X.C18505150g;
import X.C237703wg;
import X.C481208Hw;
import X.C657708ur;
import X.C96100ln3;
import X.EnumC100160ltb;
import X.InterfaceC103180lyT;
import X.InterfaceC103200lyV;
import Y.AfS107S0200000_19_I1;
import Y.AfS80S0300000_19_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import fqh.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistChoosePanelViewModel extends AssemViewModel<0hAd> {
    public InterfaceC103200lyV LLJJIJIIJIL;
    public final 055q LL = new 055q(true, new C657708ur(this, 0hBh.class, null));
    public final C96100ln3 LLJJIJI = new C96100ln3();
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 242));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 241));

    /* JADX WARN: Type inference failed for: r0v12, types: [T, X.03Bu] */
    public final void Ka3(String str, String str2, String str3) {
        String aid;
        0hBh r0 = Na3();
        Aweme aweme = r0 != null ? r0.LLJJJ : null;
        String string = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C96100ln3 c96100ln3 = this.LLJJIJI;
        List listSingletonList = Collections.singletonList(aid);
        C103160lyR c103160lyR = new C103160lyR(this, str, str2, aweme, str3, aid);
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(this, 133);
        c96100ln3.getClass();
        C03KJ c03kj = new C03KJ();
        new b();
        MixFeedApi.LIZ.getClass();
        MixFeedApi mixFeedApiLIZ = C0m0F.LIZ();
        int operation = EnumC100160ltb.VIDEOADD.getOperation();
        if (!listSingletonList.isEmpty()) {
            StringBuilder sb = new StringBuilder("[");
            Iterator it = listSingletonList.iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                sb.append((String) it.next());
                if (i != listSingletonList.size() - 1) {
                    sb.append(",");
                } else {
                    sb.append("]");
                }
                i = i2;
            }
            string = sb.toString();
        }
        c03kj.element = mixFeedApiLIZ.manageMixFeed(operation, str, _UrlKt.FRAGMENT_ENCODE_SET, string, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS80S0300000_19_I1(c103160lyR, awS542S0100000_21_I1, c03kj, 3), new AfS107S0200000_19_I1(awS542S0100000_21_I1, c03kj, 12));
    }

    public final List<C103210lyW> La3(List<MixStruct> list) {
        ArrayList arrayList = new ArrayList();
        0hBh r0 = Na3();
        boolean z = r0 != null ? r0.LLJJIJIIJIL : false;
        if (list != null) {
            for (MixStruct mixStruct : list) {
                0hAd state = ((AssemViewModel) this).vmDispatcher.getState();
                String mixName = mixStruct.getMixName();
                UrlModel icon = mixStruct.getIcon();
                MixStatisStruct statis = mixStruct.getStatis();
                Integer numValueOf = statis != null ? Integer.valueOf(statis.getTotal()) : null;
                String str = mixStruct.mixId;
                C103210lyW c103210lyW = new C103210lyW(Intrinsics.LJI(str, state.LL), mixName, icon, numValueOf, str, mixStruct.getMixLabel(), !z);
                if (Intrinsics.LJI(state.LL, mixStruct.mixId)) {
                    ListProtector.add(arrayList, 0, c103210lyW);
                } else {
                    arrayList.add(c103210lyW);
                }
            }
        }
        return arrayList;
    }

    public final Integer Ma3() {
        Aweme aweme;
        0hBh r0 = Na3();
        if (r0 == null || (aweme = r0.LLJJJ) == null || C481208Hw.LJI(aweme) || (C18505150g.LIZ() && aweme.isSubOnlyVideo())) {
            return null;
        }
        return aweme.isSubOnlyVideo() ? 2131853379 : 2131854794;
    }

    public final 0hBh Na3() {
        return (0hBh) this.LL.getValue();
    }

    public final void Oa3(boolean z) {
        String str;
        String str2 = z ? "exist" : "new";
        String str3 = ((AssemViewModel) this).vmDispatcher.getState().LL;
        0hBh r0 = Na3();
        if (r0 == null || (str = r0.LL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0OHC.LJ(str3, str2, str);
    }

    public final void Pa3(String str, int i, String str2, boolean z, boolean z2) {
        InterfaceC103200lyV interfaceC103200lyV = this.LLJJIJIIJIL;
        if (z) {
            if (interfaceC103200lyV instanceof InterfaceC103180lyT) {
                ((InterfaceC103180lyT) interfaceC103200lyV).onPlaylistSelected(str, str2, z2, i);
            } else if (interfaceC103200lyV != null) {
                interfaceC103200lyV.onPlaylistSelected(str, str2, z2);
            }
        } else if (interfaceC103200lyV instanceof InterfaceC103180lyT) {
            ((InterfaceC103180lyT) interfaceC103200lyV).onPlaylistSelected(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, z2, 0);
        } else if (interfaceC103200lyV != null) {
            interfaceC103200lyV.onPlaylistSelected(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, z2);
        }
        setStateImmediate(new C103170lyS(str, str2, z));
    }

    public final 06Kn defaultState() {
        return new 0hAd(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new C084X(Boolean.FALSE), new C084X("Loading"), false, new C084X(_UrlKt.FRAGMENT_ENCODE_SET), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void refresh() {
        setStateImmediate(AFwS194S0000000_19_I1.get$arr$(76));
        ((PowerPageSource) this.LLJJJ.getValue()).getOperator().refresh();
    }
}
