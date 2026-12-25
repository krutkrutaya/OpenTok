package Y;

import X.02xm;
import X.07QX;
import X.0EI8;
import X.C1TEA;
import X.EnumC316221Ryy;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.ArchivePageViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.InboxArchivePageChatListAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS381S0200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS28S0210000_40_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS28S0210000_40_I1(C1TEA c1tea, int i) {
        this.$t = i;
        this.l1 = c1tea;
        this.l0 = new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS28S0210000_40_I1(List list, List<? extends 07QX> list2, InboxArchivePageChatListAssem inboxArchivePageChatListAssem, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.l1 = list2;
        this.z2 = inboxArchivePageChatListAssem;
    }

    public static final void run$0(ARunnableS28S0210000_40_I1 aRunnableS28S0210000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("FirstScreenLoadStrategy@4e58.delayRenderTask$1");
        try {
            if (!aRunnableS28S0210000_40_I1.z2) {
                ((C1TEA) aRunnableS28S0210000_40_I1.l1).LJI.LLII((ArrayList) aRunnableS28S0210000_40_I1.l0);
                aRunnableS28S0210000_40_I1.z2 = true;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FirstScreenLoadStrategy@4e58.delayRenderTask$1");
        }
        02xm.LIZIZ("FirstScreenLoadStrategy@4e58.delayRenderTask$1");
    }

    public static final void run$1(ARunnableS28S0210000_40_I1 aRunnableS28S0210000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("InboxArchivePageChatListAssem@c3eb.initSubscribe$2$1");
        try {
            aRunnableS28S0210000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxArchivePageChatListAssem@c3eb.initSubscribe$2$1");
        }
        02xm.LIZIZ("InboxArchivePageChatListAssem@c3eb.initSubscribe$2$1");
    }

    public final void LIZ$0() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        0EI8 r1;
        List list = (List) this.l0;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                0EI8 r12 = (07QX) it.next();
                if ((r12 instanceof 0EI8) && (r1 = r12) != null && r1.isSwitchingMode()) {
                    ArchivePageViewModel archivePageViewModelTs = ((InboxArchivePageChatListAssem) this.l1).Ts();
                    archivePageViewModelTs.setState(new AwS381S0200000_40_I1((EnumC316221Ryy) null, archivePageViewModelTs, 154));
                    break;
                }
            }
        }
        if (!this.z2 || (recyclerViewLJJLIIIJLLLLLLLZ = ((InboxArchivePageChatListAssem) this.l1).LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        recyclerViewLJJLIIIJLLLLLLLZ.scrollToPosition(0);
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
