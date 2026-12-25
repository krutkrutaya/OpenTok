package com.ss.android.ugc.aweme.upvote.detail.replypanel.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03SI;
import X.047M;
import X.04TG;
import X.04Tg;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07QX;
import X.09FF;
import X.09MM;
import X.0BaY;
import X.0DE0;
import X.C003905dl;
import X.C063X;
import X.C0729063z;
import X.C1MYJ;
import X.C1MYQ;
import X.C205171MYo;
import X.C205231MYu;
import X.C205481MZt;
import X.C205631Ma8;
import X.InterfaceC0727063x;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostReplyListAssem extends UIListContentAssem<RepostInteractListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r4 = new 02zt(RepostReplyListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public RepostReplyListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RepostInteractListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1177));
        this.LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(495));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final RepostInteractListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void bt() {
        LinearLayoutManager linearLayoutManager;
        Integer numValueOf;
        int i;
        String str;
        String aid;
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (numValueOf = Integer.valueOf(linearLayoutManager.findLastVisibleItemPosition() - 1)) == null || numValueOf.intValue() < 0) {
            return;
        }
        List listLJII = 0BaY.LIZ() ? ((09FF) this.LLJJIJIL.getValue()).LLJJJIL.LJII() : Ts().getState().LJII();
        int iIntValue = numValueOf.intValue();
        int i2 = 0;
        if (iIntValue >= 0) {
            int i3 = 0;
            i = 0;
            while (true) {
                if (03SI.LJJLIIIJ(i2, listLJII) instanceof C205171MYo) {
                    i3++;
                }
                if (03SI.LJJLIIIJ(i2, listLJII) instanceof C205231MYu) {
                    i++;
                }
                if (i2 == iIntValue) {
                    break;
                } else {
                    i2++;
                }
            }
            i2 = i3;
        } else {
            i = 0;
        }
        C205631Ma8 c205631Ma8 = ((C205481MZt) Xs().getState()).LLJJIJI;
        0DE0 r11 = 0DE0.LIZ;
        VideoItemParams videoItemParams = Xs().LLJJIJI;
        String str2 = "";
        if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
            str = "";
        }
        String strQa3 = Xs().Qa3();
        String str3 = Xs().LLJJJJJIL;
        Aweme aweme = Xs().LL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        int i4 = (int) c205631Ma8.LIZIZ;
        int i5 = c205631Ma8.LIZ;
        r11.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("enter_method", strQa3, c0729063z);
        C1MYQ.LIZ(c063x, "aggregate_notice_type", str3);
        c063x.LJI("group_id", str2, c0729063z);
        c063x.LIZJ(i4, "item_total_repost");
        c063x.LIZJ(i5, "item_viewable_repost");
        c063x.LIZJ(i2, "first_screen_repost_num");
        c063x.LIZJ(i, "first_screen_reply_num");
        047M.LJIIZILJ("ttsocial_repost_panel_repost_info_show", c063x.LIZ);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C003905dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r10) {
        List list;
        Object next;
        Object next2;
        C205171MYo c205171MYo;
        C1MYJ c1myj;
        if (TextUtils.equals("repost_with_text_report_submit", JSONObjectProtectorUtils.getString(r10.LIZ, "eventName"))) {
            String strOptString = JSONObjectProtectorUtils.getJSONObject(r10.LIZ, "data").optString("object_id");
            RepostInteractListViewModel repostInteractListViewModelXs = Xs();
            if (strOptString.length() == 0 || (list = ((C205481MZt) repostInteractListViewModelXs.getState()).LL.LLJJIJIL) == null) {
                return;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                07QX r1 = (07QX) next;
                if ((r1 instanceof C205231MYu) && Intrinsics.LJI(((C1MYJ) r1).LL, strOptString)) {
                    break;
                }
            }
            if ((next instanceof C205231MYu) && (c1myj = (C1MYJ) next) != null) {
                repostInteractListViewModelXs.Ma3(c1myj.LL, false);
                return;
            }
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                07QX r12 = (07QX) next2;
                if ((r12 instanceof C205171MYo) && Intrinsics.LJI(((C205171MYo) r12).LLJJJ.textId, strOptString)) {
                    break;
                }
            }
            if (!(next2 instanceof C205171MYo) || (c205171MYo = (C205171MYo) next2) == null) {
                return;
            }
            User user = c205171MYo.LLJJJ.user;
            repostInteractListViewModelXs.Na3(c205171MYo.LLJJJ, user != null ? user.getUid() : null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0125 A[LOOP:1: B:43:0x0123->B:44:0x0125, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0133 A[LOOP:2: B:47:0x0131->B:48:0x0133, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013f A[LOOP:3: B:50:0x013d->B:51:0x013f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyListAssem.onViewCreated(android.view.View):void");
    }
}
