package com.ss.android.ugc.aweme.im.ui.recyclerview;

import X.00IH;
import X.00IM;
import X.02y4;
import X.1ab7;
import X.1ab8;
import X.C0LEO;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.recyclerview.SafeChatLinearLayoutManager;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ChatLinearLayoutManager extends SafeChatLinearLayoutManager {
    public final Set<Function1<00IM, Unit>> LLJJIJI;
    public final CopyOnWriteArraySet<Function1<Boolean, Unit>> LLJJIJIIJIL;
    public 1ab8 LLJJIJIL;
    public boolean LLJJJ;
    public C0LEO LLJJJIL;
    public View LLJJJJ;
    public int LLJJJJJIL;

    public ChatLinearLayoutManager(Context context) {
        super(context);
        this.LLJJIJI = new LinkedHashSet();
        this.LLJJIJIIJIL = new CopyOnWriteArraySet<>();
        this.LLJJJJJIL = -1;
    }

    public static 1ab8 LJIJJLI(ChatLinearLayoutManager chatLinearLayoutManager, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        1ab8 r2 = chatLinearLayoutManager.LLJJIJIL;
        chatLinearLayoutManager.LLJJIJIL = null;
        if (r2 != null && r2.LJ) {
            r2.LJ = false;
            r2.LIZLLL.clear();
        }
        if (i < 0) {
            i = 0;
        }
        int i4 = i2 >= 0 ? i2 : 0;
        if (i == 0 && i4 == 0) {
            return null;
        }
        1ab8 r1 = new 1ab8(i, i4, new 1ab7(chatLinearLayoutManager));
        chatLinearLayoutManager.LLJJIJIL = r1;
        return r1;
    }

    public abstract int LJIIL();

    public abstract int LJIILIIL();

    public abstract long LJIILJJIL();

    public abstract List<RecyclerView.ViewHolder> LJIILL(RecyclerView recyclerView);

    public abstract boolean LJIILLIIL();

    public abstract void LJIIZILJ(RecyclerView recyclerView);

    public abstract void LJIJ(int i);

    public abstract void LJIJI(int i);

    public abstract void LJIJJ(boolean z);

    public abstract void LJIL(boolean z);

    public final void calculateExtraLayoutSpace(00IM r5, int[] iArr) {
        super.calculateExtraLayoutSpace(r5, iArr);
        1ab8 r3 = this.LLJJIJIL;
        if (r3 == null || !this.LLJJJ) {
            return;
        }
        iArr[0] = iArr[0] + r3.LIZ;
        iArr[1] = iArr[1] + r3.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.recyclerview.SafeChatLinearLayoutManager
    public void onLayoutChildren(00IH r3, 00IM r4) {
        this.LLJJJ = true;
        try {
            super.onLayoutChildren(r3, r4);
        } finally {
            this.LLJJJ = false;
        }
    }

    public void onLayoutCompleted(00IM r9) {
        1ab8 r1;
        super.onLayoutCompleted(r9);
        1ab8 r4 = this.LLJJIJIL;
        if (r4 != null) {
            int childCount = getChildCount();
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != null) {
                    if (getDecoratedBottom(childAt) <= 0) {
                        i++;
                    }
                    if (getDecoratedTop(childAt) >= getHeight()) {
                        i2++;
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("extraLayoutSpace spent above=");
            sbLIZ.append(r4.LIZ);
            sbLIZ.append(" below=");
            sbLIZ.append(r4.LIZIZ);
            sbLIZ.append(" children=");
            sbLIZ.append(getChildCount());
            sbLIZ.append(" offscreenAbove=");
            sbLIZ.append(i);
            sbLIZ.append(" offscreenBelow=");
            sbLIZ.append(i2);
            sbLIZ.append(" items=");
            sbLIZ.append(r9 != null ? Integer.valueOf(r9.LIZIZ()) : null);
            sbLIZ.append(" request=");
            sbLIZ.append(r4.LJFF);
            sbLIZ.append(" leases=");
            sbLIZ.append(r4.LIZLLL.size());
            02y4.LIZIZ(sbLIZ);
            if (r4.LIZLLL.size() == 0 && (r1 = this.LLJJIJIL) == r4) {
                this.LLJJIJIL = null;
                if (r1.LJ) {
                    r1.LJ = false;
                    r1.LIZLLL.clear();
                }
            }
        }
        Iterator<Function1<00IM, Unit>> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().invoke(r9);
        }
    }
}
