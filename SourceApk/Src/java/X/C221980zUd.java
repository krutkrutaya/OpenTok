package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.android.live.effect.music.BGMListFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0zUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221980zUd extends FragmentStateAdapter {
    public final DataChannel LLJJL;
    public final List<BGMListFragment> LLJJLIIIJLLLLLLLZ;
    public final List<C222050zUk> LLJL;

    public C221980zUd(Fragment fragment, DataChannel dataChannel) {
        super(fragment);
        this.LLJJL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = new ArrayList();
    }

    public final Fragment LLJLLIL(int i) {
        DataChannel dataChannel = this.LLJJL;
        String str = ((C222050zUk) ListProtector.get(this.LLJL, i)).LIZ;
        long j = ((C222050zUk) ListProtector.get(this.LLJL, i)).LIZIZ;
        BGMListFragment bGMListFragment = new BGMListFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("name", str, bundle);
        bundle.putLong("albumId", j);
        bGMListFragment.setArguments(bundle);
        bGMListFragment.LL = dataChannel;
        if (!((ArrayList) this.LLJJLIIIJLLLLLLLZ).contains(bGMListFragment)) {
            ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(bGMListFragment);
        }
        return bGMListFragment;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJL).size();
    }
}
