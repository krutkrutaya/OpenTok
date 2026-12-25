package com.ss.android.ugc.aweme.im.sdk.chat.ui.user;

import X.02zF;
import X.02zH;
import X.03CW;
import X.03D3;
import X.049o;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.068V;
import X.0Ldz;
import X.0LoL;
import X.0M6q;
import X.0ZzP;
import X.0ZzQ;
import X.0w3T;
import X.1THN;
import X.C128000fM;
import X.C304591ITt;
import X.InterfaceC304581ITs;
import Y.ACListenerS104S0100000_25_I1;
import Y.AfS144S0100000_35_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutLL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ShareUserMultipleReusedUISlot extends ReusedUISlotAssem<ShareUserMultipleReusedUISlot> implements 04rQ<InterfaceC304581ITs>, 049o {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 234));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 232));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 239));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 235));
    public final 02zH LLJLIL = 068V.LIZ(new AwS525S0100000_35_I1(this, 236));
    public final 02zH LLJLILLLLZIIL = 068V.LIZ(new AwS525S0100000_35_I1(this, 237));
    public final 02zH LLJLL = 068V.LIZ(new AwS525S0100000_35_I1(this, 238));
    public final 02zH LLJLLIL = 068V.LIZ(new AwS525S0100000_35_I1(this, 233));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 231));
    public 03CW LLJZ;
    public ShareUserContent LLJZIJLIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C304591ITt c304591ITt;
        InterfaceC304581ITs interfaceC304581ITs = (InterfaceC304581ITs) obj;
        if (list == null || list.isEmpty()) {
            lt(interfaceC304581ITs);
            0LoL r2 = interfaceC304581ITs.LIZJ();
            1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), r2);
            ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(r2.LIZ);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C304591ITt) && (c304591ITt = (C304591ITt) obj3) != null) {
                if (c304591ITt.LIZ) {
                    lt(interfaceC304581ITs);
                }
                if (c304591ITt.LIZIZ) {
                    0LoL r22 = interfaceC304581ITs.LIZJ();
                    1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), r22);
                    ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(r22.LIZ);
                }
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562523;
    }

    public final void d2(Object obj) {
        InterfaceC304581ITs interfaceC304581ITs = (InterfaceC304581ITs) obj;
        lt(interfaceC304581ITs);
        0LoL r2 = interfaceC304581ITs.LIZJ();
        1THN.LIZIZ((View) this.LLJJJJLIIL.getValue(), r2);
        ((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue()).setRoundingParams(r2.LIZ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lt(InterfaceC304581ITs interfaceC304581ITs) {
        03CW r0 = this.LLJZ;
        if (r0 != null) {
            r0.dispose();
        }
        ShareUserContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(interfaceC304581ITs.LJII().LIZ.LIZ, ShareUserContent.class);
        this.LLJZIJLIL = orParseJsonContent;
        this.LLJZ = 03D3.LJIL(new 0ZzQ(orParseJsonContent, true, LifecycleOwnerKt.getLifecycleScope(this))).LJL(new AfS144S0100000_35_I1(this, 5));
    }

    public final void onHostDestroy() {
        03CW r0 = this.LLJZ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onViewCreated(View view) {
        0Ldz r3 = (0Ldz) this.LLJJJJJIL.getValue();
        if (r3 == null) {
            return;
        }
        C128000fM.Wa((RoundingCornerLayoutLL) this.LLJJJJLIIL.getValue(), new ACListenerS104S0100000_25_I1(this, 39));
        C128000fM.q9((TuxTextView) this.LLJLLIL.getValue(), new ACListenerS104S0100000_25_I1(this, 40));
        0M6q.LIZ.LIZ(r3.LLJJIJIIJIL, (View) this.LLJJJJLIIL.getValue());
    }

    public final void unBind() {
        03CW r0 = this.LLJZ;
        if (r0 != null) {
            r0.dispose();
        }
        0ZzP.LIZ(this.LLJZIJLIL);
    }
}
