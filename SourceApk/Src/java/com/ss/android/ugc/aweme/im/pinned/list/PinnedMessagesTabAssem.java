package com.ss.android.ugc.aweme.im.pinned.list;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.03e4;
import X.03gQ;
import X.040a;
import X.049o;
import X.049q;
import X.04mY;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.0A3Q;
import X.0Kkr;
import X.0L2c;
import X.0Lo7;
import X.0M8X;
import X.0MAg;
import X.0gWh;
import X.0gX4;
import X.C0vC3;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PinnedMessagesTabAssem extends 03e4 implements 049o {
    public static final C0vC3 LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final 02zH<List<0Kkr>> LLJJIJIIJIL;
    public PinnedMessagesListContent LLJJIJIL;
    public FrameLayout LLJJJ;
    public 05hh LLJJJIL;
    public TuxSpinner LLJJJJ;
    public 040a LLJJJJJIL;
    public ChatLongPressVM LLJJJJLIIL;
    public 0M8X LLJJL;
    public volatile 0L2c LLJJLIIIJLLLLLLLZ;
    public volatile 0MAg LLJL;
    public volatile 0gX4 LLJLIL;
    public volatile List LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0vC3] */
    static {
        02zt r3 = new 02zt(PinnedMessagesTabAssem.class, "conversationRepositoryProvider", "getConversationRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r3, new 02zt(PinnedMessagesTabAssem.class, "eligibility", "getEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;", 0), new 02zt(PinnedMessagesTabAssem.class, "tabController", "getTabController()Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/IChatTabBarAbility;", 0), new 02zt(PinnedMessagesTabAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0), new 02zt(PinnedMessagesTabAssem.class, "allDiProtocolsFactory", "getAllDiProtocolsFactory()Ljava/util/List;", 0)};
        LLJLLL = new Object() { // from class: X.0vC3
        };
    }

    public PinnedMessagesTabAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 774));
    }

    public static void Ts(String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Pinned-tab mount aborted: ");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void Us() {
        ViewGroup viewGroup;
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        PinnedMessagesListContent pinnedMessagesListContent = this.LLJJIJIL;
        if (pinnedMessagesListContent != null) {
            pinnedMessagesListContent.LIZIZ();
        }
        this.LLJJIJIL = null;
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final Fragment Xs() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return fragmentLJI;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final 0MAg Ys() {
        0MAg r1;
        0MAg r12 = this.LLJL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJL;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0MAg) r13.getAbility(0MAg.class);
                        04mY.LJ(r1, 0MAg.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final 0gX4 bt() {
        0gX4 r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    0gX4 r02 = r1 != null ? (0gX4) r1.getAbility(0gX4.class) : null;
                    this.LLJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJLLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJLLIL = r02;
        return r02;
    }

    public final SessionInfo ct() {
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void et() {
        03gQ r0;
        0gWh r02;
        PinnedMessagesListContent pinnedMessagesListContent = this.LLJJIJIL;
        if (pinnedMessagesListContent != null) {
            0gX4 r03 = bt();
            String str = null;
            if (r03 != null && (r0 = r03.Kt()) != null && (r02 = (0gWh) r0.getValue()) != null) {
                str = r02.LIZ;
            }
            boolean z = false;
            boolean zLJI = str == null ? false : Intrinsics.LJI(str, "pin");
            05hh r04 = this.LLJJJIL;
            if (r04 != null && r04.getVisibility() == 0) {
                z = true;
            }
            pinnedMessagesListContent.LJIIL(zLJI, z);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0236  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem.onCreate():void");
    }

    public final void onDestroy() {
        Us();
        super.onDestroy();
    }
}
