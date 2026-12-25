package com.ss.android.ugc.aweme.im.sdk.chat.ui.user;

import X.02zF;
import X.02zH;
import X.030Z;
import X.03CW;
import X.03D3;
import X.049o;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.08YI;
import X.097P;
import X.0Le2;
import X.0Ll6;
import X.0LoM;
import X.0ZzP;
import X.0ZzQ;
import X.0w3T;
import X.1THN;
import X.C128000fM;
import X.C304541ITo;
import X.InterfaceC304531ITn;
import Y.ACListenerS104S0100000_25_I1;
import Y.AfS144S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ShareUserSimpleReusedUISlot extends ReusedUISlotAssem<ShareUserSimpleReusedUISlot> implements 04rQ<InterfaceC304531ITn>, 049o {
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 03CW LLJLIL;
    public ShareUserContent LLJLILLLLZIIL;

    public ShareUserSimpleReusedUISlot() {
        checkSupervisorPrepared();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 242));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 241));
        this.LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 244));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 243));
        this.LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 240));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C304541ITo c304541ITo;
        InterfaceC304531ITn interfaceC304531ITn = (InterfaceC304531ITn) obj;
        if (list == null || list.isEmpty()) {
            lt();
            1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), interfaceC304531ITn.LIZJ());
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
            if ((obj3 instanceof C304541ITo) && (c304541ITo = (C304541ITo) obj3) != null) {
                if (c304541ITo.LIZ) {
                    lt();
                }
                if (c304541ITo.LIZIZ) {
                    1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), interfaceC304531ITn.LIZJ());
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
        return 2131562527;
    }

    public final void d2(Object obj) {
        lt();
        1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), ((InterfaceC304531ITn) obj).LIZJ());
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
    public final void lt() {
        03CW r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        ShareUserContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null)), ShareUserContent.class);
        this.LLJLILLLLZIIL = orParseJsonContent;
        this.LLJLIL = 03D3.LJIL(new 0ZzQ(orParseJsonContent, false, LifecycleOwnerKt.getLifecycleScope(this))).LJL(new AfS144S0100000_35_I1(this, 6));
    }

    public final void onHostDestroy() {
        03CW r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        View viewFindViewById = ((View) this.LLJJJJJIL.getValue()).findViewById(2131366911);
        if (viewFindViewById != null) {
            Context context = viewFindViewById.getContext();
            0LoM.LIZ.getClass();
            Integer numLIZJ = 04Ct.LIZJ(0LoM.LJIIIZ, context);
            if (numLIZJ != null) {
                viewFindViewById.setBackgroundColor(numLIZJ.intValue());
            }
        }
        C128000fM.L7(new ACListenerS104S0100000_25_I1(this, 41), (View) this.LLJJJJJIL.getValue());
        ((030Z) this.LLJJJJLIIL.getValue()).getHierarchy().LJJIIJZLJL(097P.LIZ());
        int dimensionPixelSize = ((View) this.LLJJJJLIIL.getValue()).getResources().getDimensionPixelSize(2131297271);
        ((View) this.LLJJJJLIIL.getValue()).setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
    }

    public final void unBind() {
        03CW r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        0ZzP.LIZ(this.LLJLILLLLZIIL);
    }
}
