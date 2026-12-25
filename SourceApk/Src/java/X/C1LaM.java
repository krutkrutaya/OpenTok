package X;

import Y.ARunnableS66S0200000_37_I1;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LaM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LaM {
    public final /* synthetic */ MusicDetailAwemeListFragment LIZ;

    public C1LaM(MusicDetailAwemeListFragment musicDetailAwemeListFragment) {
        this.LIZ = musicDetailAwemeListFragment;
    }

    public final void LIZ() {
        0GRE r1;
        View view;
        if (this.LIZ.zZ() && !Intrinsics.LJI(this.LIZ.LLZ, Boolean.FALSE)) {
            MusicDetailAwemeListFragment musicDetailAwemeListFragment = this.LIZ;
            if (!musicDetailAwemeListFragment.LLZIL && !musicDetailAwemeListFragment.LLZL && (view = musicDetailAwemeListFragment.LLLZI) != null) {
                HandlerHook.viewPost(view, new ARunnableS66S0200000_37_I1(musicDetailAwemeListFragment, view, 23));
            }
        }
        View view2 = this.LIZ.LLLZI;
        if (view2 != null) {
            00fM.LLIIJI((RelativeLayout) view2.findViewById(2131381386), 8);
        }
        0n3q r12 = this.LIZ.LLLFFI;
        if (r12 != null) {
            r12.setShowFooter(true);
        }
        RecyclerView recyclerView = this.LIZ.LLJZIJLIL;
        00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (!(adapter instanceof 0M0s) || (r1 = (0GRE) adapter) == null) {
            return;
        }
        r1.resetLoadMoreState();
    }
}
