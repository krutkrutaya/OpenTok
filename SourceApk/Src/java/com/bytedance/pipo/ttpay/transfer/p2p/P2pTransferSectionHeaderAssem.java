package com.bytedance.pipo.ttpay.transfer.p2p;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.082f;
import X.0BHc;
import X.0Xrh;
import Y.AObjectS162S0100000_25_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomCellAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class P2pTransferSectionHeaderAssem extends ContactSelectorCustomCellAssem<0Xrh> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(P2pTransferSectionHeaderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public P2pTransferSectionHeaderAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ContactSelectorCustomVM.class);
        082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 25));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131570308;
    }

    public final void d2(Object obj) {
        TextView textView = (TextView) this.LLJJJJJIL.getValue();
        obj.getClass();
        textView.setText((CharSequence) null);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ContactSelectorCustomVM.class, new AObjectS162S0100000_25_I1(this, 25)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
    }
}
