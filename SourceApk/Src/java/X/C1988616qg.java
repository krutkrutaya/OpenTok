package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import java.util.List;

/* renamed from: X.16qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1988616qg extends C32830NLf {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final C1937616iS LLJJIJIIJIL;

    public C1988616qg(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = (C1937616iS) view.findViewById(2131362166);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r7) {
        C2009616u4 c2009616u4;
        C1990216qw c1990216qw;
        String idStr;
        List<SpaceActivityInfo> list;
        String str;
        C1990216qw c1990216qwKa3;
        if (!(abstractC2010516uD instanceof C2009616u4) || (c2009616u4 = (C2009616u4) abstractC2010516uD) == null || !(r7 instanceof C1990216qw) || (c1990216qw = (C1990216qw) r7) == null) {
            return;
        }
        int size = 0;
        if (this.LLJJIJI.Sa3() && (c1990216qwKa3 = this.LLJJIJI.Ka3()) != null && c1990216qwKa3.LLJJJ) {
            String strLIZ = C1990116qv.LIZ(c2009616u4.LIZ.schema);
            if (!077A.LIZIZ(strLIZ)) {
                c2009616u4.LIZ.schema = strLIZ;
            }
        }
        this.LLJJIJIIJIL.K(new AbstractC1937516iR() { // from class: X.16iQ
            {
                EnumC1549312ex enumC1549312ex = EnumC1549312ex.MEDIUM;
            }
        }, false);
        this.LLJJIJIIJIL.M(c2009616u4.LIZ, new C1989516qp(this, r7, c1990216qw, c2009616u4));
        C1990216qw c1990216qw2 = (C1990216qw) r7;
        if (c1990216qw2 == null || !c1990216qw2.LLJJJJLIIL) {
            return;
        }
        User user = c1990216qw.LLJJIJIIJIL;
        String str2 = "";
        if (user == null || (idStr = user.getIdStr()) == null) {
            idStr = "";
        }
        if (c1990216qw2 != null && (str = c1990216qw2.LLJJLIIIJLLLLLLLZ) != null) {
            str2 = str;
        }
        SpaceActivityIndicator spaceActivityIndicator = c2009616u4.LIZ;
        if (spaceActivityIndicator != null && (list = spaceActivityIndicator.spaceActivityInfoList) != null) {
            size = list.size();
        }
        C1962216mQ.LIZ(size, "show", idStr, str2);
    }
}
