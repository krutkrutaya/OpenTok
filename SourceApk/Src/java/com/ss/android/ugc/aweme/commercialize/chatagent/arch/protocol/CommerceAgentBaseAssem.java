package com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C1m68;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class CommerceAgentBaseAssem<ITEM extends C1m68> extends ReusedUISlotAssem<CommerceAgentBaseAssem<ITEM>> implements 04rQ<ITEM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;

    static {
        02zt r4 = new 02zt(CommerceAgentBaseAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public CommerceAgentBaseAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        lt(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // 
    public void lt(ITEM item) {
    }

    public void onViewCreated(View view) {
    }

    public void unBind() {
    }
}
