package com.ss.android.ugc.feed.platform.cell.interact.next.ability;

import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09ia;
import X.09jb;
import X.09jv;
import X.0BUP;
import X.0C7T;
import X.0KAd;
import X.C62490nVe;
import X.C62500nVf;
import X.C62510nVg;
import X.C62520nVh;
import X.C62540nVj;
import X.C62550nVk;
import X.InterfaceC42790FDl;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FcpAbilityKt$createFcpComponentProtocol$1 implements StandardPriorityProtocol {
    public final /* synthetic */ 09jv LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 09ia LLJJIJIIJIL;
    public final /* synthetic */ 08r6 LLJJIJIL;
    public final /* synthetic */ 09jb LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public FcpAbilityKt$createFcpComponentProtocol$1(09ia r1, 09jb r2, 09jv r3, InterfaceC42790FDl interfaceC42790FDl, String str, String str2) {
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = interfaceC42790FDl;
        this.LLJJJ = r2;
        this.LLJJJIL = str2;
    }

    public final boolean AB1() {
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.ability.StandardPriorityProtocol
    public final ReusedAssem<?> B32() {
        return this.LL.LJFF(this.LLJJIJI);
    }

    public final boolean GS2() {
        return true;
    }

    public final Map<String, String> LIZ(String str) {
        Map map;
        ClientStandardModel clientStandardModelEs = this.LLJJJ.getContext().LJFF.Es(this.LLJJJIL);
        if (clientStandardModelEs == null || (map = clientStandardModelEs.componentsMobMap) == null) {
            return null;
        }
        return (Map) map.get(str);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        return new 0KAd(this.LLJJIJIL);
    }

    public final 08mO Wt0() {
        if (this.LL.LIZ(this.LLJJIJI)) {
            return new 0C7T(new C62510nVg(this, this.LLJJIJI, this.LL), new C62500nVf(this, this.LLJJIJI, this.LL), new C62490nVe(this, this.LLJJIJI));
        }
        return new 08mO(new C62520nVh(this.LL, this.LLJJIJI), new C62550nVk(this, this.LLJJIJI, this.LL), new C62540nVj(this, this.LLJJIJI, this.LL));
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return this.LLJJIJI;
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        View viewLIZ = this.LLJJIJIIJIL.LIZ();
        viewLIZ.setTag(2131368542, Boolean.TRUE);
        return viewLIZ;
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final String m5() {
        return ac();
    }

    public final boolean xq() {
        return false;
    }
}
