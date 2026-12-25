package com.bytedance.pipo.ttpay.transfer.p2p;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.03cw;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068z;
import X.082f;
import X.08Sh;
import X.0BHc;
import X.1Ghz;
import X.1Gi0;
import Y.AObjectS177S0100000_40_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomCellAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class P2pTransferUserAssem extends ContactSelectorCustomCellAssem<1Ghz> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 0BHc LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r4 = new 02zt(P2pTransferUserAssem.class, "vm", "getVm()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public P2pTransferUserAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ContactSelectorCustomVM.class);
        082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 70));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 71));
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 72));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 73));
        this.LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 69));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131570309;
    }

    public final void d2(Object obj) {
        UrlModel avatarMedium;
        List urlList;
        1Ghz r15 = (1Ghz) obj;
        UrlModel avatarThumb = r15.LLJJJJ.getAvatarThumb();
        if ((avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null) && ((avatarMedium = r15.LLJJJJ.getAvatarMedium()) == null || (urlList = avatarMedium.getUrlList()) == null)) {
            UrlModel avatarLarger = r15.LLJJJJ.getAvatarLarger();
            urlList = avatarLarger != null ? avatarLarger.getUrlList() : null;
        }
        039t.LJIIL((039t) this.LLJJJJJIL.getValue(), new 08Sh(urlList), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        ((TextView) this.LLJJJJLIIL.getValue()).setText(r15.LLJJIJIIJIL);
        String str = r15.LLJJJ;
        if (str == null || str.length() == 0) {
            00fM.LLLLLZIL((TuxTextView) this.LLJJL.getValue(), 8);
        } else {
            00fM.LLLLLZIL((TuxTextView) this.LLJJL.getValue(), 0);
            TextView textView = (TextView) this.LLJJL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("·");
            sbLIZ.append(str);
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        TextView textView2 = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("@");
        sbLIZ2.append(r15.LLJJIJIL);
        textView2.setText(02y4.LIZIZ(sbLIZ2));
        ((TextView) this.LLJL.getValue()).setText(r15.LLJJJIL);
        00fM.L7((View.OnClickListener) null, getContentView());
        00fM.L7(new 1Gi0(r15), (View) this.LLJL.getValue());
        r15.LLJJL.invoke();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ContactSelectorCustomVM.class, new AObjectS177S0100000_40_I1(this, 34)}, defaultViewModelProviderFactory);
                    this.LLJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomCellAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
    }
}
