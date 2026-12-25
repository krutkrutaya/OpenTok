package com.ss.android.ugc.aweme.relation.recuser;

import X.02LM;
import X.04JI;
import X.04iA;
import X.04mh;
import X.0575;
import X.057X;
import X.057l;
import X.09mW;
import X.09mX;
import X.0BgH;
import X.0BgI;
import X.0BgJ;
import X.0G60;
import X.0HxW;
import X.0OGh;
import X.0Oot;
import X.0PvA;
import X.0Roa;
import X.0wqG;
import X.110q;
import X.1120;
import X.1LzC;
import X.1M93;
import X.1MUk;
import X.1UT6;
import X.1UT7;
import X.AbstractC253903zI;
import X.C003402zz;
import X.C0278039j;
import X.C153603j7;
import X.C497608Oe;
import X.C498008Oi;
import X.C498408Om;
import X.C499308Ov;
import X.InterfaceC497508Od;
import X.InterfaceC497808Og;
import X.InterfaceC498108Oj;
import X.InterfaceC499208Ou;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.provider.impl.GScope;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.guide.EmptyGuideV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.lego.AliasFetchRequestLegoTask;
import com.ss.android.ugc.aweme.relation.lego.RecUserRequestLegoTask;
import com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager;
import com.ss.android.ugc.aweme.relation.monitor.RecUserMonManagerImpl;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserAfterAuthPopupVM;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RecUserServiceImpl implements IRecUserService {
    public final C497608Oe LIZ = C497608Oe.LIZ;
    public final C498008Oi LIZIZ = C498008Oi.LIZ;
    public final C498408Om LIZJ = C498408Om.LIZ;
    public final Map<String, ArrayList<String>> LIZLLL = new LinkedHashMap();
    public final C499308Ov LJ = C499308Ov.LIZ;
    public final RecUserMonManagerImpl LJFF = RecUserMonManagerImpl.LL;

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 0BgJ LIZ(02LM r2, Aweme aweme, LifecycleOwner lifecycleOwner) {
        return 0BgI.LIZIZ(r2, 0BgH.FYP, aweme, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final boolean LIZIZ() {
        ArrayList arrayList;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null || (arrayList = (ArrayList) ((LinkedHashMap) this.LIZLLL).get(curUserId)) == null) {
            return false;
        }
        return arrayList.contains("homepage_hot");
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final IRecUserMonManager LIZJ() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final List<04JI> LIZLLL(boolean z) {
        return Collections.singletonList(new RecUserRequestLegoTask(z));
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final void LJ(TuxTextView tuxTextView, User user, Aweme aweme) {
        1M93.LIZLLL(tuxTextView, user, aweme, 4);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final InterfaceC499208Ou LJFF() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final InterfaceC497808Og LJI() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final InterfaceC497508Od LJII() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 09mW LJIIIIZZ() {
        09mX r3 = new 09mX((Object) null);
        04mh.LIZIZ(GScope.LL, r3, 09mW.class, "source_default_key");
        r3.LL.clear();
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final void LJIIIZ(String str) {
        String curUserId = C153603j7.LJFF().getCurUserId();
        if (curUserId == null) {
            return;
        }
        if (!this.LIZLLL.containsKey(curUserId)) {
            ArrayList<String> arrayList = new ArrayList<>();
            arrayList.add(str);
            this.LIZLLL.put(curUserId, arrayList);
        } else {
            ArrayList arrayList2 = (ArrayList) ((LinkedHashMap) this.LIZLLL).get(curUserId);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            if (arrayList2.contains(str)) {
                return;
            }
            arrayList2.add(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final InterfaceC498108Oj LJIIJ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 0G60 LJIIJJI(0HxW r4) {
        return new 0Oot(new 0Roa(r4, 2097150));
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 0PvA LJIIL(02LM r12, Bundle bundle) {
        1UT6 r2 = new 1UT6();
        C0278039j c0278039jLIZ = C003402zz.LIZ(RecUserAfterAuthPopupVM.class);
        return new 110q(r12, r2, new AssemVMLazy(057X.LJIIL(r12, c0278039jLIZ), new 1120(c0278039jLIZ, r2), new 057l(), 057X.LJIIIZ(r12), 057X.LJIIJJI(r12), new 0wqG(bundle), new 0575()).LIZ(), bundle);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 1LzC LJIILIIL(int i, 0HxW r3) {
        return (0OGh.LIZ() && r3 == 0HxW.FYP_POPUP) ? new 1UT7() : new 1UT6();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 04JI LJIILJJIL() {
        return new AliasFetchRequestLegoTask();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 1MUk LJIILL(Fragment fragment, String str, 04iA r4) {
        return new EmptyGuideV2(fragment, r4);
    }
}
