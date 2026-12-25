package Y;

import X.02xm;
import X.03FD;
import X.0woH;
import X.C0uJE;
import com.ss.android.ugc.aweme.msg.GroupInvitationCardAssem;
import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS15S1100000_25_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS15S1100000_25_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS15S1100000_25_I1 aRunnableS15S1100000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupInvitationCardAssem@1780.onHostResume$1");
        try {
            if (Intrinsics.LJI(((GroupInvitationCardAssem) aRunnableS15S1100000_25_I1.l1).LLJLL, aRunnableS15S1100000_25_I1.s0)) {
                ((GroupInvitationCardAssem) aRunnableS15S1100000_25_I1.l1).mt().setText(((GroupInvitationCardAssem) aRunnableS15S1100000_25_I1.l1).ot(aRunnableS15S1100000_25_I1.s0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupInvitationCardAssem@1780.onHostResume$1");
        }
        02xm.LIZIZ("GroupInvitationCardAssem@1780.onHostResume$1");
    }

    public static final void run$1(ARunnableS15S1100000_25_I1 aRunnableS15S1100000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupInvitationCardAssem@1780.getReceiverCtaText$1$onSuccess$1");
        try {
            if (Intrinsics.LJI(((GroupInvitationCardAssem) aRunnableS15S1100000_25_I1.l1).LLJLL, aRunnableS15S1100000_25_I1.s0)) {
                ((GroupInvitationCardAssem) aRunnableS15S1100000_25_I1.l1).mt().setText(((GroupInvitationCardAssem) aRunnableS15S1100000_25_I1.l1).nt(true));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupInvitationCardAssem@1780.getReceiverCtaText$1$onSuccess$1");
        }
        02xm.LIZIZ("GroupInvitationCardAssem@1780.getReceiverCtaText$1$onSuccess$1");
    }

    public static final void run$2(ARunnableS15S1100000_25_I1 aRunnableS15S1100000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.updateNewPublishedGroupStoryDetail$preloadAction$1");
        try {
            C0uJE c0uJE = ((InboxGroupChatSocialStatusViewModelImpl) aRunnableS15S1100000_25_I1.l1).LLJLIL;
            if (c0uJE != null) {
                c0uJE.dW(Collections.singletonList(aRunnableS15S1100000_25_I1.s0), true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.updateNewPublishedGroupStoryDetail$preloadAction$1");
        }
        02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.updateNewPublishedGroupStoryDetail$preloadAction$1");
    }

    public static final void run$3(ARunnableS15S1100000_25_I1 aRunnableS15S1100000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.continueAfterCapturedAgeCheck$3");
        try {
            03FD r0 = (List) ((0woH) aRunnableS15S1100000_25_I1.l1).LLJLL.remove(aRunnableS15S1100000_25_I1.s0);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.continueAfterCapturedAgeCheck$3");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.continueAfterCapturedAgeCheck$3");
    }

    public static final void run$4(ARunnableS15S1100000_25_I1 aRunnableS15S1100000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.continueAfterCapturedAgeCheck$4");
        try {
            ((0woH) aRunnableS15S1100000_25_I1.l1).LLJLL.remove(aRunnableS15S1100000_25_I1.s0);
            ((0woH) aRunnableS15S1100000_25_I1.l1).LJJIJLIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.continueAfterCapturedAgeCheck$4");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.continueAfterCapturedAgeCheck$4");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
