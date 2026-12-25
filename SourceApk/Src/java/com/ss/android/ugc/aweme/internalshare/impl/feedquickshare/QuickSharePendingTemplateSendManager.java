package com.ss.android.ugc.aweme.internalshare.impl.feedquickshare;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03C4;
import X.03C7;
import X.03SI;
import X.03om;
import X.05xF;
import X.07eU;
import X.07es;
import X.08At;
import X.0Qkr;
import X.0mYt;
import X.1EeR;
import X.1N2x;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C04BV;
import X.C05XK;
import X.C0A3Q;
import X.C1V8O;
import X.C1V8P;
import X.C264605Bb;
import X.C289605Kr;
import X.InterfaceC111604fx;
import Y.ACListenerS100S0200000_41_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickSharePendingTemplateSendManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class QuickSharePendingTemplateSendManager {
    public static boolean pageLeaveRegistered;
    public static volatile C1V8O pending;
    public static WeakReference<02LM> tabListenerActivity;
    public static WeakReference<07eU> toastRef;
    public static final QuickSharePendingTemplateSendManager INSTANCE = new QuickSharePendingTemplateSendManager();
    public static final Handler mainHandler = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1V8S
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            if (message.what != 1001) {
                return false;
            }
            QuickSharePendingTemplateSendManager.INSTANCE.flush(C1V8P.TOAST_AUTO_DISMISS);
            return true;
        }
    });
    public static volatile 1EeR status = 1EeR.DEFAULT;
    public static final InterfaceC111604fx tabChangeListener = new InterfaceC111604fx() { // from class: X.1V8R
        @Override // X.InterfaceC111604fx
        public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
            if (!Intrinsics.LJI(str2, "HOME") || Intrinsics.LJI(str, "HOME")) {
                return;
            }
            QuickSharePendingTemplateSendManager.INSTANCE.flush(C1V8P.LEAVE_TAB);
        }
    };

    private final void openChat(C1V8O c1v8o) {
        AbstractC043504Oa abstractC043504OaLJ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        IMContact iMContact = (IMContact) 03SI.LJJLIIIIJ(c1v8o.LIZLLL);
        if (iMContact == null || (abstractC043504OaLJ = 03C4.LJ()) == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null || (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        String string = ((BaseSharePackage) c1v8o.LIZIZ).extras.getString("enter_method");
        if (string == null) {
            string = "quick_share_button";
        }
        String string2 = ((BaseSharePackage) c1v8o.LIZIZ).extras.getString("enter_from");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = ((BaseSharePackage) c1v8o.LIZIZ).extras.getString("aid");
        if (string3 == null && (string3 = ((BaseSharePackage) c1v8o.LIZIZ).extras.getString("aid")) == null) {
            string3 = "";
        }
        String string4 = ((BaseSharePackage) c1v8o.LIZIZ).extras.getString("author_id");
        String str = string4 != null ? string4 : "";
        EnterChatParams enterChatParams = new EnterChatParams(activityLIZ, iMContact);
        enterChatParams.setEnterFromForMob(string2);
        enterChatParams.setEnterMethodForMob("share_toast");
        enterChatParams.setEnterFrom(6);
        enterChatParams.setAuthorId(str);
        enterChatParams.setGroupId(string3);
        enterChatParams.setQuickChat(true);
        enterChatParams.getExtraMobParams().put("panel_source", string);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
    }

    private final void runOnMain(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(mainHandler, new ARunnableS87S0100000_38_I1(function0, 93));
        }
    }

    public final void cancelUndo() {
        runOnMain(AFwS174S0000000_41_I1.get$arr$(217));
    }

    public final void clearLeaveHooks() {
        02LM r0;
        WeakReference<02LM> weakReference = tabListenerActivity;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            05xF.LIZ(r0).Xa3(tabChangeListener);
        }
        tabListenerActivity = null;
    }

    public final void dismissToastQuietly() {
        07eU r0;
        WeakReference<07eU> weakReference = toastRef;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            r0.LIZJ();
        }
        toastRef = null;
    }

    public final void ensureLeaveHooks() {
        02LM r2;
        Activity activityLIZIZ;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Activity activityLIZ = null;
        if (abstractC043504OaLJ != null && (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) != null) {
            activityLIZ = C007504Ae.LIZ(activityLIZIZ);
        }
        if ((activityLIZ instanceof 02LM) && (r2 = (02LM) activityLIZ) != null && !r2.isFinishing()) {
            WeakReference<02LM> weakReference = tabListenerActivity;
            if (weakReference == null) {
                05xF.LIZ(r2).La3(tabChangeListener);
                tabListenerActivity = new WeakReference<>(r2);
            } else {
                02LM r0 = weakReference.get();
                if (r0 != r2) {
                    if (r0 != null) {
                        05xF.LIZ(r0).Xa3(tabChangeListener);
                    }
                    05xF.LIZ(r2).La3(tabChangeListener);
                    tabListenerActivity = new WeakReference<>(r2);
                }
            }
        }
        if (pageLeaveRegistered) {
            return;
        }
        pageLeaveRegistered = true;
        03C4.LIZJ().LJIIJJI().LL(new 03C7() { // from class: X.1V8Q
            public final void accept(Object obj) {
                AbstractC043504Oa abstractC043504Oa;
                02xm.LIZ("QuickSharePendingTemplateSendManager@1d6a.ensureLeaveHooks$2");
                C087704c6 c087704c6 = (C087704c6) obj;
                QuickSharePendingTemplateSendManager quickSharePendingTemplateSendManager = QuickSharePendingTemplateSendManager.INSTANCE;
                if (quickSharePendingTemplateSendManager.isPending() && c087704c6 != null && (abstractC043504Oa = c087704c6.LIZ) != null && abstractC043504Oa.LIZ != null) {
                    quickSharePendingTemplateSendManager.flush(C1V8P.LEAVE_PAGE);
                }
                02xm.LIZIZ("QuickSharePendingTemplateSendManager@1d6a.ensureLeaveHooks$2");
            }
        });
    }

    public final void flush(C1V8P c1v8p) {
        runOnMain(new AwS531S0100000_41_I1(c1v8p, 344));
    }

    public final void flushInternal(C1V8P c1v8p) {
        C1V8O c1v8o = pending;
        if (c1v8o == null) {
            return;
        }
        if (status != 1EeR.SENDING) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("flush aborted: status=");
                sbLIZ.append(status);
                sbLIZ.append(" reason=");
                sbLIZ.append(c1v8p);
                iMALogApiLIZ.LIZ(4, "QSPendingSend", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        status = 1EeR.SENT;
        mainHandler.removeMessages(1001);
        dismissToastQuietly();
        clearLeaveHooks();
        0Qkr.LIZ = null;
        0Qkr.LIZIZ = null;
        pending = null;
        c1v8o.LJIIL.invoke();
        Function0<Unit> function0 = c1v8o.LJIIJ;
        if (function0 != null) {
            function0.invoke();
        }
        1N2x.LIZ = null;
        1N2x.LIZIZ = null;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ2 = C0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("flush done reason=");
            sbLIZ2.append(c1v8p);
            sbLIZ2.append(" shareId=");
            sbLIZ2.append(c1v8o.LIZ);
            iMALogApiLIZ2.LIZ(4, "QSPendingSend", 02y4.LIZIZ(sbLIZ2));
        }
        if (c1v8p == C1V8P.TOAST_BODY_CLICK) {
            openChat(c1v8o);
        }
    }

    public final boolean isPending() {
        return pending != null && status == 1EeR.SENDING;
    }

    public final void onLeaveCurrentVideo() {
        if (isPending()) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "QSPendingSend", "onLeaveCurrentVideo → flush");
            }
            flush(C1V8P.LEAVE_VIDEO);
        }
    }

    public final void schedule(C1V8O c1v8o) {
        runOnMain(new AwS531S0100000_41_I1(c1v8o, 345));
    }

    public final boolean shouldUsePending(SharePackage sharePackage) {
        if (!m.LJIIIZ().LIZJ(31744, "quick_share_toast_undo", true, false)) {
            return false;
        }
        String string = ((BaseSharePackage) sharePackage).extras.getString("enter_method");
        if (string == null) {
            string = "";
        }
        String string2 = ((BaseSharePackage) sharePackage).extras.getString("panel_source");
        return Intrinsics.LJI(string, "quick_share_button") || Intrinsics.LJI(string2 != null ? string2 : "", "quick_share_button");
    }

    public final void showMessageNotSentToast() {
        Activity activityLIZIZ;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Activity activityLIZ = null;
        if (abstractC043504OaLJ != null && (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) != null) {
            activityLIZ = C007504Ae.LIZ(activityLIZIZ);
        }
        if (!(activityLIZ instanceof 02LM) || activityLIZ == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return;
        }
        C05XK c05xk = new C05XK(activityLIZ);
        c05xk.LJIIJJI(2131825435);
        c05xk.LJ(3000L);
        c05xk.LJIILIIL();
    }

    public final void showPendingToast(C1V8O c1v8o) {
        02LM r6;
        BaseContact baseContact;
        Activity activityLIZIZ;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Activity activityLIZ = null;
        if (abstractC043504OaLJ != null && (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) != null) {
            activityLIZ = C007504Ae.LIZ(activityLIZIZ);
        }
        if (!(activityLIZ instanceof 02LM) || (r6 = (02LM) activityLIZ) == null || r6.isFinishing() || r6.isDestroyed() || (baseContact = (BaseContact) 03SI.LJJLIIIIJ(c1v8o.LIZLLL)) == null) {
            return;
        }
        String string = r6.getString(2131837803, baseContact.getDisplayName());
        C289605Kr c289605Kr = new C289605Kr();
        C289605Kr c289605Kr2 = new C289605Kr();
        07eU r3 = new 07eU(r6);
        toastRef = new WeakReference<>(r3);
        r3.LJI(2131886964);
        r3.LJIIJJI(string);
        r3.LJ(2147483647L);
        07es r1 = r3.LIZ;
        r1.LIZIZ = 0;
        r1.LIZLLL = 3;
        AwS223S0300000_41_I1 awS223S0300000_41_I1 = new AwS223S0300000_41_I1(r6, c289605Kr, r3, 7);
        07es r2 = r3.LIZ;
        r2.LJ = awS223S0300000_41_I1;
        r2.LJIIIIZZ = new ACListenerS100S0200000_41_I1(c289605Kr, c289605Kr2, 9);
        r3.LIZLLL(new AwS413S0200000_41_I1(c289605Kr, c289605Kr2, 31));
        r3.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI))) + C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        r3.LJIIL();
    }
}
