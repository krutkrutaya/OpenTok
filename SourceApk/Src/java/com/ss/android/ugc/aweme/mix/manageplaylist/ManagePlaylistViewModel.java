package com.ss.android.ugc.aweme.mix.manageplaylist;

import X.02y4;
import X.04TG;
import X.04oH;
import X.055q;
import X.06Kn;
import X.07Hl;
import X.0EKz;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0M0K;
import X.0M0L;
import X.0M0M;
import X.0M0S;
import X.0Mel;
import X.0U1Z;
import X.0eo2;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C07c0;
import X.C0m0F;
import X.C102110lwk;
import X.C102310lx4;
import X.C102340lx7;
import X.C129390mze;
import X.C237703wg;
import X.C96100ln3;
import X.InterfaceC034103Bu;
import X.InterfaceC252503z4;
import Y.AfS109S0200000_21_I1;
import Y.AfS127S0100000_18_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS282S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ManagePlaylistViewModel extends AssemListViewModel<C102310lx4, C102110lwk, Long> {
    public final 055q LL = new 055q(true, new 0Mel(this, 0eo2.class, "manage_playlist_hierarchy_data_key"));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 306));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 305));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 304));
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(149));
    public final Set<String> LLJJJIL = new LinkedHashSet();

    public final void Ka3() {
        if (!La3().LJFF) {
            setStateImmediate(AFwS197S0000000_21_I1.get$arr$(77));
            return;
        }
        if (((AssemViewModel) this).vmDispatcher.getState().LLJJIJIIJIL instanceof 0EKz) {
            return;
        }
        setStateImmediate(AFwS197S0000000_21_I1.get$arr$(78));
        C102340lx7 c102340lx7La3 = La3();
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 303);
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(this, 163);
        if (c102340lx7La3.LJFF) {
            c102340lx7La3.LJFF = false;
            MixFeedApi.LIZ.getClass();
            MixFeedApi mixFeedApiLIZ = C0m0F.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
            ArrayList arrayList = (ArrayList) c102340lx7La3.LJII;
            sbLIZ.append(C03SI.LJJLIIIJLJLI(arrayList.subList(0, Math.min(c102340lx7La3.LJI + 1, arrayList.size())), ",", null, null, 0, null, null, 62));
            sbLIZ.append(AbstractJsonLexerKt.END_LIST);
            InterfaceC034103Bu interfaceC034103BuLJJIJIIJI = mixFeedApiLIZ.reorderMixList(02y4.LIZIZ(sbLIZ)).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS127S0100000_18_I1(awS511S0100000_21_I1, 64), new AfS109S0200000_21_I1(awS542S0100000_21_I1, c102340lx7La3, 42));
            if (interfaceC034103BuLJJIJIIJI != null) {
                disposeOnClear(interfaceC034103BuLJJIJIIJI);
            }
        }
    }

    public final C102340lx7 La3() {
        return (C102340lx7) this.LLJJJ.getValue();
    }

    public final void Ma3(String str) {
        String str2;
        C102340lx7 c102340lx7La3 = La3();
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(this, 166);
        String str3 = c102340lx7La3.LIZIZ;
        if (str3 == null || (str2 = c102340lx7La3.LIZJ) == null) {
            return;
        }
        c102340lx7La3.LJIIIZ.getClass();
        C96100ln3.LIZIZ(str, str3, str2, true, awS542S0100000_21_I1, null);
    }

    public final 06Kn defaultState() {
        return new C102310lx4(0);
    }

    public final void newState(0JG3<C102110lwk> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 164));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return La3().LIZIZ(((Number) obj).longValue(), interfaceC252503z4);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistCreateEvent(0M0K r13) {
        String str;
        if (r13.LIZ != null) {
            setState(AFwS197S0000000_21_I1.get$arr$(79));
            C102340lx7 c102340lx7La3 = La3();
            AwS603S0100000_21_I1 awS603S0100000_21_I1 = new AwS603S0100000_21_I1(this, 3);
            AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(this, 165);
            String str2 = c102340lx7La3.LIZIZ;
            if (str2 == null || (str = c102340lx7La3.LIZJ) == null) {
                return;
            }
            c102340lx7La3.LJIIIZ.LIZLLL(str2, str, 0L, null, Boolean.FALSE, new AwS282S0300000_21_I1(awS542S0100000_21_I1, c102340lx7La3, awS603S0100000_21_I1, 3), awS542S0100000_21_I1);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistDeleteEvent(0M0L r3) {
        withState(new AwS362S0200000_21_I1(this, r3, 69));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistEditEvent(0M0M r3) {
        String str = r3.LIZ;
        if (str.length() != 0) {
            this.LLJJJIL.add(str);
        }
        withState(new AwS362S0200000_21_I1(r3, this, 70));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPlaylistRenameEvent(C07c0 c07c0) {
        withState(new AwS362S0200000_21_I1(c07c0, this, 71));
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        C102340lx7 c102340lx7La3 = La3();
        MixListResponse mixListResponse = c102340lx7La3.LJ;
        if (mixListResponse == null) {
            return c102340lx7La3.LIZIZ(0L, interfaceC252503z4);
        }
        c102340lx7La3.LJ = null;
        List<C102110lwk> listLIZ = c102340lx7La3.LIZ(mixListResponse.getMixList());
        List<String> list = c102340lx7La3.LJII;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ, 10));
        Iterator<T> it = listLIZ.iterator();
        while (it.hasNext()) {
            String str = ((C102110lwk) it.next()).LLJJIJIL;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(str);
        }
        ((ArrayList) list).addAll(arrayList);
        if (!mixListResponse.getHasMore()) {
            0Jt1.LIZ.getClass();
            return new 0U1Z(listLIZ);
        }
        0Jt3 r2 = 0Jt1.LIZ;
        Long lLJFF = 07Hl.LJFF(mixListResponse.getCursor());
        r2.getClass();
        return new 0Jt6((Object) null, lLJFF, listLIZ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRemoveFeedFromMixDetailPage(0M0S r2) {
        Ma3(r2.LIZIZ);
    }

    public final void refresh() {
        C102340lx7 c102340lx7La3 = La3();
        c102340lx7La3.LIZ = 0;
        c102340lx7La3.LJFF = false;
        c102340lx7La3.LJI = -1;
        c102340lx7La3.LJ = null;
        ((ArrayList) c102340lx7La3.LJII).clear();
        c102340lx7La3.LJIIIIZZ.clear();
        manualListRefresh();
    }
}
