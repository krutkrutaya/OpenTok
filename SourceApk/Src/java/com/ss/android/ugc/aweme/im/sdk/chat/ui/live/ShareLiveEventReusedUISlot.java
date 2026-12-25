package com.ss.android.ugc.aweme.im.sdk.chat.ui.live;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049o;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.0961;
import X.09QC;
import X.09SS;
import X.0Afp;
import X.0LoM;
import X.0Lwk;
import X.0LyH;
import X.0LyI;
import X.1THN;
import X.C0w3T;
import X.C230920wEa;
import X.C230940wEc;
import X.InterfaceC230930wEb;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareLiveEventReusedUISlot extends ReusedUISlotAssem<ShareLiveEventReusedUISlot> implements 04rQ<InterfaceC230930wEb>, 049o {
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public ShareLiveEventReusedUISlot() {
        checkSupervisorPrepared();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 401));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 403));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 399));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 404));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 402));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 400));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C230940wEc c230940wEc;
        InterfaceC230930wEb interfaceC230930wEb = (InterfaceC230930wEb) obj;
        if (list == null || list.isEmpty()) {
            1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), interfaceC230930wEb.LIZJ());
            lt(interfaceC230930wEb.getContent());
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((C0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C230940wEc) && (c230940wEc = (C230940wEc) obj3) != null) {
                if (c230940wEc.LIZIZ) {
                    1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), interfaceC230930wEb.LIZJ());
                }
                if (c230940wEc.LIZ) {
                    lt(interfaceC230930wEb.getContent());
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
        return 2131562521;
    }

    public final void d2(Object obj) {
        InterfaceC230930wEb interfaceC230930wEb = (InterfaceC230930wEb) obj;
        1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), interfaceC230930wEb.LIZJ());
        lt(interfaceC230930wEb.getContent());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(C230920wEa c230920wEa) {
        TextView textView = (TextView) this.LLJJJJLIIL.getValue();
        0LyI r2 = 0LyH.LIZ;
        0LyH r1 = c230920wEa.LIZJ;
        Context context = getContainerView().getContext();
        r2.getClass();
        textView.setText(0LyI.LIZ(r1, context));
        ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(0LyI.LIZ(c230920wEa.LIZLLL, getContainerView().getContext()));
        ((TextView) this.LLJL.getValue()).setText(0LyI.LIZ(c230920wEa.LJFF, getContainerView().getContext()));
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        if (liveFeatureLIZ != null) {
            liveFeatureLIZ.LJIJI(getContainerView().getContext(), (TuxTextView) this.LLJL.getValue(), c230920wEa.LJ);
        }
        0961 r12 = 09SS.LJII(09QC.LIZ(c230920wEa.LIZIZ));
        r12.LJJJJLI = 0Lwk.LIZ();
        r12.LJJIJ(2130971702);
        r12.LJJ(2130971702);
        r12.LJJIFFI((SmartImageView) this.LLJJL.getValue());
        00fM.c3(r12);
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = ((View) this.LLJJJJJIL.getValue()).findViewById(2131366911);
        if (viewFindViewById != null) {
            Context context = viewFindViewById.getContext();
            0LoM.LIZ.getClass();
            Integer numLIZJ = 04Ct.LIZJ(0LoM.LJIIIZ, context);
            if (numLIZJ != null) {
                viewFindViewById.setBackgroundColor(numLIZJ.intValue());
            }
        }
        View view2 = (View) this.LLJJL.getValue();
        Context context2 = 0Afp.LIZ;
        view2.setForeground(new StateListDrawable());
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 32), (View) this.LLJJJJJIL.getValue());
    }

    public final void unBind() {
    }
}
