package Y;

import X.00fM;
import X.02xm;
import X.040A;
import X.040F;
import X.08At;
import X.0CIU;
import X.0H32;
import X.0HMB;
import X.0HU4;
import X.0Hq3;
import X.0Hqu;
import X.0JNL;
import X.0KUm;
import X.0mYt;
import X.C0uJD;
import X.C0uJE;
import X.C183930uTh;
import X.C184000uTo;
import X.C217910vkt;
import X.C32220Eoa;
import X.C46970FTn;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.groupcreation.fragment.UnifiedGroupCreationFragment;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.publicgroup.fragment.PublicGroupCreationFragment;
import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS30S0300000_25_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS30S0300000_25_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("UnifiedGroupCreationFragment@7041.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            HandlerHook.viewPost((View) aRunnableS30S0300000_25_I1.l1, new ARunnableS74S0100000_25_I1((UnifiedGroupCreationFragment) aRunnableS30S0300000_25_I1.l2, 13));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UnifiedGroupCreationFragment@7041.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("UnifiedGroupCreationFragment@7041.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("PublicGroupCreationFragment@d39a.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            HandlerHook.viewPost((View) aRunnableS30S0300000_25_I1.l1, new ARunnableS74S0100000_25_I1((PublicGroupCreationFragment) aRunnableS30S0300000_25_I1.l2, 27));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublicGroupCreationFragment@d39a.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PublicGroupCreationFragment@d39a.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.preloadVisibleGroupStoryDetail$1$preloadAction$1");
        try {
            040A.LIZLLL(ViewModelKt.getViewModelScope((InboxGroupChatSocialStatusViewModelImpl) aRunnableS30S0300000_25_I1.l0), (CoroutineContext) null, (040F) null, new C0uJD((List) aRunnableS30S0300000_25_I1.l1, (C0uJE) aRunnableS30S0300000_25_I1.l2, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.preloadVisibleGroupStoryDetail$1$preloadAction$1");
        }
        02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.preloadVisibleGroupStoryDetail$1$preloadAction$1");
    }

    public static final void run$3(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) aRunnableS30S0300000_25_I1.l0;
        Runnable runnable = (Runnable) aRunnableS30S0300000_25_I1.l1;
        Handler handler = (Handler) aRunnableS30S0300000_25_I1.l2;
        02xm.LIZ("AwemePublishCallback@8484.preloadPhotoModeLocalCover$1L");
        if (atomicBoolean.compareAndSet(false, true)) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                00fM.LJJLJ(handler, runnable);
            }
        }
        02xm.LIZIZ("AwemePublishCallback@8484.preloadPhotoModeLocalCover$1L");
    }

    public static final void run$4(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("MidAdVM@aced.preloadCheck$2");
        try {
            Context context = (Context) aRunnableS30S0300000_25_I1.l0;
            if (context != null) {
                ((0JNL) aRunnableS30S0300000_25_I1.l1).LIZLLL(context, (Aweme) aRunnableS30S0300000_25_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MidAdVM@aced.preloadCheck$2");
        }
        02xm.LIZIZ("MidAdVM@aced.preloadCheck$2");
    }

    public static final void run$5(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("NewConversationButtonProtocol@745a.enterChatRoomAfterGroupCreated$1");
        try {
            aRunnableS30S0300000_25_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewConversationButtonProtocol@745a.enterChatRoomAfterGroupCreated$1");
        }
        02xm.LIZIZ("NewConversationButtonProtocol@745a.enterChatRoomAfterGroupCreated$1");
    }

    public static final void run$6(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultIMUseCaseCenter@568c.undoDeleteMessage$1$1");
        try {
            if (((0HU4) aRunnableS30S0300000_25_I1.l0).LIZLLL()) {
                0CIU r1 = (0CIU) aRunnableS30S0300000_25_I1.l1;
                if (r1 != null) {
                    r1.onSuccess(((0HU4) aRunnableS30S0300000_25_I1.l0).LIZ);
                }
            } else {
                0CIU r3 = (0CIU) aRunnableS30S0300000_25_I1.l1;
                if (r3 != null) {
                    r3.LIZIZ(0KUm.from(0Hq3.LJI(((0HMB) aRunnableS30S0300000_25_I1.l2).LL, -3001, (0Hqu) null)));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultIMUseCaseCenter@568c.undoDeleteMessage$1$1");
        }
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.undoDeleteMessage$1$1");
    }

    public static final void run$7(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("BatchUnmarkUpdater@c3f2.update$2");
        try {
            ((C183930uTh) aRunnableS30S0300000_25_I1.l0).LIZ.LJIILLIIL().getDomain().LIZJ().LJJJ(new C46970FTn("handleBatchUnmark"), (List) aRunnableS30S0300000_25_I1.l1, (HashMap) aRunnableS30S0300000_25_I1.l2, -1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BatchUnmarkUpdater@c3f2.update$2");
        }
        02xm.LIZIZ("BatchUnmarkUpdater@c3f2.update$2");
    }

    public static final void run$8(ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("MarkUpdater@e8d.update$1");
        try {
            ((C184000uTo) aRunnableS30S0300000_25_I1.l0).LIZ.LJIILLIIL().getDomain().LIZJ().LJJJ(new C46970FTn("command message: mark"), Collections.singletonList((C32220Eoa) aRunnableS30S0300000_25_I1.l1), (HashMap) aRunnableS30S0300000_25_I1.l2, -1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MarkUpdater@e8d.update$1");
        }
        02xm.LIZIZ("MarkUpdater@e8d.update$1");
    }

    public final void LIZ$0() {
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        Context context = (Context) this.l0;
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        EnterChatParams enterChatParams = new EnterChatParams(context, iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJ((Conversation) this.l1) : null);
        C217910vkt c217910vkt = (C217910vkt) this.l2;
        Conversation conversation = (Conversation) this.l1;
        enterChatParams.setNewGroupChat(true);
        enterChatParams.setChatType(3);
        enterChatParams.setEnterFrom(15);
        enterChatParams.setEnterMethodForMob(c217910vkt.LLJJIJI.LJJJLIIL().LJIIIZ().LJFF());
        enterChatParams.setSessionId(conversation.getConversationId());
        enterChatParams.setEnterFromForMob(c217910vkt.LLJJIJI.LJJJLIIL().LJIIIZ().LJ());
        enterChatParams.setTrafficType(c217910vkt.LLJJIJIL.LJIILL);
        if (c217910vkt.LLJJJJJIL) {
            enterChatParams.setQuickChat(true);
            enterChatParams.setQuickChatViewType(c217910vkt.LLJJJJLIIL);
            enterChatParams.setDisableBackGroundMaskForQuickChat(c217910vkt.LLJJIJIL.LJIILJJIL ? 1 : 0);
        }
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
