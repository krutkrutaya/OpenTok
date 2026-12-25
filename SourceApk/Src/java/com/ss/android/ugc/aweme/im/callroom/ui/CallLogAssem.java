package com.ss.android.ugc.aweme.im.callroom.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049o;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.055q;
import X.05A1;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.068V;
import X.0Hrn;
import X.0LF2;
import X.0Ldz;
import X.0Le2;
import X.0Lo7;
import X.0M8A;
import X.0dax;
import X.C0w3T;
import X.C0w4V;
import X.C0w7W;
import X.InterfaceC228190w3n;
import Y.ACListenerS104S0100000_25_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.CallLogCardTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class CallLogAssem extends ReusedUISlotAssem<CallLogAssem> implements 04rQ<InterfaceC228190w3n>, 049o {
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Ldz.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 02zH LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 161));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 162));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 160));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 159));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 163));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 164));
    public C0w7W LLJLLIL;

    public final TuxTextView Dt() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    /* renamed from: Ft, reason: merged with bridge method [inline-methods] */
    public final void d2(InterfaceC228190w3n interfaceC228190w3n) {
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ(interfaceC228190w3n), CallLogCardTemplate.class);
        mt(baseTemplateLIZ instanceof CallLogCardTemplate ? (CallLogCardTemplate) baseTemplateLIZ : null);
        lt(interfaceC228190w3n.LJI(), false);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt(C0w7W c0w7W, 0LF2 r7) {
        int i = c0w7W == C0w7W.MemberStatusEnded ? 2130775109 : 2130775110;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(r7.LIZ);
        gradientDrawable.setSize(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZ = i;
        r2.LIZLLL = Integer.valueOf(r7.LIZLLL);
        ((TuxIconView) this.LLJLIL.getValue()).setImageDrawable(05Ch.LJIILIIL(r2.LIZ(getContainerView().getContext()), gradientDrawable));
    }

    public final void Qp(Object obj, List list) {
        C0w4V c0w4V;
        InterfaceC228190w3n interfaceC228190w3n = (InterfaceC228190w3n) obj;
        if (list == null || list.isEmpty()) {
            d2(interfaceC228190w3n);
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
            if ((obj3 instanceof C0w4V) && (c0w4V = (C0w4V) obj3) != null) {
                if (c0w4V.LIZ) {
                    BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ(interfaceC228190w3n), CallLogCardTemplate.class);
                    mt(baseTemplateLIZ instanceof CallLogCardTemplate ? (CallLogCardTemplate) baseTemplateLIZ : null);
                }
                if (c0w4V.LIZIZ) {
                    lt(interfaceC228190w3n.LJI(), true);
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
        return 2131562489;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public abstract void lt(0M8A r1, boolean z);

    /* JADX WARN: Removed duplicated region for block: B:35:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(com.ss.android.ugc.aweme.im.message.template.card.CallLogCardTemplate r11) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem.mt(com.ss.android.ugc.aweme.im.message.template.card.CallLogCardTemplate):void");
    }

    public final void nt(0M8A r7) {
        if (r7.LIZ.LJ) {
            View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (view != null) {
                view.setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.LIZ.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.LIZ.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.LIZ.LIZJ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.LIZ.LIZLLL))));
            }
            ((View) this.LLJL.getValue()).setPadding(0, 0, 0, 0);
            return;
        }
        View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view2 != null) {
            view2.setPadding(0, 0, 0, 0);
        }
        View view3 = (View) this.LLJL.getValue();
        int i = LLJLLL;
        view3.setPadding(i, i, i, i);
    }

    public void onViewCreated(View view) {
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLIZ = 04nN.LIZ(04nN.LJIIL(this), SkeletonLayoutAssemblerBridge.class, (String) null);
        if ((skeletonLayoutAssemblerBridgeLIZ != null ? skeletonLayoutAssemblerBridgeLIZ.OF() : null) == 0dax.READ_ONLY_PROJECTION) {
            return;
        }
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 15), getContainerView());
    }

    public abstract String ot();

    public abstract int pt();

    public abstract int st();

    public abstract int tt();

    public final void unBind() {
    }
}
