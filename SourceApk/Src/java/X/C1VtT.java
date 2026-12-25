package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.choosemusic.fragment.MusicClassDetailFragment;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import java.util.ArrayList;

/* renamed from: X.1VTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTT extends 1O1b {
    public final ArrayList<MusicClassDetailFragment> LLJJJIL;
    public final ArrayList<MusicCollectionItem> LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final int LLJJL;

    public C1VTT(FragmentManager fragmentManager, String str, int i, String str2) {
        super(fragmentManager);
        this.LLJJJIL = new ArrayList<>();
        this.LLJJJJ = new ArrayList<>();
        this.LLJJJJJIL = str;
        this.LLJJL = i;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
    }

    public final Object LJJIJIL(int i) {
        return ListProtector.get(this.LLJJJIL, i);
    }

    public final void LJJIJLIJ(String str, String str2, boolean z, C324971VTj c324971VTj, int i, long j, long j2, int i2) {
        this.LLJJJIL.add(MusicClassDetailFragment.VY(str, str2, this.LLJJJJJIL, this.LLJJL, z, this.LLJJJJLIIL, 2, c324971VTj, i, null, false, j, j2, null, i2, "", "", false));
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
