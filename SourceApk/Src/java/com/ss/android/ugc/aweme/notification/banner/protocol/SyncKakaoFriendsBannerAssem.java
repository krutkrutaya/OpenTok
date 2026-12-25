package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.00fM;
import X.02y8;
import X.02y9;
import X.02zz;
import X.039i;
import X.03gj;
import X.07QX;
import X.0U0I;
import X.0U0J;
import X.0UGe;
import X.0ZXP;
import X.0ZcR;
import X.0ZsW;
import X.0a5X;
import X.0uqo;
import X.C63400KaN;
import X.C63410KaO;
import X.C67420Kgr;
import X.EnumC74320Krz;
import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SyncKakaoFriendsBannerAssem extends InboxBannerCustomAssem {
    public final C63400KaN LLJJIJIL = new C63400KaN(null);

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Xs(C67420Kgr c67420Kgr) {
        0ZXP.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Ys() {
        0UGe.LIZJ(0UGe.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("scene", "kakaotalk_friend_sync_guide"), new Pair("show_count", String.valueOf(0ZXP.LIZ().getInt("exposure_count", 0)))}));
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r6) {
        if (Intrinsics.LJI(r6, 02zz.LIZ(C63400KaN.class))) {
            return new C63410KaO(00fM.xe(2131559446, 00fM.gf(viewGroup.getContext()), viewGroup, false), new 0ZcR(this, viewGroup), new 0a5X(this));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ft(RecyclerView.ViewHolder viewHolder) {
        0ZXP.LIZJ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        jt("close");
        0ZXP.LIZIZ.add(0ZXP.LIZIZ());
        0ZXP.LIZ().storeBoolean("close_clicked", true);
        this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
    }

    public final void jt(String str) {
        0UGe.LIZIZ(0UGe.LIZIZ, str, String.valueOf(0ZXP.LIZ().getInt("exposure_count", 0)), 02y8.LJ(new Pair("scene", "kakaotalk_friend_sync_guide")));
    }

    public final void onResume() {
        Object c67420Kgr;
        String string;
        super.onResume();
        if (!0ZXP.LIZLLL()) {
            if (((Pair) this.LL.getValue()).getFirst() != EnumC74320Krz.TOP_SHOW) {
                this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
                return;
            }
            return;
        }
        03gj r6 = this.LL;
        EnumC74320Krz enumC74320Krz = EnumC74320Krz.TOP_SHOW;
        if (0uqo.LIZ()) {
            Context context = getContext();
            String string2 = context != null ? context.getString(2131853654) : null;
            String str = "";
            if (string2 == null) {
                string2 = "";
            }
            0U0I r4 = new 0U0I(2130773287, (Integer) null);
            Context context2 = getContext();
            if (context2 != null && (string = context2.getString(2131853653)) != null) {
                str = string;
            }
            c67420Kgr = new C67420Kgr("kakao_sync", "kakao_sync", string2, null, null, null, null, r4, 32, null, null, null, new 0U0J(str, (String) null), true, new 0ZsW(this), null, 36472);
        } else {
            c67420Kgr = this.LLJJIJIL;
        }
        r6.setValue(new Pair(enumC74320Krz, c67420Kgr));
    }
}
