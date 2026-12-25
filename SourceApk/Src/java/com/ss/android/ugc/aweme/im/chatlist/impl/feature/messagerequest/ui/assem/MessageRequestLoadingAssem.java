package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.scope.MessageRequestPageScope;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestLoadingAbilityVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MessageRequestLoadingAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 136));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(MessageRequestLoadingAssem.class, "loadingVM", "getLoadingVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestLoadingAbilityVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public MessageRequestLoadingAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageRequestLoadingAbilityVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MessageRequestPageScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MessageRequestPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0ebJ
            public final Object get(Object obj) {
                return ((C125300ebK) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 36), 4);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0ebI
            public final Object get(Object obj) {
                return ((C125300ebK) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS247S0000000_18_I1.get$arr$(9), 4);
    }
}
