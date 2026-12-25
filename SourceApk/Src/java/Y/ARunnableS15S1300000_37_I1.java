package Y;

import X.02xm;
import X.032S;
import X.04tK;
import X.05XK;
import X.08nL;
import X.0961;
import X.09QC;
import X.09SS;
import X.C1LnR;
import X.InterfaceC0859068z;
import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentSheetListAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS15S1300000_37_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS15S1300000_37_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS15S1300000_37_I1 aRunnableS15S1300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinCommentSheetListAssem@495.showEntryToastAfterListDraw$$inlined$doOnPreDraw$1");
        try {
            aRunnableS15S1300000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinCommentSheetListAssem@495.showEntryToastAfterListDraw$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("BulletinCommentSheetListAssem@495.showEntryToastAfterListDraw$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS15S1300000_37_I1 aRunnableS15S1300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFeedCell@544c.onBindItemView$2$1");
        try {
            aRunnableS15S1300000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFeedCell@544c.onBindItemView$2$1");
        }
        02xm.LIZIZ("ExploreFeedCell@544c.onBindItemView$2$1");
    }

    public final void LIZ$0() {
        DialogFragment dialogFragment;
        Dialog dialog;
        if (((032S) this.l2).hasPendingAdapterUpdates()) {
            HandlerHook.viewPost((032S) this.l2, new ARunnableS86S0100000_37_I1((BulletinCommentSheetListAssem) this.l3, 52));
            return;
        }
        BulletinCommentSheetListAssem bulletinCommentSheetListAssem = (BulletinCommentSheetListAssem) this.l3;
        if (bulletinCommentSheetListAssem.LLJJJ) {
            return;
        }
        bulletinCommentSheetListAssem.LLJJJ = true;
        Fragment fragmentLJI = 04tK.LJI(bulletinCommentSheetListAssem);
        Fragment parentFragment = fragmentLJI != null ? fragmentLJI.getParentFragment() : null;
        if (!(parentFragment instanceof TuxSheet) || (dialogFragment = (DialogFragment) parentFragment) == null || (dialog = dialogFragment.getDialog()) == null) {
            05XK r1 = new 05XK((032S) this.l2);
            r1.LJIIL(this.s0);
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(dialog);
            r12.LJIIL(this.s0);
            r12.LJIILIIL();
        }
    }

    public final void LIZ$1() {
        MiddleBridgeCellAbility middleBridgeCellAbilityR6;
        Aweme aweme;
        C1LnR item = ((ExploreFeedCell) this.l1).getItem();
        if (Intrinsics.LJI((item == null || (aweme = item.LL) == null) ? null : aweme.getAid(), this.s0) && (middleBridgeCellAbilityR6 = ((ExploreFeedCell) this.l1).R6()) != null && middleBridgeCellAbilityR6.z63()) {
            0961 r2 = 09SS.LJII(09QC.LIZ(((User) this.l2).getAvatarThumb()));
            ExploreFeedCell exploreFeedCell = (ExploreFeedCell) this.l1;
            int i = exploreFeedCell.LLLFFI;
            r2.LJIIIIZZ = i;
            r2.LJIIIZ = i;
            r2.LJJIII = 08nL.LOW;
            r2.LJJIFFI(exploreFeedCell.z6());
            r2.LJIIJ((InterfaceC0859068z) this.l3);
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
