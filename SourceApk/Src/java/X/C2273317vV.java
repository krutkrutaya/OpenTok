package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.rank.impl.sticker.dialog.RankStickerPreviewFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17vV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2273317vV extends 01Za {
    public final List<RankStickerPreviewFragment> LLJJJJLIIL;

    public C2273317vV(FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJLIIL = new ArrayList();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
    }

    public final Fragment LJJIJIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJJJLIIL, i);
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJLIIL).size();
    }
}
