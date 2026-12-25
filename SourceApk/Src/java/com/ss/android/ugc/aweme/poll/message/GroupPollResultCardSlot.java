package com.ss.android.ugc.aweme.poll.message;

import X.00eu;
import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.08YI;
import X.0Eoa;
import X.0JGl;
import X.0JIx;
import X.C1TIL;
import X.C1TIS;
import X.C1TIW;
import X.C346461THg;
import X.C97400Lo7;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupPollResultCardSlot extends ReusedUISlotAssem<GroupPollResultCardSlot> implements 04rQ<C346461THg>, 049o {
    public String LLJJJJLIIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH<C1TIL> LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 623));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 622));
    public final 02zH LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 624));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 621));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562496;
    }

    public final void d2(Object obj) {
        C346461THg c346461THg = (C346461THg) obj;
        C1TIW c1tiw = c346461THg.LLJJIJI;
        if (getContainerView().isAttachedToWindow()) {
            mt();
        }
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ == null || !iIMDebugServiceLIZ.LJII()) {
            ((View) this.LLJLIL.getValue()).setHapticFeedbackEnabled(false);
            ((View) this.LLJLIL.getValue()).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1TIr
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return false;
                }
            });
        } else {
            ((View) this.LLJLIL.getValue()).setHapticFeedbackEnabled(true);
            ((View) this.LLJLIL.getValue()).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1TIh
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    SessionInfo sessionInfo;
                    IIMDebugService.LIZ.getClass();
                    IIMDebugService iIMDebugServiceLIZ2 = 0JGl.LIZ();
                    if (iIMDebugServiceLIZ2 == null) {
                        return true;
                    }
                    view.getContext();
                    C97400Lo7 chatCommonData = this.LL.getChatCommonData();
                    if (chatCommonData != null && (sessionInfo = chatCommonData.LL) != null) {
                        sessionInfo.getUuid();
                    }
                    iIMDebugServiceLIZ2.LIZIZ();
                    return true;
                }
            });
        }
        ((C1TIL) this.LLJJL.getValue()).LJ(c346461THg.LL.getConversationId(), c1tiw, c346461THg.LL.getUuid(), true);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final C97400Lo7 getChatCommonData() {
        return (C97400Lo7) this.LLJJJJJIL.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean lt() {
        C346461THg c346461THg;
        0Eoa r0;
        String conversationId;
        try {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            c346461THg = (C346461THg) (r02 != null ? r02.LL : null);
            030D.constructor-impl(c346461THg);
        } catch (Throwable th) {
            c346461THg = new 030F(th);
            030D.constructor-impl(c346461THg);
        }
        C346461THg c346461THg2 = 030D.isFailure-impl(c346461THg) ? null : c346461THg;
        if (c346461THg2 == null || (r0 = c346461THg2.LL) == null || (conversationId = r0.getConversationId()) == null) {
            return false;
        }
        return 0JIx.LIZ.LIZJ(conversationId);
    }

    public final void mt() {
        C346461THg c346461THg;
        String enterMethod;
        try {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            c346461THg = (C346461THg) (r0 != null ? r0.LL : null);
            030D.constructor-impl(c346461THg);
        } catch (Throwable th) {
            c346461THg = new 030F(th);
            030D.constructor-impl(c346461THg);
        }
        if (030D.isFailure-impl(c346461THg)) {
            c346461THg = null;
        }
        C346461THg c346461THg2 = c346461THg;
        if (c346461THg2 == null) {
            return;
        }
        C1TIW c1tiw = c346461THg2.LLJJIJI;
        String uuid = c346461THg2.LL.getUuid();
        if (Intrinsics.LJI(this.LLJJJJLIIL, uuid)) {
            return;
        }
        this.LLJJJJLIIL = uuid;
        C97400Lo7 chatCommonData = getChatCommonData();
        SessionInfo sessionInfo = chatCommonData != null ? chatCommonData.LL : null;
        C97400Lo7 chatCommonData2 = getChatCommonData();
        SessionInfo sessionInfo2 = chatCommonData2 != null ? chatCommonData2.LL : null;
        0Eoa r2 = c346461THg2.LL;
        String enterFromForMob = sessionInfo != null ? sessionInfo.getEnterFromForMob() : null;
        if (enterFromForMob == null) {
            enterFromForMob = "";
        }
        if (sessionInfo == null || (enterMethod = sessionInfo.getEnterMethod()) == null) {
            enterMethod = "";
        }
        C1TIS.LIZLLL(r2, c1tiw, "poll_result_card", enterFromForMob, enterMethod, sessionInfo2);
    }

    public final void onHostDestroy() {
        if (this.LLJJL.isInitialized()) {
            ((C1TIL) this.LLJJL.getValue()).LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1TIm
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                this.LL.mt();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
        Context context = getContainerView().getContext();
        00fM.LLLLLLL((TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue(), 0);
        ((TextView) this.LLJL.getValue()).setPaddingRelative(((View) this.LLJL.getValue()).getPaddingStart() + 05Bb.LIZJ(04BV.LIZIZ(24)), ((View) this.LLJL.getValue()).getPaddingTop(), ((View) this.LLJL.getValue()).getPaddingEnd() + 05Bb.LIZJ(04BV.LIZIZ(24)), ((View) this.LLJL.getValue()).getPaddingBottom());
        View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        gradientDrawable.setColor(00eu.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0, 13));
        view2.setBackground(gradientDrawable);
        00fM.j9((TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue(), new ACListenerS119S0100000_40_I1(this, 125));
    }

    public final void unBind() {
        if (this.LLJJL.isInitialized()) {
            ((C1TIL) this.LLJJL.getValue()).LIZLLL();
        }
    }
}
